.class public final Lt9/A;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf9/N;

.field public final synthetic c:LL8/c;


# direct methods
.method public constructor <init>(LL8/c;Lf9/N;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lt9/A;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/A;->c:LL8/c;

    iput-object p2, p0, Lt9/A;->b:Lf9/N;

    return-void
.end method

.method public synthetic constructor <init>(Lf9/N;LL8/c;I)V
    .locals 0

    .line 2
    iput p3, p0, Lt9/A;->a:I

    iput-object p1, p0, Lt9/A;->b:Lf9/N;

    iput-object p2, p0, Lt9/A;->c:LL8/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lt9/A;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lt9/A;->b:Lf9/N;

    .line 9
    .line 10
    iget-object v2, v1, Lf9/N;->f:Lkf/Z;

    .line 11
    .line 12
    iget-object v3, v0, Lt9/A;->c:LL8/c;

    .line 13
    .line 14
    iget-boolean v4, v3, LL8/c;->e:Z

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    if-eqz v4, :cond_3

    .line 20
    .line 21
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lf9/O;

    .line 26
    .line 27
    iget-object v4, v4, Lf9/O;->h:Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    move-object v6, v4

    .line 37
    check-cast v6, Lf9/O;

    .line 38
    .line 39
    iget-object v14, v3, LL8/c;->a:Ljava/lang/String;

    .line 40
    .line 41
    const/16 v17, 0x0

    .line 42
    .line 43
    const/16 v18, 0x77f

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v12, 0x0

    .line 51
    const/4 v13, 0x0

    .line 52
    const/4 v15, 0x0

    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    invoke-static/range {v6 .. v18}, Lf9/O;->a(Lf9/O;Ljava/util/List;Ljava/lang/String;ZZZLjava/util/Set;ZLjava/lang/String;ZLjava/lang/String;Lf9/P;I)Lf9/O;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v2, v5, v4}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    iget-object v2, v1, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 63
    .line 64
    new-instance v4, Lf9/y;

    .line 65
    .line 66
    const/4 v6, 0x4

    .line 67
    invoke-direct {v4, v1, v3, v5, v6}, Lf9/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v4}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    if-eqz v4, :cond_2

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    move-object v6, v1

    .line 82
    check-cast v6, Lf9/O;

    .line 83
    .line 84
    new-instance v1, Lf9/P;

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    const-string v7, ""

    .line 88
    .line 89
    invoke-direct {v1, v3, v7, v4, v5}, Lf9/P;-><init>(LL8/c;Ljava/lang/String;ZLjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    const/16 v18, 0x1ff

    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v8, 0x0

    .line 98
    const/4 v9, 0x0

    .line 99
    const/4 v10, 0x0

    .line 100
    const/4 v11, 0x0

    .line 101
    const/4 v12, 0x0

    .line 102
    const/4 v13, 0x0

    .line 103
    const/4 v14, 0x0

    .line 104
    const/4 v15, 0x0

    .line 105
    move-object/from16 v17, v1

    .line 106
    .line 107
    invoke-static/range {v6 .. v18}, Lf9/O;->a(Lf9/O;Ljava/util/List;Ljava/lang/String;ZZZLjava/util/Set;ZLjava/lang/String;ZLjava/lang/String;Lf9/P;I)Lf9/O;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v2, v5, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    :cond_3
    :goto_0
    sget-object v1, LAe/C;->a:LAe/C;

    .line 115
    .line 116
    return-object v1

    .line 117
    :pswitch_0
    iget-object v1, v0, Lt9/A;->c:LL8/c;

    .line 118
    .line 119
    iget-object v1, v1, LL8/c;->a:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v2, v0, Lt9/A;->b:Lf9/N;

    .line 122
    .line 123
    iget-object v2, v2, Lf9/N;->f:Lkf/Z;

    .line 124
    .line 125
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Lf9/O;

    .line 130
    .line 131
    iget-boolean v3, v3, Lf9/O;->e:Z

    .line 132
    .line 133
    if-eqz v3, :cond_6

    .line 134
    .line 135
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Lf9/O;

    .line 140
    .line 141
    iget-boolean v3, v3, Lf9/O;->g:Z

    .line 142
    .line 143
    if-eqz v3, :cond_4

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_4
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    check-cast v3, Lf9/O;

    .line 151
    .line 152
    iget-object v3, v3, Lf9/O;->f:Ljava/util/Set;

    .line 153
    .line 154
    check-cast v3, Ljava/lang/Iterable;

    .line 155
    .line 156
    invoke-static {v3}, LBe/m;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-interface {v10, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-nez v3, :cond_5

    .line 165
    .line 166
    invoke-interface {v10, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    :cond_5
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    move-object v4, v1

    .line 174
    check-cast v4, Lf9/O;

    .line 175
    .line 176
    const/4 v15, 0x0

    .line 177
    const/16 v16, 0x7df

    .line 178
    .line 179
    const/4 v5, 0x0

    .line 180
    const/4 v6, 0x0

    .line 181
    const/4 v7, 0x0

    .line 182
    const/4 v8, 0x0

    .line 183
    const/4 v9, 0x0

    .line 184
    const/4 v11, 0x0

    .line 185
    const/4 v12, 0x0

    .line 186
    const/4 v13, 0x0

    .line 187
    const/4 v14, 0x0

    .line 188
    invoke-static/range {v4 .. v16}, Lf9/O;->a(Lf9/O;Ljava/util/List;Ljava/lang/String;ZZZLjava/util/Set;ZLjava/lang/String;ZLjava/lang/String;Lf9/P;I)Lf9/O;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const/4 v3, 0x0

    .line 193
    invoke-virtual {v2, v3, v1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    :cond_6
    :goto_1
    sget-object v1, LAe/C;->a:LAe/C;

    .line 197
    .line 198
    return-object v1

    .line 199
    :pswitch_1
    iget-object v1, v0, Lt9/A;->b:Lf9/N;

    .line 200
    .line 201
    invoke-virtual {v1}, Lf9/N;->r()Lf9/r;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iget-object v2, v0, Lt9/A;->c:LL8/c;

    .line 206
    .line 207
    iget-object v2, v2, LL8/c;->b:Ljava/lang/String;

    .line 208
    .line 209
    const/4 v3, 0x0

    .line 210
    const/4 v4, 0x1

    .line 211
    invoke-virtual {v1, v2, v4, v3, v3}, Lf9/r;->t(Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    sget-object v1, LAe/C;->a:LAe/C;

    .line 215
    .line 216
    return-object v1

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
