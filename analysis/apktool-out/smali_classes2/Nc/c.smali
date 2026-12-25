.class public final LNc/c;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:LAe/q;

.field public b:Lkf/H;

.field public final c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LJ9/m;

    .line 5
    .line 6
    const/16 v1, 0x12

    .line 7
    .line 8
    invoke-direct {v0, v1}, LJ9/m;-><init>(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNc/c;->a:LAe/q;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, LNc/c;->c:Z

    .line 19
    .line 20
    return-void
.end method

.method public static b(Z)Ljava/security/Signature;
    .locals 6

    .line 1
    const-string v0, "fingerprint.signature.key"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    sget-object v2, Lca/d;->a:Ljava/security/KeyStore;

    .line 5
    .line 6
    sget-object v2, Lca/d;->a:Ljava/security/KeyStore;

    .line 7
    .line 8
    invoke-virtual {v2, v0, v1}, Ljava/security/KeyStore;->getEntry(Ljava/lang/String;Ljava/security/KeyStore$ProtectionParameter;)Ljava/security/KeyStore$Entry;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    instance-of v4, v3, Ljava/security/KeyStore$PrivateKeyEntry;

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    check-cast v3, Ljava/security/KeyStore$PrivateKeyEntry;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/security/KeyStore$PrivateKeyEntry;->getPrivateKey()Ljava/security/PrivateKey;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "getPrivateKey(...)"

    .line 25
    .line 26
    invoke-static {v2, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    invoke-static {}, Lca/d;->c()Ljava/security/KeyPair;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "getPrivate(...)"

    .line 44
    .line 45
    invoke-static {v2, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    const-string v3, "SHA256withRSA"

    .line 49
    .line 50
    invoke-static {v3}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v3, v2}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catchall_0
    move-exception v2

    .line 59
    invoke-static {v2}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    :goto_1
    instance-of v2, v3, LAe/n;

    .line 64
    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    check-cast v3, Ljava/security/Signature;

    .line 68
    .line 69
    return-object v3

    .line 70
    :cond_2
    invoke-static {v3}, LAe/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    sget-object v3, Ltb/a;->b:Ljava/lang/String;

    .line 77
    .line 78
    const-string v4, "["

    .line 79
    .line 80
    const-string v5, "]"

    .line 81
    .line 82
    invoke-static {v4, v3, v5}, LH/b;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {v2}, LSe/b;->t(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v3, v2}, Lcom/tencent/mars/xlog/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object v2, Lca/d;->a:Ljava/security/KeyStore;

    .line 94
    .line 95
    sget-object v2, Lca/d;->a:Ljava/security/KeyStore;

    .line 96
    .line 97
    invoke-virtual {v2, v0}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    if-eqz p0, :cond_3

    .line 101
    .line 102
    const/4 p0, 0x0

    .line 103
    invoke-static {p0}, LNc/c;->b(Z)Ljava/security/Signature;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_3
    return-object v1
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, LNc/c;->a:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Landroidx/core/hardware/fingerprint/FingerprintManagerCompat;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/core/hardware/fingerprint/FingerprintManagerCompat;->isHardwareDetected()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroidx/core/hardware/fingerprint/FingerprintManagerCompat;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/core/hardware/fingerprint/FingerprintManagerCompat;->hasEnrolledFingerprints()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    return v0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    return v0
.end method

.method public final c()Lkf/g;
    .locals 5

    .line 1
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "["

    .line 4
    .line 5
    const-string v2, "][AndroidFingerprintService]"

    .line 6
    .line 7
    const-string v3, "start authenticate"

    .line 8
    .line 9
    invoke-static {v1, v0, v2, v3}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LNc/c;->b:Lkf/H;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    invoke-static {v0}, LNc/c;->b(Z)Ljava/security/Signature;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    new-instance v3, Landroidx/core/hardware/fingerprint/FingerprintManagerCompat$CryptoObject;

    .line 26
    .line 27
    invoke-direct {v3, v1}, Landroidx/core/hardware/fingerprint/FingerprintManagerCompat$CryptoObject;-><init>(Ljava/security/Signature;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v3, v2

    .line 32
    :goto_0
    new-instance v1, Lr2/a;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    new-instance v4, LNc/b;

    .line 38
    .line 39
    invoke-direct {v4, p0, v3, v1, v2}, LNc/b;-><init>(LNc/c;Landroidx/core/hardware/fingerprint/FingerprintManagerCompat$CryptoObject;Lr2/a;LEe/e;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v4}, Lkf/N;->g(LPe/f;)Lkf/c;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget-object v2, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 47
    .line 48
    invoke-static {v0}, Lkf/Q;->a(I)Lkf/W;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v2, 0x0

    .line 53
    sget-object v3, Lgf/c0;->a:Lgf/c0;

    .line 54
    .line 55
    invoke-static {v1, v3, v0, v2}, Lkf/N;->v(Lkf/g;Lgf/B;Lkf/W;I)Lkf/H;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, LNc/c;->b:Lkf/H;

    .line 60
    .line 61
    return-object v0
.end method
