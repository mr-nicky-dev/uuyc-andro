.class public final synthetic LC0/i;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 1
    iput p1, p0, LC0/i;->a:I

    iput-object p2, p0, LC0/i;->c:Ljava/lang/Object;

    iput-boolean p5, p0, LC0/i;->b:Z

    iput-object p3, p0, LC0/i;->d:Ljava/lang/Object;

    iput-object p4, p0, LC0/i;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LNe/f;Lkb/C;ZLNe/a;)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, LC0/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC0/i;->d:Ljava/lang/Object;

    iput-object p2, p0, LC0/i;->e:Ljava/lang/Object;

    iput-boolean p3, p0, LC0/i;->b:Z

    iput-object p4, p0, LC0/i;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, LC0/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LC0/i;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LNe/f;

    .line 9
    .line 10
    iget-object v1, p0, LC0/i;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lkb/C;

    .line 13
    .line 14
    iget-object v2, p0, LC0/i;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, LNe/a;

    .line 17
    .line 18
    check-cast p1, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    new-instance v4, Lkb/t;

    .line 25
    .line 26
    iget v5, v1, Lkb/C;->b:I

    .line 27
    .line 28
    iget-object v1, v1, Lkb/C;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {v4, v5, v1}, Lkb/t;-><init>(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v4, p1}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    iget-boolean p1, p0, LC0/i;->b:Z

    .line 39
    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    invoke-interface {v2}, LNe/a;->invoke()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_0
    iget-object v0, p0, LC0/i;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, LF0/S0;

    .line 51
    .line 52
    iget-object v1, p0, LC0/i;->d:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, LX0/i;

    .line 55
    .line 56
    iget-object v2, p0, LC0/i;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, LE8/D;

    .line 59
    .line 60
    check-cast p1, Lk0/h;

    .line 61
    .line 62
    const-string v3, "$this$LazyColumn"

    .line 63
    .line 64
    invoke-static {p1, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/util/List;

    .line 72
    .line 73
    new-instance v3, LD9/s1;

    .line 74
    .line 75
    const/4 v4, 0x5

    .line 76
    invoke-direct {v3, v4}, LD9/s1;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    new-instance v5, LB9/p1;

    .line 84
    .line 85
    const/4 v6, 0x5

    .line 86
    invoke-direct {v5, v6, v3, v0}, LB9/p1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v3, LAa/y;

    .line 90
    .line 91
    const/4 v6, 0x4

    .line 92
    invoke-direct {v3, v6, v0}, LAa/y;-><init>(ILjava/util/List;)V

    .line 93
    .line 94
    .line 95
    new-instance v6, LG8/H;

    .line 96
    .line 97
    iget-boolean v7, p0, LC0/i;->b:Z

    .line 98
    .line 99
    invoke-direct {v6, v0, v7, v1, v2}, LG8/H;-><init>(Ljava/util/List;ZLX0/i;LE8/D;)V

    .line 100
    .line 101
    .line 102
    new-instance v0, LN0/e;

    .line 103
    .line 104
    const v1, 0x799532c4

    .line 105
    .line 106
    .line 107
    const/4 v2, 0x1

    .line 108
    invoke-direct {v0, v1, v6, v2}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1, v4, v5, v3, v0}, Lk0/h;->g(ILNe/d;LNe/d;LN0/e;)V

    .line 112
    .line 113
    .line 114
    sget-object p1, Lye/A;->a:Lye/A;

    .line 115
    .line 116
    return-object p1

    .line 117
    :pswitch_1
    iget-object v0, p0, LC0/i;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, LNe/a;

    .line 120
    .line 121
    iget-object v1, p0, LC0/i;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, LZ0/f;

    .line 124
    .line 125
    iget-object v2, p0, LC0/i;->e:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v2, LZ0/l;

    .line 128
    .line 129
    check-cast p1, Lq1/J;

    .line 130
    .line 131
    invoke-virtual {p1}, Lq1/J;->a()V

    .line 132
    .line 133
    .line 134
    iget-object p1, p1, Lq1/J;->a:Lb1/b;

    .line 135
    .line 136
    invoke-interface {v0}, LNe/a;->invoke()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_1

    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_1
    iget-boolean v0, p0, LC0/i;->b:Z

    .line 150
    .line 151
    if-eqz v0, :cond_2

    .line 152
    .line 153
    invoke-interface {p1}, Lb1/d;->u0()J

    .line 154
    .line 155
    .line 156
    move-result-wide v3

    .line 157
    iget-object v0, p1, Lb1/b;->b:Lq5/d;

    .line 158
    .line 159
    invoke-virtual {v0}, Lq5/d;->p()J

    .line 160
    .line 161
    .line 162
    move-result-wide v5

    .line 163
    invoke-virtual {v0}, Lq5/d;->k()LZ0/p;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    invoke-interface {v7}, LZ0/p;->d()V

    .line 168
    .line 169
    .line 170
    :try_start_0
    iget-object v7, v0, Lq5/d;->b:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v7, LI4/c;

    .line 173
    .line 174
    const/high16 v8, -0x40800000    # -1.0f

    .line 175
    .line 176
    const/high16 v9, 0x3f800000    # 1.0f

    .line 177
    .line 178
    invoke-virtual {v7, v8, v9, v3, v4}, LI4/c;->E(FFJ)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1, v1, v2}, Lb1/b;->c(LZ0/f;LZ0/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v5, v6}, LZ/a;->x(Lq5/d;J)V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :catchall_0
    move-exception p1

    .line 189
    invoke-static {v0, v5, v6}, LZ/a;->x(Lq5/d;J)V

    .line 190
    .line 191
    .line 192
    throw p1

    .line 193
    :cond_2
    invoke-virtual {p1, v1, v2}, Lb1/b;->c(LZ0/f;LZ0/l;)V

    .line 194
    .line 195
    .line 196
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 197
    .line 198
    return-object p1

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
