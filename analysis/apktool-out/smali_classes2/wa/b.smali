.class public final Lwa/b;
.super LYa/A;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final synthetic e:I

.field public final f:Lza/x;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lwa/b;->e:I

    .line 4
    new-instance v0, Lza/x;

    const/4 v1, 0x0

    const v2, 0x1ffff

    invoke-direct {v0, v1, v2}, Lza/x;-><init>(ZI)V

    .line 5
    const-string v1, "/api/v1/device/android_tv/init"

    sget-object v2, LYa/F;->c:LYa/F;

    .line 6
    invoke-direct {p0, v1, v2}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    .line 7
    iput-object v0, p0, Lwa/b;->f:Lza/x;

    return-void
.end method

.method public constructor <init>(Lza/x;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lwa/b;->e:I

    .line 1
    const-string v0, "/api/v1/device/android/init"

    sget-object v1, LYa/F;->c:LYa/F;

    .line 2
    invoke-direct {p0, v0, v1}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    .line 3
    iput-object p1, p0, Lwa/b;->f:Lza/x;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lwa/b;->e:I

    .line 2
    .line 3
    const-string v1, "JsonIO"

    .line 4
    .line 5
    iget-object v2, p0, Lwa/b;->f:Lza/x;

    .line 6
    .line 7
    const-string v3, ""

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lda/h;->a:LBf/s;

    .line 13
    .line 14
    :try_start_0
    sget-object v0, Lda/h;->a:LBf/s;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v4, Lza/x;->Companion:Lza/w;

    .line 20
    .line 21
    invoke-virtual {v4}, Lza/w;->serializer()Lwf/b;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lwf/b;

    .line 26
    .line 27
    invoke-virtual {v0, v4, v2}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    goto :goto_1

    .line 32
    :catch_0
    move-exception v0

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, LOe/e;->b()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    move-object v2, v3

    .line 48
    :cond_0
    invoke-static {v1, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Laa/b;->a:Lye/p;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_1
    invoke-static {v2}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :goto_0
    move-object v0, v3

    .line 63
    :goto_1
    return-object v0

    .line 64
    :pswitch_0
    sget-object v0, Lda/h;->a:LBf/s;

    .line 65
    .line 66
    :try_start_1
    sget-object v0, Lda/h;->a:LBf/s;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    sget-object v4, Lza/x;->Companion:Lza/w;

    .line 72
    .line 73
    invoke-virtual {v4}, Lza/w;->serializer()Lwf/b;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lwf/b;

    .line 78
    .line 79
    invoke-virtual {v0, v4, v2}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 83
    goto :goto_3

    .line 84
    :catch_2
    move-exception v0

    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, LOe/e;->b()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-nez v2, :cond_1

    .line 98
    .line 99
    move-object v2, v3

    .line 100
    :cond_1
    invoke-static {v1, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    sget-object v0, Laa/b;->a:Lye/p;

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catch_3
    invoke-static {v2}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    :goto_2
    move-object v0, v3

    .line 115
    :goto_3
    return-object v0

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
