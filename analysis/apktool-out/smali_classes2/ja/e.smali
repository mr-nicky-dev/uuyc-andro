.class public final Lja/e;
.super LYa/A;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final e:I

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "/api/v1/cloud_pc/create"

    .line 2
    .line 3
    sget-object v1, LYa/F;->c:LYa/F;

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    .line 6
    .line 7
    .line 8
    iput p1, p0, Lja/e;->e:I

    .line 9
    .line 10
    iput-object p2, p0, Lja/e;->f:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lda/h;->a:LBf/s;

    .line 2
    .line 3
    new-instance v0, LAe/g;

    .line 4
    .line 5
    invoke-direct {v0}, LAe/g;-><init>()V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lja/e;->e:I

    .line 9
    .line 10
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "pc_type"

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, LAe/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lja/e;->f:Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const-string v2, "game_id"

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, LAe/g;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0}, LAe/g;->b()LAe/g;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :try_start_0
    sget-object v1, Lda/h;->a:LBf/s;

    .line 33
    .line 34
    iget-object v2, v1, LBf/c;->b:Lu8/a;

    .line 35
    .line 36
    new-instance v3, LAf/B;

    .line 37
    .line 38
    sget-object v4, LAf/i0;->a:LAf/i0;

    .line 39
    .line 40
    const-class v4, Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {v4}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-static {v2, v4}, LB/e;->y(Lu8/a;LOe/e;)Lwf/b;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v4, 0x1

    .line 51
    invoke-direct {v3, v2, v4}, LAf/B;-><init>(Lwf/b;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v3, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    return-object v0

    .line 59
    :catch_0
    move-exception v0

    .line 60
    const-class v1, LAe/g;

    .line 61
    .line 62
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, LOe/e;->b()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const-string v2, ""

    .line 71
    .line 72
    if-nez v1, :cond_1

    .line 73
    .line 74
    move-object v1, v2

    .line 75
    :cond_1
    const-string v3, "JsonIO"

    .line 76
    .line 77
    invoke-static {v3, v1, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Laa/b;->a:Lye/p;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_1
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    :goto_0
    return-object v2
.end method
