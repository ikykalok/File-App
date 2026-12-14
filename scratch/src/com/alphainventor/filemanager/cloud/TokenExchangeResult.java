package com.alphainventor.filemanager.cloud;

public class TokenExchangeResult {
    public boolean success = false;
    public String accessToken = null;
    public String refreshToken = null;
    public int expiresIn = 3600;
    public String email = null;
    public String displayName = null;
    public String error = null;
}
