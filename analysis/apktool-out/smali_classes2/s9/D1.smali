.class public final synthetic Ls9/D1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le9/h3;

.field public final synthetic c:Le9/j2;


# direct methods
.method public synthetic constructor <init>(Le9/h3;Le9/j2;I)V
    .locals 0

    .line 1
    iput p3, p0, Ls9/D1;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls9/D1;->b:Le9/h3;

    .line 4
    .line 5
    iput-object p2, p0, Ls9/D1;->c:Le9/j2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ls9/D1;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    const-string v2, "name"

    .line 6
    .line 7
    iget-object v3, p0, Ls9/D1;->c:Le9/j2;

    .line 8
    .line 9
    iget-object v4, p0, Ls9/D1;->b:Le9/h3;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v3, Le9/g2;

    .line 15
    .line 16
    iget-object v0, v3, Le9/g2;->a:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v5, v3, Le9/g2;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, v3, Le9/g2;->b:Ljava/lang/String;

    .line 21
    .line 22
    const-string v6, "gameId"

    .line 23
    .line 24
    invoke-static {v0, v6}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, LOc/b;

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    invoke-direct {v2, v3, v6}, LOc/b;-><init>(Ljava/lang/String;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, LOc/l;->a()V

    .line 37
    .line 38
    .line 39
    iget-object v2, v4, Le9/h3;->h:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-interface {v2}, Lye/h;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    move-object v6, v2

    .line 46
    check-cast v6, LK8/b;

    .line 47
    .line 48
    sget-object v7, LXb/b0;->t:LXb/b0;

    .line 49
    .line 50
    sget-object v2, Lda/h;->a:LBf/s;

    .line 51
    .line 52
    new-instance v2, LXb/P;

    .line 53
    .line 54
    invoke-direct {v2, v0, v5, v3, v5}, LXb/P;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    :try_start_0
    sget-object v0, Lda/h;->a:LBf/s;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object v3, LXb/P;->Companion:LXb/O;

    .line 63
    .line 64
    invoke-virtual {v3}, LXb/O;->serializer()Lwf/b;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lwf/b;

    .line 69
    .line 70
    invoke-virtual {v0, v3, v2}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    :goto_0
    move-object v8, v0

    .line 75
    goto :goto_1

    .line 76
    :catch_0
    move-exception v0

    .line 77
    const-class v2, LXb/P;

    .line 78
    .line 79
    invoke-static {v2}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, LOe/e;->b()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const-string v3, ""

    .line 88
    .line 89
    if-nez v2, :cond_0

    .line 90
    .line 91
    move-object v2, v3

    .line 92
    :cond_0
    const-string v4, "JsonIO"

    .line 93
    .line 94
    invoke-static {v4, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    sget-object v0, Laa/b;->a:Lye/p;

    .line 98
    .line 99
    move-object v8, v3

    .line 100
    goto :goto_1

    .line 101
    :catch_1
    invoke-static {v2}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    goto :goto_0

    .line 110
    :goto_1
    sget-object v9, LXb/c0;->a:LXb/c0;

    .line 111
    .line 112
    sget-object v10, LXb/c0;->c:LXb/c0;

    .line 113
    .line 114
    const/16 v11, 0x10

    .line 115
    .line 116
    invoke-static/range {v6 .. v11}, LK8/b;->j(LK8/b;LXb/b0;Ljava/lang/String;LXb/c0;LXb/c0;I)V

    .line 117
    .line 118
    .line 119
    return-object v1

    .line 120
    :pswitch_0
    check-cast v3, Le9/i2;

    .line 121
    .line 122
    iget-object v0, v3, Le9/i2;->b:Ljava/lang/String;

    .line 123
    .line 124
    iget v3, v3, Le9/i2;->a:I

    .line 125
    .line 126
    invoke-static {v0, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v2, v4, Le9/h3;->l:Lye/p;

    .line 130
    .line 131
    invoke-virtual {v2}, Lye/p;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    check-cast v2, Lva/a;

    .line 136
    .line 137
    check-cast v2, Lza/C;

    .line 138
    .line 139
    iget-object v2, v2, Lza/C;->d:Lhf/Z;

    .line 140
    .line 141
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    check-cast v2, Ljava/util/List;

    .line 146
    .line 147
    const/4 v5, 0x0

    .line 148
    if-eqz v2, :cond_3

    .line 149
    .line 150
    check-cast v2, Ljava/lang/Iterable;

    .line 151
    .line 152
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    if-eqz v6, :cond_2

    .line 161
    .line 162
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    move-object v7, v6

    .line 167
    check-cast v7, Lua/b0;

    .line 168
    .line 169
    iget-object v7, v7, Lua/b0;->m:Lua/p;

    .line 170
    .line 171
    if-eqz v7, :cond_1

    .line 172
    .line 173
    iget v7, v7, Lua/p;->b:I

    .line 174
    .line 175
    if-ne v7, v3, :cond_1

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_2
    move-object v6, v5

    .line 179
    :goto_2
    check-cast v6, Lua/b0;

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_3
    move-object v6, v5

    .line 183
    :goto_3
    if-eqz v6, :cond_4

    .line 184
    .line 185
    iget-object v2, v4, Le9/h3;->o:Lhf/Z;

    .line 186
    .line 187
    new-instance v4, Le9/e;

    .line 188
    .line 189
    iget-object v6, v6, Lua/b0;->a:Ljava/lang/String;

    .line 190
    .line 191
    invoke-direct {v4, v3, v6, v0}, Le9/e;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v5, v4}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_4
    iget-object v0, v4, LZd/a;->c:Landroidx/lifecycle/x;

    .line 202
    .line 203
    new-instance v2, Le9/f3;

    .line 204
    .line 205
    const/4 v6, 0x0

    .line 206
    invoke-direct {v2, v4, v3, v5, v6}, Le9/f3;-><init>(Le9/h3;ILCe/d;I)V

    .line 207
    .line 208
    .line 209
    invoke-static {v0, v2}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 210
    .line 211
    .line 212
    :goto_4
    return-object v1

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
