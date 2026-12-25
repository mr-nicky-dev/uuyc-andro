.class public final La3/p;
.super LOe/l;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p5, p0, La3/p;->b:I

    .line 2
    .line 3
    iput-object p1, p0, La3/p;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, La3/p;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, La3/p;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, La3/p;->f:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, LOe/l;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, La3/p;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lye/A;->a:Lye/A;

    .line 6
    .line 7
    iget-object v4, p0, La3/p;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v5, p0, La3/p;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v6, p0, La3/p;->f:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v7, p0, La3/p;->d:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast p1, LY0/b;

    .line 19
    .line 20
    iget-wide v8, p1, LY0/b;->a:J

    .line 21
    .line 22
    check-cast v7, LF0/b0;

    .line 23
    .line 24
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-interface {v7, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    check-cast v6, LF0/b0;

    .line 30
    .line 31
    new-instance p1, Lg0/b;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    check-cast v5, Lef/B;

    .line 37
    .line 38
    new-instance v0, Lzg/d;

    .line 39
    .line 40
    invoke-direct {v0, p1, v2, v1}, Lzg/d;-><init>(Lg0/b;LCe/d;I)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    invoke-static {v5, v2, v2, v0, v1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 45
    .line 46
    .line 47
    invoke-interface {v6, p1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    check-cast v4, LNe/d;

    .line 51
    .line 52
    new-instance p1, LY0/b;

    .line 53
    .line 54
    invoke-direct {p1, v8, v9}, LY0/b;-><init>(J)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v4, p1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :pswitch_0
    check-cast p1, LF0/H;

    .line 62
    .line 63
    const-string v0, "$this$DisposableEffect"

    .line 64
    .line 65
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast v4, LNe/a;

    .line 69
    .line 70
    check-cast v7, LF0/b0;

    .line 71
    .line 72
    check-cast v5, LF0/b0;

    .line 73
    .line 74
    check-cast v6, Lef/B;

    .line 75
    .line 76
    new-instance p1, Lx9/a;

    .line 77
    .line 78
    invoke-direct {p1, v4, v7, v5, v6}, Lx9/a;-><init>(LNe/a;LF0/b0;LF0/b0;Lef/B;)V

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    :pswitch_1
    move-object v9, p1

    .line 83
    check-cast v9, Ljava/util/List;

    .line 84
    .line 85
    const-string p1, "uriList"

    .line 86
    .line 87
    invoke-static {v9, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_0

    .line 95
    .line 96
    check-cast v4, Le7/f;

    .line 97
    .line 98
    invoke-virtual {v4}, Le7/f;->invoke()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    move-object v10, v7

    .line 103
    check-cast v10, Lu8/a;

    .line 104
    .line 105
    move-object v11, v5

    .line 106
    check-cast v11, LZ/v;

    .line 107
    .line 108
    move-object v12, v6

    .line 109
    check-cast v12, Le7/h;

    .line 110
    .line 111
    iget-object p1, v10, Lu8/a;->d:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast p1, Lu8/a;

    .line 114
    .line 115
    iget-object p1, p1, Lu8/a;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, Le7/r;

    .line 118
    .line 119
    iget-object p1, p1, Le7/r;->e:Lkf/d;

    .line 120
    .line 121
    sget-object v0, Lef/O;->a:Lmf/e;

    .line 122
    .line 123
    sget-object v0, Lmf/d;->c:Lmf/d;

    .line 124
    .line 125
    new-instance v8, Le7/l;

    .line 126
    .line 127
    const/4 v13, 0x0

    .line 128
    invoke-direct/range {v8 .. v13}, Le7/l;-><init>(Ljava/util/List;Lu8/a;LZ/v;Le7/h;LCe/d;)V

    .line 129
    .line 130
    .line 131
    const/4 v1, 0x2

    .line 132
    invoke-static {p1, v0, v2, v8, v1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 133
    .line 134
    .line 135
    :goto_0
    return-object v3

    .line 136
    :pswitch_2
    check-cast p1, La3/j;

    .line 137
    .line 138
    const-string v0, "it"

    .line 139
    .line 140
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    check-cast v4, LOe/r;

    .line 144
    .line 145
    iput-boolean v1, v4, LOe/r;->a:Z

    .line 146
    .line 147
    check-cast v7, La3/C;

    .line 148
    .line 149
    check-cast v5, La3/y;

    .line 150
    .line 151
    check-cast v6, Landroid/os/Bundle;

    .line 152
    .line 153
    sget-object v0, Lze/s;->a:Lze/s;

    .line 154
    .line 155
    invoke-virtual {v7, v5, v6, p1, v0}, La3/C;->a(La3/y;Landroid/os/Bundle;La3/j;Ljava/util/List;)V

    .line 156
    .line 157
    .line 158
    return-object v3

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
