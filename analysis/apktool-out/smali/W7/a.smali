.class public final synthetic LW7/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LW7/b;


# direct methods
.method public synthetic constructor <init>(LW7/b;I)V
    .locals 0

    .line 1
    iput p2, p0, LW7/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LW7/a;->b:LW7/b;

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
    .locals 8

    .line 1
    iget v0, p0, LW7/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LW7/a;->b:LW7/b;

    .line 7
    .line 8
    iget-object v0, v0, LW7/b;->k:LU3/m;

    .line 9
    .line 10
    iget-object v0, v0, LU3/m;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Laf/d;

    .line 13
    .line 14
    iget-object v0, v0, Laf/d;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, LW7/a;->b:LW7/b;

    .line 20
    .line 21
    iget-object v0, v0, LW7/b;->j:Ljava/lang/String;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_1
    iget-object v0, p0, LW7/a;->b:LW7/b;

    .line 25
    .line 26
    iget-object v0, v0, LW7/b;->h:Ljava/lang/String;

    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_2
    iget-object v0, p0, LW7/a;->b:LW7/b;

    .line 30
    .line 31
    iget-object v0, v0, LW7/b;->g:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lc8/b;

    .line 38
    .line 39
    new-instance v1, LN6/f;

    .line 40
    .line 41
    const-string v2, "checker"

    .line 42
    .line 43
    invoke-static {v0, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_3
    iget-object v0, p0, LW7/a;->b:LW7/b;

    .line 51
    .line 52
    iget-object v1, v0, LW7/b;->k:LU3/m;

    .line 53
    .line 54
    new-instance v2, LN9/v;

    .line 55
    .line 56
    const/16 v3, 0xb

    .line 57
    .line 58
    invoke-direct {v2, v3, v0}, LN9/v;-><init>(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "sessionController"

    .line 62
    .line 63
    invoke-static {v1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 67
    .line 68
    invoke-static {}, Lha/f;->a()Landroid/app/Application;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    instance-of v3, v0, Landroid/app/Application;

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    if-eqz v3, :cond_0

    .line 80
    .line 81
    check-cast v0, Landroid/app/Application;

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    move-object v0, v4

    .line 85
    :goto_0
    if-nez v0, :cond_1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    new-instance v4, Lc8/f;

    .line 89
    .line 90
    invoke-direct {v4, v0, v1, v2}, Lc8/f;-><init>(Landroid/app/Application;LU3/m;LN9/v;)V

    .line 91
    .line 92
    .line 93
    :goto_1
    return-object v4

    .line 94
    :pswitch_4
    iget-object v0, p0, LW7/a;->b:LW7/b;

    .line 95
    .line 96
    iget-object v2, v0, LW7/b;->a:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v6, v0, LW7/b;->b:Ljava/lang/String;

    .line 99
    .line 100
    new-instance v1, Lb8/j;

    .line 101
    .line 102
    new-instance v3, LW7/a;

    .line 103
    .line 104
    const/4 v4, 0x4

    .line 105
    invoke-direct {v3, v0, v4}, LW7/a;-><init>(LW7/b;I)V

    .line 106
    .line 107
    .line 108
    new-instance v4, LW7/a;

    .line 109
    .line 110
    const/4 v5, 0x5

    .line 111
    invoke-direct {v4, v0, v5}, LW7/a;-><init>(LW7/b;I)V

    .line 112
    .line 113
    .line 114
    new-instance v5, LW7/a;

    .line 115
    .line 116
    const/4 v7, 0x6

    .line 117
    invoke-direct {v5, v0, v7}, LW7/a;-><init>(LW7/b;I)V

    .line 118
    .line 119
    .line 120
    invoke-direct/range {v1 .. v6}, Lb8/j;-><init>(Ljava/lang/String;LW7/a;LW7/a;LW7/a;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object v1

    .line 124
    :pswitch_5
    iget-object v0, p0, LW7/a;->b:LW7/b;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    iget-object v0, v0, LW7/b;->c:Ljava/lang/String;

    .line 130
    .line 131
    if-nez v0, :cond_2

    .line 132
    .line 133
    const/4 v0, 0x1

    .line 134
    goto :goto_2

    .line 135
    :cond_2
    const/4 v0, 0x0

    .line 136
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    return-object v0

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
