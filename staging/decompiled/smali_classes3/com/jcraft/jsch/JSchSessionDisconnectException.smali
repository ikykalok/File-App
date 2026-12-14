.class public Lcom/jcraft/jsch/JSchSessionDisconnectException;
.super Lcom/jcraft/jsch/JSchException;
.source "SourceFile"


# instance fields
.field private final X:Ljava/lang/String;

.field private final Y:Ljava/lang/String;

.field private final q:I


# direct methods
.method constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/jcraft/jsch/JSchSessionDisconnectException;->q:I

    .line 5
    .line 6
    iput-object p3, p0, Lcom/jcraft/jsch/JSchSessionDisconnectException;->X:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lcom/jcraft/jsch/JSchSessionDisconnectException;->Y:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method
