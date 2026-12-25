.class public final synthetic LC0/i;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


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

.method public synthetic constructor <init>(LPe/f;Lmb/B;ZLPe/a;)V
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
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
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
    check-cast v0, LPe/f;

    .line 9
    .line 10
    iget-object v1, p0, LC0/i;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lmb/B;

    .line 13
    .line 14
    iget-object v2, p0, LC0/i;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, LPe/a;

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
    new-instance v4, Lmb/s;

    .line 25
    .line 26
    iget v5, v1, Lmb/B;->b:I

    .line 27
    .line 28
    iget-object v1, v1, Lmb/B;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-direct {v4, v5, v1}, Lmb/s;-><init>(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v4, p1}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-interface {v2}, LPe/a;->invoke()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 46
    .line 47
    return-object p1

    .line 48
    :pswitch_0
    iget-object v0, p0, LC0/i;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, LF0/R0;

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
    check-cast v2, LE8/A;

    .line 59
    .line 60
    check-cast p1, Lk0/h;

    .line 61
    .line 62
    const-string v3, "$this$LazyColumn"

    .line 63
    .line 64
    invoke-static {p1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/util/List;

    .line 72
    .line 73
    new-instance v3, LEe/b;

    .line 74
    .line 75
    const/4 v4, 0x5

    .line 76
    invoke-direct {v3, v4}, LEe/b;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    new-instance v5, LC9/j1;

    .line 84
    .line 85
    const/4 v6, 0x5

    .line 86
    invoke-direct {v5, v6, v3, v0}, LC9/j1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    new-instance v3, LA9/n;

    .line 90
    .line 91
    invoke-direct {v3, v6, v0}, LA9/n;-><init>(ILjava/util/List;)V

    .line 92
    .line 93
    .line 94
    new-instance v6, LG8/J;

    .line 95
    .line 96
    iget-boolean v7, p0, LC0/i;->b:Z

    .line 97
    .line 98
    invoke-direct {v6, v0, v7, v1, v2}, LG8/J;-><init>(Ljava/util/List;ZLX0/i;LE8/A;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, LN0/e;

    .line 102
    .line 103
    const v1, 0x799532c4

    .line 104
    .line 105
    .line 106
    const/4 v2, 0x1

    .line 107
    invoke-direct {v0, v1, v6, v2}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v4, v5, v3, v0}, Lk0/h;->g(ILPe/d;LPe/d;LN0/e;)V

    .line 111
    .line 112
    .line 113
    sget-object p1, LAe/C;->a:LAe/C;

    .line 114
    .line 115
    return-object p1

    .line 116
    :pswitch_1
    iget-object v0, p0, LC0/i;->c:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, LPe/a;

    .line 119
    .line 120
    iget-object v1, p0, LC0/i;->d:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v1, LZ0/f;

    .line 123
    .line 124
    iget-object v2, p0, LC0/i;->e:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, LZ0/l;

    .line 127
    .line 128
    check-cast p1, Lq1/J;

    .line 129
    .line 130
    invoke-virtual {p1}, Lq1/J;->a()V

    .line 131
    .line 132
    .line 133
    iget-object p1, p1, Lq1/J;->a:Lb1/b;

    .line 134
    .line 135
    invoke-interface {v0}, LPe/a;->invoke()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Ljava/lang/Boolean;

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_1

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_1
    iget-boolean v0, p0, LC0/i;->b:Z

    .line 149
    .line 150
    if-eqz v0, :cond_2

    .line 151
    .line 152
    invoke-interface {p1}, Lb1/d;->u0()J

    .line 153
    .line 154
    .line 155
    move-result-wide v3

    .line 156
    iget-object v0, p1, Lb1/b;->b:Lq5/d;

    .line 157
    .line 158
    invoke-virtual {v0}, Lq5/d;->o()J

    .line 159
    .line 160
    .line 161
    move-result-wide v5

    .line 162
    invoke-virtual {v0}, Lq5/d;->j()LZ0/p;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-interface {v7}, LZ0/p;->b()V

    .line 167
    .line 168
    .line 169
    :try_start_0
    iget-object v7, v0, Lq5/d;->a:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v7, LU7/e;

    .line 172
    .line 173
    const/high16 v8, -0x40800000    # -1.0f

    .line 174
    .line 175
    const/high16 v9, 0x3f800000    # 1.0f

    .line 176
    .line 177
    invoke-virtual {v7, v8, v9, v3, v4}, LU7/e;->R(FFJ)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v1, v2}, Lb1/b;->c(LZ0/f;LZ0/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v5, v6}, LZ/a;->w(Lq5/d;J)V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :catchall_0
    move-exception p1

    .line 188
    invoke-static {v0, v5, v6}, LZ/a;->w(Lq5/d;J)V

    .line 189
    .line 190
    .line 191
    throw p1

    .line 192
    :cond_2
    invoke-virtual {p1, v1, v2}, Lb1/b;->c(LZ0/f;LZ0/l;)V

    .line 193
    .line 194
    .line 195
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 196
    .line 197
    return-object p1

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
