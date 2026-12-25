.class public abstract Lu7/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static volatile a:Lu7/d;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    const-string v6, "TLS_DHE_DSS_WITH_AES_128_GCM_SHA256"

    .line 2
    .line 3
    const-string v7, "TLS_DHE_DSS_WITH_AES_256_GCM_SHA384"

    .line 4
    .line 5
    const-string v0, "TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256"

    .line 6
    .line 7
    const-string v1, "TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384"

    .line 8
    .line 9
    const-string v2, "TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256"

    .line 10
    .line 11
    const-string v3, "TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384"

    .line 12
    .line 13
    const-string v4, "TLS_DHE_RSA_WITH_AES_128_GCM_SHA256"

    .line 14
    .line 15
    const-string v5, "TLS_DHE_RSA_WITH_AES_256_GCM_SHA384"

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lu7/c;->b:[Ljava/lang/String;

    .line 22
    .line 23
    const-string v15, "ANON"

    .line 24
    .line 25
    const-string v16, "TLS_EMPTY_RENEGOTIATION_INFO_SCSV"

    .line 26
    .line 27
    const-string v1, "TLS_RSA"

    .line 28
    .line 29
    const-string v2, "CBC"

    .line 30
    .line 31
    const-string v3, "TEA"

    .line 32
    .line 33
    const-string v4, "SHA0"

    .line 34
    .line 35
    const-string v5, "MD2"

    .line 36
    .line 37
    const-string v6, "MD4"

    .line 38
    .line 39
    const-string v7, "RIPEMD"

    .line 40
    .line 41
    const-string v8, "NULL"

    .line 42
    .line 43
    const-string v9, "RC4"

    .line 44
    .line 45
    const-string v10, "DES"

    .line 46
    .line 47
    const-string v11, "DESX"

    .line 48
    .line 49
    const-string v12, "DES40"

    .line 50
    .line 51
    const-string v13, "RC2"

    .line 52
    .line 53
    const-string v14, "MD5"

    .line 54
    .line 55
    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Lu7/c;->c:[Ljava/lang/String;

    .line 60
    .line 61
    return-void
.end method

.method public static a(Ljavax/net/ssl/SSLSocket;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const-string v1, "TLSv1.2"

    .line 4
    .line 5
    const/16 v2, 0x1d

    .line 6
    .line 7
    if-lt v0, v2, :cond_0

    .line 8
    .line 9
    const-string v3, "TLSv1.3"

    .line 10
    .line 11
    filled-new-array {v3, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {p0, v3}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    if-ge v0, v2, :cond_1

    .line 19
    .line 20
    filled-new-array {v1}, [Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Ljavax/net/ssl/SSLSocket;->setEnabledProtocols([Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
