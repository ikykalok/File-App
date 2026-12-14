.class public Lcom/jcraft/jsch/JSch;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/jcraft/jsch/JSch$InstanceLogger;
    }
.end annotation


# static fields
.field public static final g:Ljava/lang/String;

.field static h:Ljava/util/Hashtable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Hashtable<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field static final i:Lcom/jcraft/jsch/Logger;

.field static j:Lcom/jcraft/jsch/Logger;


# instance fields
.field final a:Lcom/jcraft/jsch/JSch$InstanceLogger;

.field private b:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lcom/jcraft/jsch/Session;",
            ">;"
        }
    .end annotation
.end field

.field private c:Lcom/jcraft/jsch/IdentityRepository;

.field private d:Lcom/jcraft/jsch/IdentityRepository;

.field private e:Lcom/jcraft/jsch/ConfigRepository;

.field private f:Lcom/jcraft/jsch/HostKeyRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    invoke-static {}, Lcom/jcraft/jsch/Version;->a()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/jcraft/jsch/JSch;->g:Ljava/lang/String;

    .line 2
    new-instance v0, Ljava/util/Hashtable;

    invoke-direct {v0}, Ljava/util/Hashtable;-><init>()V

    sput-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    .line 3
    const-string v1, "jsch.kex"

    const-string v2, "curve25519-sha256,curve25519-sha256@libssh.org,ecdh-sha2-nistp256,ecdh-sha2-nistp384,ecdh-sha2-nistp521,diffie-hellman-group-exchange-sha256,diffie-hellman-group16-sha512,diffie-hellman-group18-sha512,diffie-hellman-group14-sha256"

    invoke-static {v1, v2}, Lcom/jcraft/jsch/Util;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "kex"

    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "jsch.server_host_key"

    const-string v2, "ssh-ed25519,ecdsa-sha2-nistp256,ecdsa-sha2-nistp384,ecdsa-sha2-nistp521,rsa-sha2-512,rsa-sha2-256"

    invoke-static {v1, v2}, Lcom/jcraft/jsch/Util;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "server_host_key"

    invoke-virtual {v0, v3, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    .line 6
    const-string v1, "jsch.prefer_known_host_key_types"

    const-string v3, "yes"

    invoke-static {v1, v3}, Lcom/jcraft/jsch/Util;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 7
    const-string v4, "prefer_known_host_key_types"

    invoke-virtual {v0, v4, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "jsch.enable_strict_kex"

    invoke-static {v1, v3}, Lcom/jcraft/jsch/Util;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "enable_strict_kex"

    invoke-virtual {v0, v4, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "jsch.require_strict_kex"

    const-string v4, "no"

    invoke-static {v1, v4}, Lcom/jcraft/jsch/Util;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "require_strict_kex"

    invoke-virtual {v0, v5, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "jsch.enable_server_sig_algs"

    .line 11
    invoke-static {v1, v3}, Lcom/jcraft/jsch/Util;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 12
    const-string v5, "enable_server_sig_algs"

    invoke-virtual {v0, v5, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "jsch.enable_ext_info_in_auth"

    .line 14
    invoke-static {v1, v3}, Lcom/jcraft/jsch/Util;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 15
    const-string v5, "enable_ext_info_in_auth"

    invoke-virtual {v0, v5, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "jsch.cipher"

    const-string v5, "aes128-ctr,aes192-ctr,aes256-ctr,aes128-gcm@openssh.com,aes256-gcm@openssh.com"

    invoke-static {v1, v5}, Lcom/jcraft/jsch/Util;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "cipher.s2c"

    invoke-virtual {v0, v7, v6}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v6, "cipher.c2s"

    invoke-static {v1, v5}, Lcom/jcraft/jsch/Util;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "jsch.mac"

    const-string v5, "hmac-sha2-256-etm@openssh.com,hmac-sha2-512-etm@openssh.com,hmac-sha1-etm@openssh.com,hmac-sha2-256,hmac-sha2-512,hmac-sha1"

    invoke-static {v1, v5}, Lcom/jcraft/jsch/Util;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "mac.s2c"

    invoke-virtual {v0, v7, v6}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v6, "mac.c2s"

    invoke-static {v1, v5}, Lcom/jcraft/jsch/Util;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "jsch.compression"

    const-string v5, "none"

    invoke-static {v1, v5}, Lcom/jcraft/jsch/Util;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "compression.s2c"

    invoke-virtual {v0, v7, v6}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v6, "compression.c2s"

    invoke-static {v1, v5}, Lcom/jcraft/jsch/Util;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v6, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "jsch.lang"

    const-string v6, ""

    invoke-static {v1, v6}, Lcom/jcraft/jsch/Util;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "lang.s2c"

    invoke-virtual {v0, v8, v7}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v7, "lang.c2s"

    invoke-static {v1, v6}, Lcom/jcraft/jsch/Util;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v7, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "jsch.dhgex_min"

    const-string v7, "2048"

    invoke-static {v1, v7}, Lcom/jcraft/jsch/Util;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v7, "dhgex_min"

    invoke-virtual {v0, v7, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "jsch.dhgex_max"

    const-string v7, "8192"

    invoke-static {v1, v7}, Lcom/jcraft/jsch/Util;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v7, "dhgex_max"

    invoke-virtual {v0, v7, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "jsch.dhgex_preferred"

    const-string v7, "3072"

    invoke-static {v1, v7}, Lcom/jcraft/jsch/Util;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v7, "dhgex_preferred"

    invoke-virtual {v0, v7, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "jsch.compression_level"

    const-string v7, "6"

    invoke-static {v1, v7}, Lcom/jcraft/jsch/Util;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v8, "compression_level"

    invoke-virtual {v0, v8, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "diffie-hellman-group-exchange-sha1"

    const-string v8, "com.jcraft.jsch.DHGEX1"

    invoke-virtual {v0, v1, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "diffie-hellman-group1-sha1"

    const-string v8, "com.jcraft.jsch.DHG1"

    invoke-virtual {v0, v1, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "diffie-hellman-group14-sha1"

    const-string v8, "com.jcraft.jsch.DHG14"

    invoke-virtual {v0, v1, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "diffie-hellman-group-exchange-sha256"

    const-string v8, "com.jcraft.jsch.DHGEX256"

    invoke-virtual {v0, v1, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "diffie-hellman-group14-sha256"

    const-string v8, "com.jcraft.jsch.DHG14256"

    invoke-virtual {v0, v1, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "diffie-hellman-group15-sha512"

    const-string v9, "com.jcraft.jsch.DHG15"

    invoke-virtual {v0, v1, v9}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "diffie-hellman-group16-sha512"

    const-string v9, "com.jcraft.jsch.DHG16"

    invoke-virtual {v0, v1, v9}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "diffie-hellman-group17-sha512"

    const-string v10, "com.jcraft.jsch.DHG17"

    invoke-virtual {v0, v1, v10}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "diffie-hellman-group18-sha512"

    const-string v10, "com.jcraft.jsch.DHG18"

    invoke-virtual {v0, v1, v10}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "diffie-hellman-group14-sha256@ssh.com"

    invoke-virtual {v0, v1, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "diffie-hellman-group14-sha224@ssh.com"

    const-string v8, "com.jcraft.jsch.DHG14224"

    invoke-virtual {v0, v1, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "diffie-hellman-group15-sha256@ssh.com"

    const-string v8, "com.jcraft.jsch.DHG15256"

    invoke-virtual {v0, v1, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "diffie-hellman-group15-sha384@ssh.com"

    const-string v8, "com.jcraft.jsch.DHG15384"

    invoke-virtual {v0, v1, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "diffie-hellman-group16-sha512@ssh.com"

    invoke-virtual {v0, v1, v9}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "diffie-hellman-group16-sha384@ssh.com"

    const-string v8, "com.jcraft.jsch.DHG16384"

    invoke-virtual {v0, v1, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "diffie-hellman-group18-sha512@ssh.com"

    invoke-virtual {v0, v1, v10}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "ecdsa-sha2-nistp256"

    const-string v8, "com.jcraft.jsch.jce.SignatureECDSA256"

    invoke-virtual {v0, v1, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "ecdsa-sha2-nistp384"

    const-string v8, "com.jcraft.jsch.jce.SignatureECDSA384"

    invoke-virtual {v0, v1, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "ecdsa-sha2-nistp521"

    const-string v8, "com.jcraft.jsch.jce.SignatureECDSA521"

    invoke-virtual {v0, v1, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "ecdh-sha2-nistp256"

    const-string v8, "com.jcraft.jsch.DHEC256"

    invoke-virtual {v0, v1, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "ecdh-sha2-nistp384"

    const-string v8, "com.jcraft.jsch.DHEC384"

    invoke-virtual {v0, v1, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "ecdh-sha2-nistp521"

    const-string v8, "com.jcraft.jsch.DHEC521"

    invoke-virtual {v0, v1, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "ecdh-sha2-nistp"

    const-string v8, "com.jcraft.jsch.jce.ECDHN"

    invoke-virtual {v0, v1, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "curve25519-sha256"

    const-string v8, "com.jcraft.jsch.DH25519"

    invoke-virtual {v0, v1, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "curve25519-sha256@libssh.org"

    invoke-virtual {v0, v1, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "curve448-sha512"

    const-string v8, "com.jcraft.jsch.DH448"

    invoke-virtual {v0, v1, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "dh"

    const-string v8, "com.jcraft.jsch.jce.DH"

    invoke-virtual {v0, v1, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "3des-cbc"

    const-string v8, "com.jcraft.jsch.jce.TripleDESCBC"

    invoke-virtual {v0, v1, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "hmac-sha1"

    const-string v8, "com.jcraft.jsch.jce.HMACSHA1"

    invoke-virtual {v0, v1, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "hmac-sha1-96"

    const-string v8, "com.jcraft.jsch.jce.HMACSHA196"

    invoke-virtual {v0, v1, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "hmac-sha2-256"

    const-string v8, "com.jcraft.jsch.jce.HMACSHA256"

    invoke-virtual {v0, v1, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "hmac-sha2-512"

    const-string v8, "com.jcraft.jsch.jce.HMACSHA512"

    invoke-virtual {v0, v1, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "hmac-md5"

    const-string v8, "com.jcraft.jsch.jce.HMACMD5"

    invoke-virtual {v0, v1, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "hmac-md5-96"

    const-string v8, "com.jcraft.jsch.jce.HMACMD596"

    invoke-virtual {v0, v1, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "hmac-sha1-etm@openssh.com"

    const-string v8, "com.jcraft.jsch.jce.HMACSHA1ETM"

    invoke-virtual {v0, v1, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "hmac-sha1-96-etm@openssh.com"

    const-string v8, "com.jcraft.jsch.jce.HMACSHA196ETM"

    invoke-virtual {v0, v1, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "hmac-sha2-256-etm@openssh.com"

    const-string v8, "com.jcraft.jsch.jce.HMACSHA256ETM"

    invoke-virtual {v0, v1, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "hmac-sha2-512-etm@openssh.com"

    const-string v8, "com.jcraft.jsch.jce.HMACSHA512ETM"

    invoke-virtual {v0, v1, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "hmac-md5-etm@openssh.com"

    const-string v8, "com.jcraft.jsch.jce.HMACMD5ETM"

    invoke-virtual {v0, v1, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "hmac-md5-96-etm@openssh.com"

    const-string v8, "com.jcraft.jsch.jce.HMACMD596ETM"

    invoke-virtual {v0, v1, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "sha-1"

    const-string v8, "com.jcraft.jsch.jce.SHA1"

    invoke-virtual {v0, v1, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "sha-224"

    const-string v9, "com.jcraft.jsch.jce.SHA224"

    invoke-virtual {v0, v1, v9}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "sha-256"

    const-string v10, "com.jcraft.jsch.jce.SHA256"

    invoke-virtual {v0, v1, v10}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "sha-384"

    const-string v11, "com.jcraft.jsch.jce.SHA384"

    invoke-virtual {v0, v1, v11}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "sha-512"

    const-string v12, "com.jcraft.jsch.jce.SHA512"

    invoke-virtual {v0, v1, v12}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "md5"

    const-string v13, "com.jcraft.jsch.jce.MD5"

    invoke-virtual {v0, v1, v13}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "sha1"

    invoke-virtual {v0, v1, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "sha224"

    invoke-virtual {v0, v1, v9}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "sha256"

    invoke-virtual {v0, v1, v10}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v8, "sha384"

    invoke-virtual {v0, v8, v11}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v8, "sha512"

    invoke-virtual {v0, v8, v12}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v8, "signature.dss"

    const-string v9, "com.jcraft.jsch.jce.SignatureDSA"

    invoke-virtual {v0, v8, v9}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v8, "ssh-rsa"

    const-string v9, "com.jcraft.jsch.jce.SignatureRSA"

    invoke-virtual {v0, v8, v9}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v8, "rsa-sha2-256"

    const-string v9, "com.jcraft.jsch.jce.SignatureRSASHA256"

    invoke-virtual {v0, v8, v9}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v8, "rsa-sha2-512"

    const-string v9, "com.jcraft.jsch.jce.SignatureRSASHA512"

    invoke-virtual {v0, v8, v9}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v8, "keypairgen.dsa"

    const-string v9, "com.jcraft.jsch.jce.KeyPairGenDSA"

    invoke-virtual {v0, v8, v9}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v8, "keypairgen.rsa"

    const-string v9, "com.jcraft.jsch.jce.KeyPairGenRSA"

    invoke-virtual {v0, v8, v9}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v8, "keypairgen.ecdsa"

    const-string v9, "com.jcraft.jsch.jce.KeyPairGenECDSA"

    invoke-virtual {v0, v8, v9}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v8, "random"

    const-string v9, "com.jcraft.jsch.jce.Random"

    invoke-virtual {v0, v8, v9}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v8, "com.jcraft.jsch.CipherNone"

    invoke-virtual {v0, v5, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v5, "aes128-gcm@openssh.com"

    const-string v8, "com.jcraft.jsch.jce.AES128GCM"

    invoke-virtual {v0, v5, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v5, "aes256-gcm@openssh.com"

    const-string v8, "com.jcraft.jsch.jce.AES256GCM"

    invoke-virtual {v0, v5, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v5, "aes128-cbc"

    const-string v8, "com.jcraft.jsch.jce.AES128CBC"

    invoke-virtual {v0, v5, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v5, "aes192-cbc"

    const-string v8, "com.jcraft.jsch.jce.AES192CBC"

    invoke-virtual {v0, v5, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v5, "aes256-cbc"

    const-string v8, "com.jcraft.jsch.jce.AES256CBC"

    invoke-virtual {v0, v5, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v5, "rijndael-cbc@lysator.liu.se"

    const-string v8, "com.jcraft.jsch.jce.AES256CBC"

    invoke-virtual {v0, v5, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v5, "chacha20-poly1305@openssh.com"

    const-string v8, "com.jcraft.jsch.bc.ChaCha20Poly1305"

    invoke-virtual {v0, v5, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v5, "aes128-ctr"

    const-string v8, "com.jcraft.jsch.jce.AES128CTR"

    invoke-virtual {v0, v5, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v5, "aes192-ctr"

    const-string v8, "com.jcraft.jsch.jce.AES192CTR"

    invoke-virtual {v0, v5, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v5, "aes256-ctr"

    const-string v8, "com.jcraft.jsch.jce.AES256CTR"

    invoke-virtual {v0, v5, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v5, "3des-ctr"

    const-string v8, "com.jcraft.jsch.jce.TripleDESCTR"

    invoke-virtual {v0, v5, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v5, "userauth.none"

    const-string v8, "com.jcraft.jsch.UserAuthNone"

    invoke-virtual {v0, v5, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v5, "userauth.password"

    const-string v8, "com.jcraft.jsch.UserAuthPassword"

    invoke-virtual {v0, v5, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v5, "userauth.keyboard-interactive"

    const-string v8, "com.jcraft.jsch.UserAuthKeyboardInteractive"

    invoke-virtual {v0, v5, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v5, "userauth.publickey"

    const-string v8, "com.jcraft.jsch.UserAuthPublicKey"

    invoke-virtual {v0, v5, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v5, "userauth.gssapi-with-mic"

    const-string v8, "com.jcraft.jsch.UserAuthGSSAPIWithMIC"

    invoke-virtual {v0, v5, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v5, "gssapi-with-mic.krb5"

    const-string v8, "com.jcraft.jsch.jgss.GSSContextKrb5"

    invoke-virtual {v0, v5, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v5, "zlib"

    const-string v8, "com.jcraft.jsch.jzlib.Compression"

    invoke-virtual {v0, v5, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v5, "zlib@openssh.com"

    const-string v8, "com.jcraft.jsch.jzlib.Compression"

    invoke-virtual {v0, v5, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v5, "pbkdf"

    const-string v8, "com.jcraft.jsch.jce.PBKDF"

    invoke-virtual {v0, v5, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v5, "pbkdf2-hmac-sha1"

    const-string v8, "com.jcraft.jsch.jce.PBKDF2HMACSHA1"

    invoke-virtual {v0, v5, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v5, "pbkdf2-hmac-sha224"

    const-string v8, "com.jcraft.jsch.jce.PBKDF2HMACSHA224"

    invoke-virtual {v0, v5, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v5, "pbkdf2-hmac-sha256"

    const-string v8, "com.jcraft.jsch.jce.PBKDF2HMACSHA256"

    invoke-virtual {v0, v5, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v5, "pbkdf2-hmac-sha384"

    const-string v8, "com.jcraft.jsch.jce.PBKDF2HMACSHA384"

    invoke-virtual {v0, v5, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v5, "pbkdf2-hmac-sha512"

    const-string v8, "com.jcraft.jsch.jce.PBKDF2HMACSHA512"

    invoke-virtual {v0, v5, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v5, "bcrypt"

    const-string v8, "com.jcraft.jsch.jbcrypt.JBCrypt"

    invoke-virtual {v0, v5, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v5, "argon2"

    const-string v8, "com.jcraft.jsch.bc.Argon2"

    invoke-virtual {v0, v5, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v5, "scrypt"

    const-string v8, "com.jcraft.jsch.bc.SCrypt"

    invoke-virtual {v0, v5, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    invoke-static {}, Lcom/jcraft/jsch/JavaVersion;->a()I

    move-result v0

    const/16 v5, 0xb

    if-lt v0, v5, :cond_0

    .line 117
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v5, "xdh"

    const-string v8, "com.jcraft.jsch.jce.XDH"

    invoke-virtual {v0, v5, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 118
    :cond_0
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v5, "xdh"

    const-string v8, "com.jcraft.jsch.bc.XDH"

    invoke-virtual {v0, v5, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    :goto_0
    invoke-static {}, Lcom/jcraft/jsch/JavaVersion;->a()I

    move-result v0

    const/16 v5, 0xf

    if-lt v0, v5, :cond_1

    .line 120
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v5, "keypairgen.eddsa"

    const-string v8, "com.jcraft.jsch.jce.KeyPairGenEdDSA"

    invoke-virtual {v0, v5, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v5, "ssh-ed25519"

    const-string v8, "com.jcraft.jsch.jce.SignatureEd25519"

    invoke-virtual {v0, v5, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v5, "ssh-ed448"

    const-string v8, "com.jcraft.jsch.jce.SignatureEd448"

    invoke-virtual {v0, v5, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 123
    :cond_1
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v5, "keypairgen.eddsa"

    const-string v8, "com.jcraft.jsch.bc.KeyPairGenEdDSA"

    invoke-virtual {v0, v5, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v5, "ssh-ed25519"

    const-string v8, "com.jcraft.jsch.bc.SignatureEd25519"

    invoke-virtual {v0, v5, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v5, "ssh-ed448"

    const-string v8, "com.jcraft.jsch.bc.SignatureEd448"

    invoke-virtual {v0, v5, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    :goto_1
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v5, "keypairgen_fromprivate.eddsa"

    const-string v8, "com.jcraft.jsch.bc.KeyPairGenEdDSA"

    invoke-virtual {v0, v5, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v5, "StrictHostKeyChecking"

    const-string v8, "ask"

    invoke-virtual {v0, v5, v8}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v5, "HashKnownHosts"

    invoke-virtual {v0, v5, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v5, "jsch.preferred_authentications"

    const-string v8, "gssapi-with-mic,publickey,keyboard-interactive,password"

    invoke-static {v5, v8}, Lcom/jcraft/jsch/Util;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v8, "PreferredAuthentications"

    invoke-virtual {v0, v8, v5}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v5, "jsch.client_pubkey"

    invoke-static {v5, v2}, Lcom/jcraft/jsch/Util;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "PubkeyAcceptedAlgorithms"

    invoke-virtual {v0, v5, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v2, "jsch.client_pubkey"

    const-string v5, "ssh-ed25519,ecdsa-sha2-nistp256,ecdsa-sha2-nistp384,ecdsa-sha2-nistp521,ssh-rsa,rsa-sha2-256,rsa-sha2-512,ssh-dss"

    invoke-static {v2, v5}, Lcom/jcraft/jsch/Util;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "PubkeyAcceptedAlgorithmsOldServer"

    invoke-virtual {v0, v5, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v2, "jsch.enable_pubkey_auth_query"

    .line 133
    invoke-static {v2, v3}, Lcom/jcraft/jsch/Util;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 134
    const-string v5, "enable_pubkey_auth_query"

    invoke-virtual {v0, v5, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v2, "jsch.try_additional_pubkey_algorithms"

    .line 136
    invoke-static {v2, v3}, Lcom/jcraft/jsch/Util;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 137
    const-string v5, "try_additional_pubkey_algorithms"

    invoke-virtual {v0, v5, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v2, "jsch.enable_auth_none"

    invoke-static {v2, v3}, Lcom/jcraft/jsch/Util;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "enable_auth_none"

    invoke-virtual {v0, v5, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v2, "jsch.use_sftp_write_flush_workaround"

    .line 140
    invoke-static {v2, v3}, Lcom/jcraft/jsch/Util;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 141
    const-string v3, "use_sftp_write_flush_workaround"

    invoke-virtual {v0, v3, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v2, "jsch.check_ciphers"

    const-string v3, "chacha20-poly1305@openssh.com"

    .line 143
    invoke-static {v2, v3}, Lcom/jcraft/jsch/Util;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 144
    const-string v3, "CheckCiphers"

    invoke-virtual {v0, v3, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v2, "jsch.check_macs"

    invoke-static {v2, v6}, Lcom/jcraft/jsch/Util;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "CheckMacs"

    invoke-virtual {v0, v3, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v2, "jsch.check_kexes"

    const-string v3, "sntrup761x25519-sha512@openssh.com,curve25519-sha256,curve25519-sha256@libssh.org,curve448-sha512"

    invoke-static {v2, v3}, Lcom/jcraft/jsch/Util;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "CheckKexes"

    invoke-virtual {v0, v3, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v2, "jsch.check_signatures"

    const-string v3, "ssh-ed25519,ssh-ed448"

    .line 148
    invoke-static {v2, v3}, Lcom/jcraft/jsch/Util;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 149
    const-string v3, "CheckSignatures"

    invoke-virtual {v0, v3, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v2, "jsch.fingerprint_hash"

    invoke-static {v2, v1}, Lcom/jcraft/jsch/Util;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "FingerprintHash"

    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "jsch.max_auth_tries"

    invoke-static {v1, v7}, Lcom/jcraft/jsch/Util;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "MaxAuthTries"

    invoke-virtual {v0, v2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    const-string v1, "ClearAllForwardings"

    invoke-virtual {v0, v1, v4}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    new-instance v0, Lcom/jcraft/jsch/JSch$1;

    invoke-direct {v0}, Lcom/jcraft/jsch/JSch$1;-><init>()V

    sput-object v0, Lcom/jcraft/jsch/JSch;->i:Lcom/jcraft/jsch/Logger;

    .line 154
    sput-object v0, Lcom/jcraft/jsch/JSch;->j:Lcom/jcraft/jsch/Logger;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/jcraft/jsch/JSch$InstanceLogger;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lcom/jcraft/jsch/JSch$InstanceLogger;-><init>(Lcom/jcraft/jsch/JSch$1;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/jcraft/jsch/JSch;->a:Lcom/jcraft/jsch/JSch$InstanceLogger;

    .line 11
    .line 12
    new-instance v2, Ljava/util/Vector;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v2, p0, Lcom/jcraft/jsch/JSch;->b:Ljava/util/Vector;

    .line 18
    .line 19
    new-instance v2, Lcom/jcraft/jsch/LocalIdentityRepository;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Lcom/jcraft/jsch/LocalIdentityRepository;-><init>(Lcom/jcraft/jsch/JSch$InstanceLogger;)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lcom/jcraft/jsch/JSch;->c:Lcom/jcraft/jsch/IdentityRepository;

    .line 25
    .line 26
    iput-object v2, p0, Lcom/jcraft/jsch/JSch;->d:Lcom/jcraft/jsch/IdentityRepository;

    .line 27
    .line 28
    iput-object v1, p0, Lcom/jcraft/jsch/JSch;->e:Lcom/jcraft/jsch/ConfigRepository;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/jcraft/jsch/JSch;->f:Lcom/jcraft/jsch/HostKeyRepository;

    .line 31
    .line 32
    return-void
.end method

.method public static f(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    const-string v1, "PubkeyAcceptedKeyTypes"

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string p0, "PubkeyAcceptedAlgorithms"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    sget-object v1, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/String;

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-object p0

    .line 27
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p0
.end method

.method public static k()Lcom/jcraft/jsch/Logger;
    .locals 1

    .line 1
    sget-object v0, Lcom/jcraft/jsch/JSch;->j:Lcom/jcraft/jsch/Logger;

    .line 2
    .line 3
    return-object v0
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "PubkeyAcceptedKeyTypes"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    .line 10
    .line 11
    const-string v0, "PubkeyAcceptedAlgorithms"

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Lcom/jcraft/jsch/JSch;->h:Ljava/util/Hashtable;

    .line 18
    .line 19
    invoke-virtual {v0, p0, p1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a(Lcom/jcraft/jsch/Identity;[B)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/JSchException;
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    :try_start_0
    array-length v0, p2

    .line 4
    new-array v0, v0, [B

    .line 5
    .line 6
    array-length v1, p2

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {p2, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    :try_start_1
    invoke-interface {p1, v0}, Lcom/jcraft/jsch/Identity;->e([B)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/jcraft/jsch/Util;->g([B)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    move-object p2, v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_1
    move-exception p1

    .line 22
    :goto_0
    invoke-static {p2}, Lcom/jcraft/jsch/Util;->g([B)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_0
    :goto_1
    iget-object p2, p0, Lcom/jcraft/jsch/JSch;->d:Lcom/jcraft/jsch/IdentityRepository;

    .line 27
    .line 28
    instance-of v0, p2, Lcom/jcraft/jsch/LocalIdentityRepository;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    check-cast p2, Lcom/jcraft/jsch/LocalIdentityRepository;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lcom/jcraft/jsch/LocalIdentityRepository;->e(Lcom/jcraft/jsch/Identity;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    instance-of p2, p1, Lcom/jcraft/jsch/IdentityFile;

    .line 39
    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    invoke-interface {p1}, Lcom/jcraft/jsch/Identity;->c()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_2

    .line 47
    .line 48
    iget-object p2, p0, Lcom/jcraft/jsch/JSch;->d:Lcom/jcraft/jsch/IdentityRepository;

    .line 49
    .line 50
    check-cast p1, Lcom/jcraft/jsch/IdentityFile;

    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/jcraft/jsch/IdentityFile;->g()Lcom/jcraft/jsch/KeyPair;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lcom/jcraft/jsch/KeyPair;->g()[B

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p2, p1}, Lcom/jcraft/jsch/IdentityRepository;->b([B)Z

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    monitor-enter p0

    .line 65
    :try_start_2
    iget-object p2, p0, Lcom/jcraft/jsch/JSch;->d:Lcom/jcraft/jsch/IdentityRepository;

    .line 66
    .line 67
    instance-of v0, p2, Lcom/jcraft/jsch/IdentityRepositoryWrapper;

    .line 68
    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    new-instance v0, Lcom/jcraft/jsch/IdentityRepositoryWrapper;

    .line 72
    .line 73
    invoke-direct {v0, p2}, Lcom/jcraft/jsch/IdentityRepositoryWrapper;-><init>(Lcom/jcraft/jsch/IdentityRepository;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lcom/jcraft/jsch/JSch;->p(Lcom/jcraft/jsch/IdentityRepository;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catchall_2
    move-exception p1

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    :goto_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 83
    iget-object p2, p0, Lcom/jcraft/jsch/JSch;->d:Lcom/jcraft/jsch/IdentityRepository;

    .line 84
    .line 85
    check-cast p2, Lcom/jcraft/jsch/IdentityRepositoryWrapper;

    .line 86
    .line 87
    invoke-virtual {p2, p1}, Lcom/jcraft/jsch/IdentityRepositoryWrapper;->e(Lcom/jcraft/jsch/Identity;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :goto_3
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 92
    throw p1
.end method

.method public b(Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/JSchException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/jcraft/jsch/JSch;->c(Ljava/lang/String;[B)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public c(Ljava/lang/String;[B)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/JSchException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/jcraft/jsch/JSch;->a:Lcom/jcraft/jsch/JSch$InstanceLogger;

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Lcom/jcraft/jsch/IdentityFile;->h(Ljava/lang/String;Ljava/lang/String;Lcom/jcraft/jsch/JSch$InstanceLogger;)Lcom/jcraft/jsch/IdentityFile;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/jcraft/jsch/JSch;->a(Lcom/jcraft/jsch/Identity;[B)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public d(Ljava/lang/String;[B[B[B)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/JSchException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/JSch;->a:Lcom/jcraft/jsch/JSch$InstanceLogger;

    .line 2
    .line 3
    invoke-static {p1, p2, p3, v0}, Lcom/jcraft/jsch/IdentityFile;->i(Ljava/lang/String;[B[BLcom/jcraft/jsch/JSch$InstanceLogger;)Lcom/jcraft/jsch/IdentityFile;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1, p4}, Lcom/jcraft/jsch/JSch;->a(Lcom/jcraft/jsch/Identity;[B)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected e(Lcom/jcraft/jsch/Session;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/JSch;->b:Ljava/util/Vector;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/jcraft/jsch/JSch;->b:Ljava/util/Vector;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public g()Lcom/jcraft/jsch/ConfigRepository;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/JSch;->e:Lcom/jcraft/jsch/ConfigRepository;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Lcom/jcraft/jsch/HostKeyRepository;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/JSch;->f:Lcom/jcraft/jsch/HostKeyRepository;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/jcraft/jsch/KnownHosts;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/jcraft/jsch/KnownHosts;-><init>(Lcom/jcraft/jsch/JSch;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/jcraft/jsch/JSch;->f:Lcom/jcraft/jsch/HostKeyRepository;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/jcraft/jsch/JSch;->f:Lcom/jcraft/jsch/HostKeyRepository;

    .line 13
    .line 14
    return-object v0
.end method

.method public declared-synchronized i()Lcom/jcraft/jsch/IdentityRepository;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/jcraft/jsch/JSch;->d:Lcom/jcraft/jsch/IdentityRepository;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public j()Lcom/jcraft/jsch/Logger;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/JSch;->a:Lcom/jcraft/jsch/JSch$InstanceLogger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/jcraft/jsch/JSch$InstanceLogger;->a()Lcom/jcraft/jsch/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;I)Lcom/jcraft/jsch/Session;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/jcraft/jsch/JSchException;
        }
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    new-instance v0, Lcom/jcraft/jsch/Session;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/jcraft/jsch/Session;-><init>(Lcom/jcraft/jsch/JSch;Ljava/lang/String;Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    new-instance p1, Lcom/jcraft/jsch/JSchException;

    .line 10
    .line 11
    const-string p2, "host must not be null."

    .line 12
    .line 13
    invoke-direct {p1, p2}, Lcom/jcraft/jsch/JSchException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1
.end method

.method protected m(Lcom/jcraft/jsch/Session;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/jcraft/jsch/JSch;->b:Ljava/util/Vector;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/jcraft/jsch/JSch;->b:Ljava/util/Vector;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    monitor-exit v0

    .line 11
    return p1

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p1
.end method

.method public o(Lcom/jcraft/jsch/HostKeyRepository;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/jcraft/jsch/JSch;->f:Lcom/jcraft/jsch/HostKeyRepository;

    .line 2
    .line 3
    return-void
.end method

.method public declared-synchronized p(Lcom/jcraft/jsch/IdentityRepository;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-object p1, p0, Lcom/jcraft/jsch/JSch;->c:Lcom/jcraft/jsch/IdentityRepository;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/jcraft/jsch/JSch;->d:Lcom/jcraft/jsch/IdentityRepository;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/jcraft/jsch/JSch;->d:Lcom/jcraft/jsch/IdentityRepository;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    :goto_0
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1
.end method
