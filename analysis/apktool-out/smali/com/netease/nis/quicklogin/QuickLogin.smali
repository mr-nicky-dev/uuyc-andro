.class public Lcom/netease/nis/quicklogin/QuickLogin;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static DEBUG:Z = false

.field public static final SDK_VERSION:Ljava/lang/String; = "1.6.4"

.field public static final TAG:Ljava/lang/String; = "QuickLogin"

.field public static fetchNumberTimeout:I = 0x5

.field public static isAllowedUploadInfo:Z = true

.field public static prefetchDataStartTime:J = 0x0L

.field public static prefetchNumberTimeout:I = 0x8

.field public static final publicKey:Ljava/lang/String; = "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAjZBIRMtccHrq2VXapzir50diR1uZrR/SHc/mHMvW7sCZ7Bw/VfJkgdYCaNyyLLiIuOGw/OxHiocw95qPayfiMJkkKSR+XUc5KKWQuFSHmw2LNmq9YPdVtsqAjAQ4Qe3XcN1WQnrSpLsLer0WFSI+h0riBnvR9y9kn25RlC/uCvEo0//4r340RgOC1XLr3OPE1Nxc4WbrTN8uEB0hZ6PtWAY0ZQ6X8G+EXecbWHIhgBi9LhKhsZmIx3u/O+z+Jqx54nGgNhxVawsHtUBblT/oUAJzO0NkvYU0zFZ2ses9VnXXo/QwoYqcwnLIcf7zrQg5nVLTNyVpPZAFNdF/WsYJLQIDAQAB"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroid/content/Context;

.field public c:Lcom/netease/nis/quicklogin/d;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Lorg/json/JSONObject;

.field public k:Z

.field public l:Z

.field public m:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/netease/nis/quicklogin/QuickLogin;->g:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/netease/nis/quicklogin/QuickLogin;->j:Lorg/json/JSONObject;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/netease/nis/quicklogin/QuickLogin;->k:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/netease/nis/quicklogin/QuickLogin;->l:Z

    .line 13
    .line 14
    return-void
.end method

.method public static a(Lcom/netease/nis/quicklogin/QuickLogin;)Lcom/netease/nis/quicklogin/d;
    .locals 4

    .line 62
    iget-boolean v0, p0, Lcom/netease/nis/quicklogin/QuickLogin;->k:Z

    if-eqz v0, :cond_1

    .line 63
    iget-object v1, p0, Lcom/netease/nis/quicklogin/QuickLogin;->i:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/netease/nis/quicklogin/QuickLogin;->h:Ljava/lang/String;

    if-eqz v1, :cond_0

    goto :goto_0

    .line 64
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "appKey,appId is not allowed to be null"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 65
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/netease/nis/quicklogin/QuickLogin;->g:Ljava/lang/String;

    if-eqz v1, :cond_3

    .line 66
    iget-object v2, p0, Lcom/netease/nis/quicklogin/QuickLogin;->b:Landroid/content/Context;

    if-eqz v2, :cond_2

    .line 67
    new-instance v3, LFc/a;

    .line 68
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 69
    iput-boolean v0, v3, LFc/a;->d:Z

    .line 70
    iget-object v0, p0, Lcom/netease/nis/quicklogin/QuickLogin;->h:Ljava/lang/String;

    .line 71
    iput-object v0, v3, LFc/a;->b:Ljava/lang/String;

    .line 72
    iget-object v0, p0, Lcom/netease/nis/quicklogin/QuickLogin;->i:Ljava/lang/String;

    .line 73
    iput-object v0, v3, LFc/a;->a:Ljava/lang/String;

    .line 74
    iput-object v1, v3, LFc/a;->e:Ljava/lang/Object;

    .line 75
    iget p0, p0, Lcom/netease/nis/quicklogin/QuickLogin;->e:I

    .line 76
    iput p0, v3, LFc/a;->c:I

    .line 77
    new-instance p0, Lcom/netease/nis/quicklogin/d;

    invoke-direct {p0, v2, v3}, Lcom/netease/nis/quicklogin/d;-><init>(Landroid/content/Context;LFc/a;)V

    return-object p0

    .line 78
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "mContext is not allowed to be null"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 79
    :cond_3
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "YDToken is not allowed to be null"

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static getInstance()Lcom/netease/nis/quicklogin/QuickLogin;
    .locals 1

    .line 3
    sget-object v0, Lcom/netease/nis/quicklogin/c;->a:Lcom/netease/nis/quicklogin/QuickLogin;

    return-object v0
.end method

.method public static getInstance(Landroid/content/Context;Ljava/lang/String;)Lcom/netease/nis/quicklogin/QuickLogin;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/nis/quicklogin/c;->a:Lcom/netease/nis/quicklogin/QuickLogin;

    .line 2
    invoke-virtual {v0, p0, p1}, Lcom/netease/nis/quicklogin/QuickLogin;->init(Landroid/content/Context;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a(ILjava/lang/String;)V
    .locals 4

    .line 46
    invoke-static {}, Lg8/e;->c()Lg8/e;

    move-result-object v0

    .line 47
    iget-object v1, v0, Lg8/e;->a:Ln8/f;

    .line 48
    const-string v2, "1.6.4"

    iput-object v2, v1, Ln8/f;->c:Ljava/lang/Object;

    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Ln8/f;->b:Ljava/lang/Object;

    .line 50
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    iput-object v2, v1, Ln8/f;->e:Ljava/lang/Object;

    .line 51
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    iput-object v2, v1, Ln8/f;->f:Ljava/lang/Object;

    .line 52
    iget-object v0, v0, Lg8/e;->a:Ln8/f;

    const-string v1, "userErr"

    iput-object v1, v0, Ln8/f;->d:Ljava/lang/Object;

    .line 53
    iget-object v0, v0, Ln8/f;->g:Ljava/lang/Object;

    check-cast v0, LMf/n;

    iput p1, v0, LMf/n;->a:I

    .line 54
    iput-object p2, v0, LMf/n;->d:Ljava/lang/Object;

    .line 55
    const-string p1, ""

    iput-object p1, v0, LMf/n;->b:Ljava/lang/Object;

    .line 56
    iput-object p1, v0, LMf/n;->c:Ljava/lang/Object;

    .line 57
    iput-object p1, v0, LMf/n;->e:Ljava/lang/Object;

    .line 58
    iput-object p1, v0, LMf/n;->f:Ljava/lang/Object;

    .line 59
    invoke-static {}, Lg8/e;->c()Lg8/e;

    move-result-object p1

    invoke-virtual {p1}, Lg8/e;->d()V

    return-void
.end method

.method public final a(Lcom/netease/nis/quicklogin/listener/QuickLoginListener;Ljava/lang/String;)V
    .locals 2

    .line 80
    instance-of v0, p1, Lcom/netease/nis/quicklogin/listener/QuickLoginPreMobileListener;

    const-string v1, "\u6613\u76fetoken\u4e3a\u7a7a"

    if-eqz v0, :cond_1

    .line 81
    iget-object v0, p0, Lcom/netease/nis/quicklogin/QuickLogin;->g:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-interface {p1, v1, p2}, Lcom/netease/nis/quicklogin/listener/QuickLoginListener;->onGetMobileNumberError(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 82
    :cond_1
    instance-of v0, p1, Lcom/netease/nis/quicklogin/listener/QuickLoginTokenListener;

    if-eqz v0, :cond_3

    .line 83
    iget-object v0, p0, Lcom/netease/nis/quicklogin/QuickLogin;->g:Ljava/lang/String;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    invoke-interface {p1, v1, p2}, Lcom/netease/nis/quicklogin/listener/QuickLoginListener;->onGetTokenError(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/netease/nis/quicklogin/listener/QuickLoginListener;Lcom/netease/nis/quicklogin/b;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/nis/quicklogin/QuickLogin;->b:Landroid/content/Context;

    invoke-static {v0}, Lg8/a;->a(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/netease/nis/quicklogin/QuickLogin;->e:I

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "networkType:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/netease/nis/quicklogin/QuickLogin;->e:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/netease/nis/basesdk/Logger;->d(Ljava/lang/String;)V

    .line 3
    iget v0, p0, Lcom/netease/nis/quicklogin/QuickLogin;->e:I

    const/4 v2, 0x5

    if-ne v0, v2, :cond_0

    const/4 v0, -0x5

    .line 4
    const-string v2, "\u65e0\u6cd5\u5224\u65ad\u7f51\u7edc\u7c7b\u578b"

    invoke-virtual {p0, v0, v2}, Lcom/netease/nis/quicklogin/QuickLogin;->a(ILjava/lang/String;)V

    .line 5
    invoke-virtual {p0, p2, v2}, Lcom/netease/nis/quicklogin/QuickLogin;->a(Lcom/netease/nis/quicklogin/listener/QuickLoginListener;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x4

    if-ne v0, v2, :cond_1

    const/4 v0, -0x4

    const-string v2, "\u5f53\u524d\u4ec5wifi\u8054\u7f51"

    .line 6
    invoke-virtual {p0, v0, v2}, Lcom/netease/nis/quicklogin/QuickLogin;->a(ILjava/lang/String;)V

    const-string v0, "\u5f53\u524d\u4ec5wifi\u8054\u7f51\uff0c\u8bf7\u8fde\u63a5\u6570\u636e\u6d41\u91cf"

    .line 7
    invoke-virtual {p0, p2, v0}, Lcom/netease/nis/quicklogin/QuickLogin;->a(Lcom/netease/nis/quicklogin/listener/QuickLoginListener;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_1
    iget-boolean v0, p0, Lcom/netease/nis/quicklogin/QuickLogin;->k:Z

    if-nez v0, :cond_3

    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0xb

    if-eq v0, v2, :cond_3

    :cond_2
    const-string v0, "\u8f93\u5165\u624b\u673a\u53f7\u4e0d\u5408\u6cd5\uff0c\u8bf7\u68c0\u67e5\u540e\u91cd\u65b0\u8f93\u5165"

    .line 10
    invoke-virtual {p0, p2, v0}, Lcom/netease/nis/quicklogin/QuickLogin;->a(Lcom/netease/nis/quicklogin/listener/QuickLoginListener;Ljava/lang/String;)V

    return-void

    :cond_3
    const/16 v0, 0x10

    .line 11
    invoke-static {v0}, Lcom/netease/nis/basesdk/EncryptUtil;->getRandomString(I)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0xc

    .line 12
    invoke-static {v0}, Lcom/netease/nis/basesdk/EncryptUtil;->getRandomString(I)Ljava/lang/String;

    move-result-object v9

    .line 13
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 14
    iget-object v0, p0, Lcom/netease/nis/quicklogin/QuickLogin;->d:Ljava/lang/String;

    const-string v3, "businessId"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    iget-boolean v0, p0, Lcom/netease/nis/quicklogin/QuickLogin;->k:Z

    if-eqz v0, :cond_4

    .line 16
    iget v0, p0, Lcom/netease/nis/quicklogin/QuickLogin;->e:I

    const-string v3, "operatorType"

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_0

    :cond_4
    const-string v0, "phone"

    .line 17
    invoke-virtual {v2, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_0
    const-string v0, "envType"

    const/4 v3, 0x1

    .line 18
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const/16 v0, 0x20

    .line 19
    invoke-static {v0}, Lcom/netease/nis/basesdk/EncryptUtil;->getRandomString(I)Ljava/lang/String;

    move-result-object v0

    const-string v4, "nonce"

    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-string v0, "timestamp"

    invoke-virtual {v2, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 21
    :try_start_0
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    .line 22
    new-instance v4, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {v8}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    const-string v6, "AES"

    invoke-direct {v4, v5, v6}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    const-string v5, "AES/GCM/NoPadding"

    .line 23
    invoke-static {v5}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v5

    .line 24
    new-instance v6, Ljavax/crypto/spec/GCMParameterSpec;

    invoke-virtual {v9}, Ljava/lang/String;->getBytes()[B

    move-result-object v10

    const/16 v11, 0x80

    invoke-direct {v6, v11, v10}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    invoke-virtual {v5, v3, v4, v6}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-virtual {v5, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    const/16 v3, 0xa

    .line 26
    invoke-static {v0, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/netease/nis/basesdk/Logger;->e(Ljava/lang/String;)V

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p2, v3}, Lcom/netease/nis/quicklogin/QuickLogin;->a(Lcom/netease/nis/quicklogin/listener/QuickLoginListener;Ljava/lang/String;)V

    .line 29
    iget-object v3, p0, Lcom/netease/nis/quicklogin/QuickLogin;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "AES\u52a0\u5bc6\u5f02\u5e38\uff1a"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v2, "AES_ENCRYPT_ERROR"

    const/4 v4, -0x1

    move-object v1, p0

    .line 31
    invoke-virtual/range {v1 .. v6}, Lcom/netease/nis/quicklogin/QuickLogin;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 32
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "MIIBIjANBgkqhkiG9w0BAQEFAAOCAQ8AMIIBCgKCAQEAjZBIRMtccHrq2VXapzir50diR1uZrR/SHc/mHMvW7sCZ7Bw/VfJkgdYCaNyyLLiIuOGw/OxHiocw95qPayfiMJkkKSR+XUc5KKWQuFSHmw2LNmq9YPdVtsqAjAQ4Qe3XcN1WQnrSpLsLer0WFSI+h0riBnvR9y9kn25RlC/uCvEo0//4r340RgOC1XLr3OPE1Nxc4WbrTN8uEB0hZ6PtWAY0ZQ6X8G+EXecbWHIhgBi9LhKhsZmIx3u/O+z+Jqx54nGgNhxVawsHtUBblT/oUAJzO0NkvYU0zFZ2ses9VnXXo/QwoYqcwnLIcf7zrQg5nVLTNyVpPZAFNdF/WsYJLQIDAQAB"

    invoke-static {v2, v3}, Lcom/netease/nis/basesdk/EncryptUtil;->RSAEncrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v5, v8

    .line 33
    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    const-string v3, "d"

    .line 34
    invoke-virtual {v8, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "rk"

    .line 35
    invoke-virtual {v8, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    invoke-virtual {p0}, Lcom/netease/nis/quicklogin/QuickLogin;->getSDKVersion()Ljava/lang/String;

    move-result-object v0

    const-string v2, "version"

    invoke-virtual {v8, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    iget-object v0, p0, Lcom/netease/nis/quicklogin/QuickLogin;->j:Lorg/json/JSONObject;

    if-eqz v0, :cond_5

    .line 38
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "extData"

    invoke-virtual {v8, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    :cond_5
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    const-string v0, "terminal"

    const-string v3, "1"

    .line 40
    invoke-virtual {v10, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "1.6.4"

    .line 41
    invoke-virtual {v10, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v2, "model"

    invoke-virtual {v10, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    const-string v2, "osVersion"

    invoke-virtual {v10, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 45
    iget-object v11, p0, Lcom/netease/nis/quicklogin/QuickLogin;->a:Ljava/lang/String;

    new-instance v0, Lcom/netease/nis/quicklogin/a;

    move-object v1, p0

    move-object v4, p2

    move-object v7, p3

    move-object v6, v9

    invoke-direct/range {v0 .. v8}, Lcom/netease/nis/quicklogin/a;-><init>(Lcom/netease/nis/quicklogin/QuickLogin;JLcom/netease/nis/quicklogin/listener/QuickLoginListener;Ljava/lang/String;Ljava/lang/String;Lcom/netease/nis/quicklogin/b;Ljava/util/HashMap;)V

    invoke-static {v11, v8, v10, v0}, Lcom/netease/nis/basesdk/HttpUtil;->doPostRequestByForm(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lcom/netease/nis/basesdk/HttpUtil$ResponseCallBack;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 60
    invoke-static {}, Lg8/e;->c()Lg8/e;

    move-result-object v0

    const-string v1, "parseErr"

    const-string v7, ""

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v7}, Lg8/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    invoke-static {}, Lg8/e;->c()Lg8/e;

    move-result-object p1

    invoke-virtual {p1}, Lg8/e;->d()V

    return-void
.end method

.method public checkNetWork(Landroid/content/Context;)I
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Lg8/a;->a(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p1

    .line 6
    :catch_0
    move-exception p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/netease/nis/basesdk/Logger;->e(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x5

    .line 15
    return p1
.end method

.method public clearScripCache(Landroid/content/Context;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->getInstance(Landroid/content/Context;)Lcom/cmic/sso/sdk/auth/AuthnHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->delScrip()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 6
    .line 7
    .line 8
    :try_start_1
    invoke-static {}, Lcom/unicom/online/account/shield/UniAccountHelper;->getInstance()Lcom/unicom/online/account/shield/UniAccountHelper;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/unicom/online/account/shield/UniAccountHelper;->clearCache()Lcom/unicom/online/account/shield/UniAccountHelper;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 13
    .line 14
    .line 15
    :catch_0
    const-string v0, "timeend"

    .line 16
    .line 17
    :try_start_2
    const-string v1, "yd_share_data"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {p1, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_1
    move-exception p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    .line 41
    .line 42
    new-instance v0, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v1, "clearScripCache Exception="

    .line 45
    .line 46
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lcom/netease/nis/basesdk/Logger;->e(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    return-void
.end method

.method public getOperatorType(Landroid/content/Context;)I
    .locals 3

    .line 1
    const-string v0, "operatortype"

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    :try_start_0
    invoke-static {p1}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->getInstance(Landroid/content/Context;)Lcom/cmic/sso/sdk/auth/AuthnHelper;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {v2, p1}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->getNetworkType(Landroid/content/Context;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, "1"

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x2

    .line 31
    return p1

    .line 32
    :cond_0
    const-string v0, "2"

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 p1, 0x3

    .line 41
    return p1

    .line 42
    :cond_1
    const-string v0, "3"

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    return p1

    .line 52
    :catch_0
    move-exception p1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    return v1

    .line 55
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Lcom/netease/nis/basesdk/Logger;->e(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return v1
.end method

.method public getSDKVersion()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "1.6.4"

    .line 2
    .line 3
    return-object v0
.end method

.method public getToken(Ljava/lang/String;Lcom/netease/nis/quicklogin/listener/QuickLoginTokenListener;)V
    .locals 7

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/netease/nis/quicklogin/QuickLogin;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "https://ye.dun.163yun.com/v1/preCheck"

    .line 6
    .line 7
    iput-object v0, p0, Lcom/netease/nis/quicklogin/QuickLogin;->a:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    move-object p1, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/netease/nis/quicklogin/QuickLogin;->k:Z

    .line 15
    .line 16
    new-instance v0, LU3/l;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p0, v0, LU3/l;->b:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p2, v0, LU3/l;->a:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2, v0}, Lcom/netease/nis/quicklogin/QuickLogin;->a(Ljava/lang/String;Lcom/netease/nis/quicklogin/listener/QuickLoginListener;Lcom/netease/nis/quicklogin/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcom/netease/nis/quicklogin/QuickLogin;->a:Ljava/lang/String;

    .line 33
    .line 34
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v0, "json\u89e3\u6790\u5f02\u5e38\uff1a"

    .line 37
    .line 38
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const/4 v4, -0x2

    .line 53
    const-string v6, ""

    .line 54
    .line 55
    const-string v2, "JSON_ENCRYPT_ERROR"

    .line 56
    .line 57
    move-object v1, p0

    .line 58
    invoke-virtual/range {v1 .. v6}, Lcom/netease/nis/quicklogin/QuickLogin;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "qCrash"

    .line 2
    .line 3
    const-string v1, "SDK_VERSION"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    const-string v3, "com.netease.nis.alivedetected.AliveDetector"

    .line 7
    .line 8
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    invoke-virtual {v3, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    const-string v4, "3.1.7"

    .line 25
    .line 26
    invoke-virtual {v4, v3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-gtz v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    new-instance v3, Ljava/lang/RuntimeException;

    .line 34
    .line 35
    const-string v4, "\u9879\u76ee\u4e2d\u63a5\u5165\u7684\u6d3b\u4f53\u68c0\u6d4bsdk\u7248\u672c\u4f4e\u4e8e3.1.7\uff0c\u8bf7\u8054\u7cfb\u5ba2\u670d\u5e76\u5347\u7ea7\u7248\u672c"

    .line 36
    .line 37
    invoke-direct {v3, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v3
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    :catch_0
    :cond_1
    :goto_0
    :try_start_1
    const-string v3, "com.netease.nis.ocr.OcrScanner"

    .line 42
    .line 43
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v3, v1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    const-string v2, "1.1.3"

    .line 60
    .line 61
    invoke-virtual {v2, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-gtz v1, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    .line 69
    .line 70
    const-string v2, "\u9879\u76ee\u4e2d\u63a5\u5165\u7684\u8eab\u4efd\u8bc1\u68c0\u6d4bsdk\u7248\u672c\u4f4e\u4e8e1.1.3\uff0c\u8bf7\u8054\u7cfb\u5ba2\u670d\u5e76\u5347\u7ea7\u7248\u672c"

    .line 71
    .line 72
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    .line 76
    :catch_1
    :cond_3
    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, p0, Lcom/netease/nis/quicklogin/QuickLogin;->b:Landroid/content/Context;

    .line 81
    .line 82
    iput-object p2, p0, Lcom/netease/nis/quicklogin/QuickLogin;->d:Ljava/lang/String;

    .line 83
    .line 84
    sget-object v1, Lg8/b;->a:Lg8/c;

    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    sget-boolean v2, Lg8/c;->i:Z

    .line 90
    .line 91
    if-nez v2, :cond_6

    .line 92
    .line 93
    iput-object p2, v1, Lg8/c;->f:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {p1}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    const-string v2, "uuid"

    .line 100
    .line 101
    invoke-interface {p2, v2}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-eqz v3, :cond_4

    .line 106
    .line 107
    const-string v3, ""

    .line 108
    .line 109
    invoke-interface {p2, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-interface {p2, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 131
    .line 132
    .line 133
    move-object p2, v3

    .line 134
    :goto_2
    iput-object p2, v1, Lg8/c;->g:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide v2

    .line 140
    iput-wide v2, v1, Lg8/c;->h:J

    .line 141
    .line 142
    const/4 p2, 0x0

    .line 143
    :try_start_2
    invoke-virtual {v1, p2}, Lcom/netease/nis/basesdk/crash/BaseJavaCrashHandler;->allowStartUpload(Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    if-eqz p2, :cond_5

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {v1, p1}, Lcom/netease/nis/basesdk/crash/BaseJavaCrashHandler;->initialize(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :catch_2
    move-exception p1

    .line 165
    goto :goto_3

    .line 166
    :cond_5
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-virtual {p1}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {v1, p1}, Lcom/netease/nis/basesdk/crash/BaseJavaCrashHandler;->initialize(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 179
    .line 180
    .line 181
    :goto_4
    const/4 p1, 0x1

    .line 182
    sput-boolean p1, Lg8/c;->i:Z

    .line 183
    .line 184
    :cond_6
    invoke-static {}, Lg8/e;->c()Lg8/e;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    iget-object p2, p0, Lcom/netease/nis/quicklogin/QuickLogin;->d:Ljava/lang/String;

    .line 189
    .line 190
    iget-object p1, p1, Lg8/e;->a:Ln8/f;

    .line 191
    .line 192
    iput-object p2, p1, Ln8/f;->a:Ljava/lang/Object;

    .line 193
    .line 194
    return-void
.end method

.method public isPreLoginResultValid()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/netease/nis/quicklogin/QuickLogin;->m:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    const-wide/32 v2, 0x18e70

    .line 9
    .line 10
    .line 11
    cmp-long v0, v0, v2

    .line 12
    .line 13
    if-gtz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public onePass(Lcom/netease/nis/quicklogin/listener/QuickLoginTokenListener;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/netease/nis/quicklogin/QuickLogin;->c:Lcom/netease/nis/quicklogin/d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p1, "\u9884\u53d6\u53f7\u5f02\u5e38\uff0c\u8bf7\u67e5\u770b\u9884\u53d6\u53f7\u5bf9\u5e94\u7684\u9519\u8bef\u56de\u8c03"

    .line 6
    .line 7
    invoke-static {p1}, Lcom/netease/nis/basesdk/Logger;->e(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lcom/netease/nis/quicklogin/d;->a()Lf8/b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, v0, Lcom/netease/nis/quicklogin/d;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v1, v2, p1}, Lf8/b;->d(Ljava/lang/String;Lcom/netease/nis/quicklogin/listener/QuickLoginTokenListener;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catch_1
    move-exception v1

    .line 24
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Lcom/netease/nis/quicklogin/d;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {p1, v0, v1}, Lcom/netease/nis/quicklogin/listener/QuickLoginListener;->onGetTokenError(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 38
    .line 39
    .line 40
    :goto_1
    return-void
.end method

.method public prefetchMobileNumber(Lcom/netease/nis/quicklogin/listener/QuickLoginPreMobileListener;)V
    .locals 7

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/netease/nis/quicklogin/QuickLogin;->l:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "https://ye.dun.163yun.com/v1/oneclick/preCheck"

    .line 6
    .line 7
    iput-object v0, p0, Lcom/netease/nis/quicklogin/QuickLogin;->a:Ljava/lang/String;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    move-object p1, v0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :goto_0
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lcom/netease/nis/quicklogin/QuickLogin;->k:Z

    .line 15
    .line 16
    new-instance v0, LU3/e;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p0, v0, LU3/e;->b:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p1, v0, LU3/e;->a:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p0, v1, p1, v0}, Lcom/netease/nis/quicklogin/QuickLogin;->a(Ljava/lang/String;Lcom/netease/nis/quicklogin/listener/QuickLoginListener;Lcom/netease/nis/quicklogin/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 31
    .line 32
    .line 33
    iget-object v3, p0, Lcom/netease/nis/quicklogin/QuickLogin;->a:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v1, "json\u89e3\u6790\u5f02\u5e38\uff1a"

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const/4 v4, -0x2

    .line 54
    const-string v6, ""

    .line 55
    .line 56
    const-string v2, "JSON_ENCRYPT_ERROR"

    .line 57
    .line 58
    move-object v1, p0

    .line 59
    invoke-virtual/range {v1 .. v6}, Lcom/netease/nis/quicklogin/QuickLogin;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public setAllowedUploadInfo(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/netease/nis/quicklogin/QuickLogin;->isAllowedUploadInfo:Z

    .line 2
    .line 3
    return-void
.end method

.method public setDebugMode(Z)V
    .locals 1

    .line 1
    sput-boolean p1, Lcom/netease/nis/quicklogin/QuickLogin;->DEBUG:Z

    .line 2
    .line 3
    const-string v0, "QuickLogin"

    .line 4
    .line 5
    invoke-static {v0}, Lcom/netease/nis/basesdk/Logger;->setTag(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lcom/netease/nis/basesdk/Logger;->enableLog(Z)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/unicom/online/account/shield/UniAccountHelper;->getInstance()Lcom/unicom/online/account/shield/UniAccountHelper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/unicom/online/account/shield/UniAccountHelper;->setLogEnable(Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->setDebugMode(Z)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setExtendData(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/nis/quicklogin/QuickLogin;->j:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-void
.end method

.method public setFetchNumberTimeout(I)V
    .locals 0

    .line 1
    sput p1, Lcom/netease/nis/quicklogin/QuickLogin;->fetchNumberTimeout:I

    .line 2
    .line 3
    return-void
.end method

.method public setPreCheckUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/netease/nis/quicklogin/QuickLogin;->l:Z

    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/nis/quicklogin/QuickLogin;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public setPrefetchNumberTimeout(I)V
    .locals 0

    .line 1
    sput p1, Lcom/netease/nis/quicklogin/QuickLogin;->prefetchNumberTimeout:I

    .line 2
    .line 3
    return-void
.end method
