.class public final Lf8/d;
.super Lf8/b;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:Lcom/cmic/sso/sdk/auth/AuthnHelper;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->getInstance(Landroid/content/Context;)Lcom/cmic/sso/sdk/auth/AuthnHelper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lf8/d;->a:Lcom/cmic/sso/sdk/auth/AuthnHelper;

    .line 9
    .line 10
    iput-object p2, p0, Lf8/d;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p3, p0, Lf8/d;->b:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Lf8/d;->d:Landroid/content/Context;

    .line 15
    .line 16
    sget p1, Lcom/netease/nis/quicklogin/QuickLogin;->prefetchNumberTimeout:I

    .line 17
    .line 18
    int-to-long p1, p1

    .line 19
    const-wide/16 v1, 0x3e8

    .line 20
    .line 21
    mul-long/2addr p1, v1

    .line 22
    invoke-virtual {v0, p1, p2}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->setOverTime(J)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static f(Lf8/d;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {}, Lg8/e;->c()Lg8/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "apiErr"

    .line 6
    .line 7
    const-string v2, "RETURN_DATA_ERROR"

    .line 8
    .line 9
    move-object v3, p1

    .line 10
    move v4, p2

    .line 11
    move-object v5, p3

    .line 12
    move-object v6, p4

    .line 13
    move-object v7, p5

    .line 14
    invoke-virtual/range {v0 .. v7}, Lg8/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lg8/e;->c()Lg8/e;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Lg8/e;->d()V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/netease/nis/quicklogin/listener/QuickLoginTokenListener;)V
    .locals 0

    .line 1
    new-instance p1, Lf8/c;

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    invoke-direct {p1, p0, p4, p3, p2}, Lf8/c;-><init>(Lf8/d;Lcom/netease/nis/quicklogin/listener/QuickLoginListener;Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lf8/d;->a:Lcom/cmic/sso/sdk/auth/AuthnHelper;

    .line 8
    .line 9
    iget-object p3, p0, Lf8/d;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object p4, p0, Lf8/d;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2, p3, p4, p1}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->mobileAuth(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/auth/TokenListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/netease/nis/quicklogin/listener/QuickLoginPreMobileListener;)V
    .locals 9

    .line 1
    const-string v0, "cmccAppid"

    .line 2
    .line 3
    iget-object v1, p0, Lf8/d;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v1, v0}, Lg8/a;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v2, p0, Lf8/d;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v3, p0, Lf8/d;->c:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const-string v0, "cmccAppkey"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lg8/a;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    const-string v0, "yd_share_data"

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    invoke-virtual {v1, v0, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v6, "timeend"

    .line 43
    .line 44
    const-wide/16 v7, -0x1

    .line 45
    .line 46
    invoke-interface {v0, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    cmp-long v0, v4, v6

    .line 51
    .line 52
    if-gez v0, :cond_1

    .line 53
    .line 54
    if-eqz p2, :cond_0

    .line 55
    .line 56
    const-string v0, "phone"

    .line 57
    .line 58
    invoke-static {v1, v0}, Lg8/a;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-interface {p2, p1, v0}, Lcom/netease/nis/quicklogin/listener/QuickLoginListener;->onGetMobileNumberSuccess(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string p2, "prefetchMobileNumber [time]"

    .line 68
    .line 69
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    sget-wide v2, Lcom/netease/nis/quicklogin/QuickLogin;->prefetchDataStartTime:J

    .line 77
    .line 78
    sub-long/2addr v0, v2

    .line 79
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string p2, "ms"

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, Lcom/netease/nis/basesdk/Logger;->d(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    new-instance v0, Lf8/c;

    .line 96
    .line 97
    const/4 v1, 0x2

    .line 98
    invoke-direct {v0, p0, p2, p1, v1}, Lf8/c;-><init>(Lf8/d;Lcom/netease/nis/quicklogin/listener/QuickLoginListener;Ljava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lf8/d;->a:Lcom/cmic/sso/sdk/auth/AuthnHelper;

    .line 102
    .line 103
    invoke-virtual {p1, v2, v3, v0}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->getPhoneInfo(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/auth/TokenListener;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final d(Ljava/lang/String;Lcom/netease/nis/quicklogin/listener/QuickLoginTokenListener;)V
    .locals 2

    .line 1
    new-instance v0, Lf8/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p2, p1, v1}, Lf8/c;-><init>(Lf8/d;Lcom/netease/nis/quicklogin/listener/QuickLoginListener;Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lf8/d;->a:Lcom/cmic/sso/sdk/auth/AuthnHelper;

    .line 8
    .line 9
    iget-object p2, p0, Lf8/d;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v1, p0, Lf8/d;->c:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, p2, v1, v0}, Lcom/cmic/sso/sdk/auth/AuthnHelper;->loginAuth(Ljava/lang/String;Ljava/lang/String;Lcom/cmic/sso/sdk/auth/TokenListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
