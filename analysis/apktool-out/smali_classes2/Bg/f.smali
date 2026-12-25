.class public final LBg/f;
.super LQe/l;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LPe/d;LF0/b0;Lgf/B;LF0/b0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LBg/f;->b:I

    .line 1
    iput-object p1, p0, LBg/f;->f:Ljava/lang/Object;

    iput-object p2, p0, LBg/f;->c:Ljava/lang/Object;

    iput-object p3, p0, LBg/f;->d:Ljava/lang/Object;

    iput-object p4, p0, LBg/f;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQe/l;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 2
    iput p5, p0, LBg/f;->b:I

    iput-object p1, p0, LBg/f;->f:Ljava/lang/Object;

    iput-object p2, p0, LBg/f;->c:Ljava/lang/Object;

    iput-object p3, p0, LBg/f;->e:Ljava/lang/Object;

    iput-object p4, p0, LBg/f;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LQe/l;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, LBg/f;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, LAe/C;->a:LAe/C;

    .line 6
    .line 7
    iget-object v4, p0, LBg/f;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, LBg/f;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, LBg/f;->c:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, p0, LBg/f;->f:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    move-object v9, p1

    .line 19
    check-cast v9, Ljava/util/List;

    .line 20
    .line 21
    const-string p1, "uriList"

    .line 22
    .line 23
    invoke-static {v9, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    check-cast v7, Le7/f;

    .line 33
    .line 34
    invoke-virtual {v7}, Le7/f;->invoke()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v10, v6

    .line 39
    check-cast v10, Lu8/a;

    .line 40
    .line 41
    move-object v11, v5

    .line 42
    check-cast v11, LZ/v;

    .line 43
    .line 44
    move-object v12, v4

    .line 45
    check-cast v12, Le7/h;

    .line 46
    .line 47
    iget-object p1, v10, Lu8/a;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lu8/a;

    .line 50
    .line 51
    iget-object p1, p1, Lu8/a;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Le7/q;

    .line 54
    .line 55
    iget-object p1, p1, Le7/q;->e:Lmf/d;

    .line 56
    .line 57
    sget-object v0, Lgf/O;->a:Lof/e;

    .line 58
    .line 59
    sget-object v0, Lof/d;->c:Lof/d;

    .line 60
    .line 61
    new-instance v8, Le7/k;

    .line 62
    .line 63
    const/4 v13, 0x0

    .line 64
    invoke-direct/range {v8 .. v13}, Le7/k;-><init>(Ljava/util/List;Lu8/a;LZ/v;Le7/h;LEe/e;)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    invoke-static {p1, v0, v2, v8, v1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 69
    .line 70
    .line 71
    :goto_0
    return-object v3

    .line 72
    :pswitch_0
    check-cast p1, La3/j;

    .line 73
    .line 74
    const-string v0, "it"

    .line 75
    .line 76
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    check-cast v7, LQe/r;

    .line 80
    .line 81
    iput-boolean v1, v7, LQe/r;->a:Z

    .line 82
    .line 83
    check-cast v6, La3/B;

    .line 84
    .line 85
    check-cast v5, La3/x;

    .line 86
    .line 87
    check-cast v4, Landroid/os/Bundle;

    .line 88
    .line 89
    sget-object v0, LBe/t;->a:LBe/t;

    .line 90
    .line 91
    invoke-virtual {v6, v5, v4, p1, v0}, La3/B;->a(La3/x;Landroid/os/Bundle;La3/j;Ljava/util/List;)V

    .line 92
    .line 93
    .line 94
    return-object v3

    .line 95
    :pswitch_1
    check-cast p1, LY0/b;

    .line 96
    .line 97
    iget-wide v8, p1, LY0/b;->a:J

    .line 98
    .line 99
    check-cast v6, LF0/b0;

    .line 100
    .line 101
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 102
    .line 103
    invoke-interface {v6, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    check-cast v5, LF0/b0;

    .line 107
    .line 108
    new-instance p1, Lg0/b;

    .line 109
    .line 110
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    check-cast v4, Lgf/B;

    .line 114
    .line 115
    new-instance v0, LBg/d;

    .line 116
    .line 117
    invoke-direct {v0, p1, v2, v1}, LBg/d;-><init>(Lg0/b;LEe/e;I)V

    .line 118
    .line 119
    .line 120
    const/4 v1, 0x3

    .line 121
    invoke-static {v4, v2, v2, v0, v1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 122
    .line 123
    .line 124
    invoke-interface {v5, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    check-cast v7, LPe/d;

    .line 128
    .line 129
    new-instance p1, LY0/b;

    .line 130
    .line 131
    invoke-direct {p1, v8, v9}, LY0/b;-><init>(J)V

    .line 132
    .line 133
    .line 134
    invoke-interface {v7, p1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    return-object v3

    .line 138
    :pswitch_2
    check-cast p1, LF0/H;

    .line 139
    .line 140
    const-string v0, "$this$DisposableEffect"

    .line 141
    .line 142
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    check-cast v7, LPe/a;

    .line 146
    .line 147
    check-cast v6, LF0/b0;

    .line 148
    .line 149
    check-cast v5, LF0/b0;

    .line 150
    .line 151
    check-cast v4, Lgf/B;

    .line 152
    .line 153
    new-instance p1, LBg/e;

    .line 154
    .line 155
    invoke-direct {p1, v7, v6, v5, v4}, LBg/e;-><init>(LPe/a;LF0/b0;LF0/b0;Lgf/B;)V

    .line 156
    .line 157
    .line 158
    return-object p1

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
