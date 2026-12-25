.class public final synthetic Ls9/r0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le9/c1;


# direct methods
.method public synthetic constructor <init>(Le9/c1;I)V
    .locals 0

    .line 1
    iput p2, p0, Ls9/r0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls9/r0;->b:Le9/c1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ls9/r0;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    iget-object v2, p0, Ls9/r0;->b:Le9/c1;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v2, Le9/c1;->n:Lhf/I;

    .line 11
    .line 12
    iget-object v0, v0, Lhf/I;->a:Lhf/X;

    .line 13
    .line 14
    invoke-interface {v0}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_0
    iget-object v2, v2, Le9/c1;->f:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-interface {v2}, Lye/h;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    move-object v3, v2

    .line 34
    check-cast v3, LK8/b;

    .line 35
    .line 36
    sget-object v4, LXb/b0;->t:LXb/b0;

    .line 37
    .line 38
    sget-object v2, Lda/h;->a:LBf/s;

    .line 39
    .line 40
    new-instance v2, LXb/P;

    .line 41
    .line 42
    const-string v5, "#DEF0FF"

    .line 43
    .line 44
    const-string v6, ""

    .line 45
    .line 46
    invoke-direct {v2, v0, v6, v6, v5}, LXb/P;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :try_start_0
    sget-object v0, Lda/h;->a:LBf/s;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object v5, LXb/P;->Companion:LXb/O;

    .line 55
    .line 56
    invoke-virtual {v5}, LXb/O;->serializer()Lwf/b;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lwf/b;

    .line 61
    .line 62
    invoke-virtual {v0, v5, v2}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    :goto_0
    move-object v5, v6

    .line 67
    goto :goto_1

    .line 68
    :catch_0
    move-exception v0

    .line 69
    const-class v2, LXb/P;

    .line 70
    .line 71
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v2}, LOe/e;->b()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-nez v2, :cond_1

    .line 80
    .line 81
    move-object v2, v6

    .line 82
    :cond_1
    const-string v5, "JsonIO"

    .line 83
    .line 84
    invoke-static {v5, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    sget-object v0, Laa/b;->a:Lye/p;

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catch_1
    invoke-static {v2}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    goto :goto_0

    .line 99
    :goto_1
    sget-object v6, LXb/c0;->a:LXb/c0;

    .line 100
    .line 101
    sget-object v7, LXb/c0;->c:LXb/c0;

    .line 102
    .line 103
    const/16 v8, 0x10

    .line 104
    .line 105
    invoke-static/range {v3 .. v8}, LK8/b;->j(LK8/b;LXb/b0;Ljava/lang/String;LXb/c0;LXb/c0;I)V

    .line 106
    .line 107
    .line 108
    :goto_2
    return-object v1

    .line 109
    :pswitch_0
    iget-object v0, v2, Le9/c1;->f:Ljava/lang/Object;

    .line 110
    .line 111
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, LK8/b;

    .line 116
    .line 117
    invoke-static {v0}, LK8/b;->h(LK8/b;)V

    .line 118
    .line 119
    .line 120
    return-object v1

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
