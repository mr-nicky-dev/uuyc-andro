.class public final Lt9/G0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf9/G1;

.field public final synthetic c:Lwa/y;


# direct methods
.method public synthetic constructor <init>(Lf9/G1;Lwa/y;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt9/G0;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt9/G0;->b:Lf9/G1;

    .line 4
    .line 5
    iput-object p2, p0, Lt9/G0;->c:Lwa/y;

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
    .locals 13

    .line 1
    iget v0, p0, Lt9/G0;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    iget-object v2, p0, Lt9/G0;->c:Lwa/y;

    .line 6
    .line 7
    iget-object v3, p0, Lt9/G0;->b:Lf9/G1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v3, Lf9/G1;->h:Lkf/Z;

    .line 13
    .line 14
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lf9/H1;

    .line 19
    .line 20
    iget-boolean v0, v0, Lf9/H1;->d:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    invoke-virtual {v3}, Lf9/G1;->p()Lta/c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lta/c;->f()LCa/f;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, v2}, LCa/f;->d(Lwa/y;)Lwa/C;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    iget-object v0, v0, Lwa/C;->d:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-virtual {v3}, Lf9/G1;->q()LK8/a;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    sget-object v5, LZb/b0;->q:LZb/b0;

    .line 54
    .line 55
    new-instance v0, LZb/u;

    .line 56
    .line 57
    invoke-direct {v0, v2}, LZb/u;-><init>(Lwa/y;)V

    .line 58
    .line 59
    .line 60
    :try_start_0
    sget-object v2, Lfa/h;->a:LDf/s;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    sget-object v3, LZb/u;->Companion:LZb/t;

    .line 66
    .line 67
    invoke-virtual {v3}, LZb/t;->serializer()Lyf/b;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Lyf/b;

    .line 72
    .line 73
    invoke-virtual {v2, v3, v0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    :goto_0
    move-object v6, v0

    .line 78
    goto :goto_1

    .line 79
    :catch_0
    move-exception v0

    .line 80
    const-class v2, LZb/u;

    .line 81
    .line 82
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, LQe/e;->b()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string v3, ""

    .line 91
    .line 92
    if-nez v2, :cond_3

    .line 93
    .line 94
    move-object v2, v3

    .line 95
    :cond_3
    const-string v6, "JsonIO"

    .line 96
    .line 97
    invoke-static {v6, v2, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    sget-object v0, Lca/c;->a:LAe/q;

    .line 101
    .line 102
    move-object v6, v3

    .line 103
    goto :goto_1

    .line 104
    :catch_1
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    goto :goto_0

    .line 113
    :goto_1
    sget-object v7, LZb/c0;->a:LZb/c0;

    .line 114
    .line 115
    sget-object v8, LZb/c0;->c:LZb/c0;

    .line 116
    .line 117
    const/16 v9, 0x10

    .line 118
    .line 119
    invoke-static/range {v4 .. v9}, LK8/a;->j(LK8/a;LZb/b0;Ljava/lang/String;LZb/c0;LZb/c0;I)V

    .line 120
    .line 121
    .line 122
    :goto_2
    return-object v1

    .line 123
    :pswitch_0
    iget-object v0, v3, Lf9/G1;->h:Lkf/Z;

    .line 124
    .line 125
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Lf9/H1;

    .line 130
    .line 131
    iget-boolean v3, v3, Lf9/H1;->d:Z

    .line 132
    .line 133
    if-nez v3, :cond_4

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_4
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    move-object v4, v3

    .line 141
    check-cast v4, Lf9/H1;

    .line 142
    .line 143
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Lf9/H1;

    .line 148
    .line 149
    iget-object v3, v3, Lf9/H1;->c:Ljava/util/List;

    .line 150
    .line 151
    check-cast v3, Ljava/lang/Iterable;

    .line 152
    .line 153
    new-instance v6, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_6

    .line 167
    .line 168
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    move-object v7, v5

    .line 173
    check-cast v7, Lwa/y;

    .line 174
    .line 175
    invoke-virtual {v7}, Lwa/y;->b()Lwa/v;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-virtual {v2}, Lwa/y;->b()Lwa/v;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    invoke-virtual {v7, v8}, Lwa/v;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    if-nez v7, :cond_5

    .line 188
    .line 189
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :cond_6
    const/4 v11, 0x0

    .line 194
    const/16 v12, 0x1fb

    .line 195
    .line 196
    const/4 v5, 0x0

    .line 197
    const/4 v7, 0x0

    .line 198
    const/4 v8, 0x0

    .line 199
    const/4 v9, 0x0

    .line 200
    const/4 v10, 0x0

    .line 201
    invoke-static/range {v4 .. v12}, Lf9/H1;->a(Lf9/H1;Ljava/util/List;Ljava/util/List;ZZZLf9/B1;LCe/l;I)Lf9/H1;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    const/4 v3, 0x0

    .line 206
    invoke-virtual {v0, v3, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    :goto_4
    return-object v1

    .line 210
    nop

    .line 211
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
