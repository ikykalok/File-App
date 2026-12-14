package com.alphainventor.filemanager.core.common;

/**
 * Generic Result wrapper for asynchronous and repository operations.
 */
public abstract class Result<T> {
    public static final class Success<T> extends Result<T> {
        public final T data;
        public Success(T data) { this.data = data; }
    }
    public static final class Error<T> extends Result<T> {
        public final Throwable exception;
        public final String message;
        public Error(String message, Throwable exception) {
            this.message = message;
            this.exception = exception;
        }
        public Error(String message) { this(message, null); }
    }
    public static final class Loading<T> extends Result<T> {}
}
