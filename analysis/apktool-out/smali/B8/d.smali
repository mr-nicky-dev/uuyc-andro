.class public final LB8/d;
.super LYa/E;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final g:LD8/g;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(LD8/g;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "qrcodeUrl"

    .line 2
    .line 3
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "token"

    .line 7
    .line 8
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, LYa/F;->b:LYa/F;

    .line 12
    .line 13
    const-string v0, "/api/v1/qrcode/login/status"

    .line 14
    .line 15
    invoke-direct {p0, v0}, LYa/E;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, LB8/d;->g:LD8/g;

    .line 19
    .line 20
    iput-object p2, p0, LB8/d;->h:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p3, p0, LB8/d;->i:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lda/h;->a:LBf/s;

    .line 2
    .line 3
    iget-object v0, p0, LB8/d;->g:LD8/g;

    .line 4
    .line 5
    iget v0, v0, LD8/g;->a:I

    .line 6
    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lye/k;

    .line 12
    .line 13
    const-string v2, "login_status"

    .line 14
    .line 15
    invoke-direct {v1, v2, v0}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lye/k;

    .line 19
    .line 20
    const-string v2, "qrcode_jump_url"

    .line 21
    .line 22
    iget-object v3, p0, LB8/d;->h:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {v0, v2, v3}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lye/k;

    .line 28
    .line 29
    const-string v3, "token"

    .line 30
    .line 31
    iget-object v4, p0, LB8/d;->i:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v2, v3, v4}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    filled-new-array {v1, v0, v2}, [Lye/k;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lze/x;->T([Lye/k;)Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :try_start_0
    sget-object v1, Lda/h;->a:LBf/s;

    .line 45
    .line 46
    iget-object v2, v1, LBf/c;->b:Lu8/a;

    .line 47
    .line 48
    new-instance v3, LAf/B;

    .line 49
    .line 50
    sget-object v4, LAf/i0;->a:LAf/i0;

    .line 51
    .line 52
    const-class v4, Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v2, v4}, LB/e;->y(Lu8/a;LOe/e;)Lwf/b;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/4 v4, 0x1

    .line 63
    invoke-direct {v3, v2, v4}, LAf/B;-><init>(Lwf/b;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v3, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70
    return-object v0

    .line 71
    :catch_0
    move-exception v1

    .line 72
    invoke-static {v0}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v2, ""

    .line 77
    .line 78
    if-nez v0, :cond_0

    .line 79
    .line 80
    move-object v0, v2

    .line 81
    :cond_0
    const-string v3, "JsonIO"

    .line 82
    .line 83
    invoke-static {v3, v0, v1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Laa/b;->a:Lye/p;

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_1
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    :goto_0
    return-object v2
.end method
