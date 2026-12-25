.class public final LB8/g;
.super Lab/B;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    const-string v0, "qrcodeUrl"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "/api/v1/qrcode/login/action"

    .line 7
    .line 8
    sget-object v1, Lab/G;->c:Lab/G;

    .line 9
    .line 10
    invoke-direct {p0, v0, v1}, Lab/B;-><init>(Ljava/lang/String;Lab/G;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, LB8/g;->e:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p2, p0, LB8/g;->f:Ljava/lang/String;

    .line 16
    .line 17
    iput-boolean p3, p0, LB8/g;->g:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 2
    .line 3
    new-instance v0, LAe/l;

    .line 4
    .line 5
    const-string v1, "qrcode_jump_url"

    .line 6
    .line 7
    iget-object v2, p0, LB8/g;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, LAe/l;

    .line 13
    .line 14
    const-string v2, "token"

    .line 15
    .line 16
    iget-object v3, p0, LB8/g;->f:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-boolean v2, p0, LB8/g;->g:Z

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const-string v2, "confirm_login"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string v2, "cancel_login"

    .line 29
    .line 30
    :goto_0
    new-instance v3, LAe/l;

    .line 31
    .line 32
    const-string v4, "action_type"

    .line 33
    .line 34
    invoke-direct {v3, v4, v2}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    filled-new-array {v0, v1, v3}, [LAe/l;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, LBe/z;->F([LAe/l;)Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :try_start_0
    sget-object v1, Lfa/h;->a:LDf/s;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v2, LCf/B;

    .line 51
    .line 52
    sget-object v3, LCf/i0;->a:LCf/i0;

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    invoke-direct {v2, v3, v4}, LCf/B;-><init>(Lyf/b;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v2, v0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    return-object v0

    .line 63
    :catch_0
    move-exception v1

    .line 64
    invoke-static {v0}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const-string v2, ""

    .line 69
    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    move-object v0, v2

    .line 73
    :cond_1
    const-string v3, "JsonIO"

    .line 74
    .line 75
    invoke-static {v3, v0, v1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    sget-object v0, Lca/c;->a:LAe/q;

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catch_1
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    :goto_1
    return-object v2
.end method
