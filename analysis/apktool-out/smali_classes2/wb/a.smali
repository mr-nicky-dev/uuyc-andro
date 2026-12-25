.class public final Lwb/a;
.super LYa/A;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "activityId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "popupId"

    .line 7
    .line 8
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "/api/v1/member/trial"

    .line 12
    .line 13
    sget-object v1, LYa/F;->c:LYa/F;

    .line 14
    .line 15
    invoke-direct {p0, v0, v1}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lwb/a;->e:Ljava/lang/String;

    .line 19
    .line 20
    iput p2, p0, Lwb/a;->f:I

    .line 21
    .line 22
    iput-object p3, p0, Lwb/a;->g:Ljava/lang/String;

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
    new-instance v0, Lye/k;

    .line 4
    .line 5
    const-string v1, "activity_id"

    .line 6
    .line 7
    iget-object v2, p0, Lwb/a;->e:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lwb/a;->f:I

    .line 13
    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lye/k;

    .line 19
    .line 20
    const-string v3, "expected_days"

    .line 21
    .line 22
    invoke-direct {v2, v3, v1}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lye/k;

    .line 26
    .line 27
    const-string v3, "popup_id"

    .line 28
    .line 29
    iget-object v4, p0, Lwb/a;->g:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v1, v3, v4}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    filled-new-array {v0, v2, v1}, [Lye/k;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lze/x;->T([Lye/k;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :try_start_0
    sget-object v1, Lda/h;->a:LBf/s;

    .line 43
    .line 44
    iget-object v2, v1, LBf/c;->b:Lu8/a;

    .line 45
    .line 46
    new-instance v3, LAf/B;

    .line 47
    .line 48
    sget-object v4, LAf/i0;->a:LAf/i0;

    .line 49
    .line 50
    const-class v4, Ljava/lang/Object;

    .line 51
    .line 52
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-static {v2, v4}, LB/e;->y(Lu8/a;LOe/e;)Lwf/b;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const/4 v4, 0x1

    .line 61
    invoke-direct {v3, v2, v4}, LAf/B;-><init>(Lwf/b;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v3, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    return-object v0

    .line 69
    :catch_0
    move-exception v1

    .line 70
    invoke-static {v0}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v2, ""

    .line 75
    .line 76
    if-nez v0, :cond_0

    .line 77
    .line 78
    move-object v0, v2

    .line 79
    :cond_0
    const-string v3, "JsonIO"

    .line 80
    .line 81
    invoke-static {v3, v0, v1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Laa/b;->a:Lye/p;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_1
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    :goto_0
    return-object v2
.end method
