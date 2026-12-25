.class public final synthetic Lt9/U0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:Lf9/M2;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:F

.field public final synthetic f:LPe/a;

.field public final synthetic g:LPe/a;

.field public final synthetic h:LPe/a;

.field public final synthetic i:LPe/a;

.field public final synthetic j:LPe/d;

.field public final synthetic k:LPe/d;

.field public final synthetic l:LPe/d;

.field public final synthetic m:LPe/d;

.field public final synthetic n:LPe/a;

.field public final synthetic o:LPe/a;

.field public final synthetic p:LPe/a;

.field public final synthetic q:LPe/a;

.field public final synthetic r:LPe/a;

.field public final synthetic s:LPe/a;

.field public final synthetic t:LPe/a;

.field public final synthetic u:LPe/a;

.field public final synthetic v:LF0/b0;

.field public final synthetic w:LF0/b0;

.field public final synthetic x:LF0/b0;

.field public final synthetic y:Lk0/u;

.field public final synthetic z:F


# direct methods
.method public synthetic constructor <init>(Lf9/M2;Ljava/util/List;Ljava/util/List;Ljava/util/List;FLPe/a;LPe/a;LPe/a;LPe/a;LPe/d;LPe/d;LPe/d;LPe/d;LPe/a;LPe/a;LPe/a;LPe/a;LPe/a;LPe/a;LPe/a;LPe/a;LF0/b0;LF0/b0;LF0/b0;Lk0/u;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9/U0;->a:Lf9/M2;

    iput-object p2, p0, Lt9/U0;->b:Ljava/util/List;

    iput-object p3, p0, Lt9/U0;->c:Ljava/util/List;

    iput-object p4, p0, Lt9/U0;->d:Ljava/util/List;

    iput p5, p0, Lt9/U0;->e:F

    iput-object p6, p0, Lt9/U0;->f:LPe/a;

    iput-object p7, p0, Lt9/U0;->g:LPe/a;

    iput-object p8, p0, Lt9/U0;->h:LPe/a;

    iput-object p9, p0, Lt9/U0;->i:LPe/a;

    iput-object p10, p0, Lt9/U0;->j:LPe/d;

    iput-object p11, p0, Lt9/U0;->k:LPe/d;

    iput-object p12, p0, Lt9/U0;->l:LPe/d;

    iput-object p13, p0, Lt9/U0;->m:LPe/d;

    iput-object p14, p0, Lt9/U0;->n:LPe/a;

    iput-object p15, p0, Lt9/U0;->o:LPe/a;

    move-object/from16 p1, p16

    iput-object p1, p0, Lt9/U0;->p:LPe/a;

    move-object/from16 p1, p17

    iput-object p1, p0, Lt9/U0;->q:LPe/a;

    move-object/from16 p1, p18

    iput-object p1, p0, Lt9/U0;->r:LPe/a;

    move-object/from16 p1, p19

    iput-object p1, p0, Lt9/U0;->s:LPe/a;

    move-object/from16 p1, p20

    iput-object p1, p0, Lt9/U0;->t:LPe/a;

    move-object/from16 p1, p21

    iput-object p1, p0, Lt9/U0;->u:LPe/a;

    move-object/from16 p1, p22

    iput-object p1, p0, Lt9/U0;->v:LF0/b0;

    move-object/from16 p1, p23

    iput-object p1, p0, Lt9/U0;->w:LF0/b0;

    move-object/from16 p1, p24

    iput-object p1, p0, Lt9/U0;->x:LF0/b0;

    move-object/from16 p1, p25

    iput-object p1, p0, Lt9/U0;->y:Lk0/u;

    move/from16 p1, p26

    iput p1, p0, Lt9/U0;->z:F

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lk0/h;

    .line 6
    .line 7
    const-string v2, "$this$LazyColumn"

    .line 8
    .line 9
    invoke-static {v1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Lt9/U0;->a:Lf9/M2;

    .line 13
    .line 14
    iget-boolean v3, v2, Lf9/M2;->d:Z

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    new-instance v3, LC9/X0;

    .line 21
    .line 22
    const/16 v6, 0xa

    .line 23
    .line 24
    iget-object v7, v0, Lt9/U0;->r:LPe/a;

    .line 25
    .line 26
    invoke-direct {v3, v6, v7}, LC9/X0;-><init>(ILPe/a;)V

    .line 27
    .line 28
    .line 29
    new-instance v6, LN0/e;

    .line 30
    .line 31
    const v7, 0x65e5f22f

    .line 32
    .line 33
    .line 34
    invoke-direct {v6, v7, v3, v5}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 35
    .line 36
    .line 37
    const-string v3, "privilegeGuide"

    .line 38
    .line 39
    invoke-static {v1, v3, v6, v4}, Lk0/h;->f(Lk0/h;Ljava/lang/String;LN0/e;I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    new-instance v3, LG8/x;

    .line 43
    .line 44
    const/16 v6, 0x12

    .line 45
    .line 46
    iget-object v7, v0, Lt9/U0;->s:LPe/a;

    .line 47
    .line 48
    iget-object v8, v0, Lt9/U0;->t:LPe/a;

    .line 49
    .line 50
    iget-object v9, v0, Lt9/U0;->u:LPe/a;

    .line 51
    .line 52
    invoke-direct {v3, v7, v8, v9, v6}, LG8/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    new-instance v6, LN0/e;

    .line 56
    .line 57
    const v7, 0x74db3094

    .line 58
    .line 59
    .line 60
    invoke-direct {v6, v7, v3, v5}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 61
    .line 62
    .line 63
    const-string v3, "entrance"

    .line 64
    .line 65
    invoke-static {v1, v3, v6, v4}, Lk0/h;->f(Lk0/h;Ljava/lang/String;LN0/e;I)V

    .line 66
    .line 67
    .line 68
    move v3, v4

    .line 69
    iget-object v4, v0, Lt9/U0;->b:Ljava/util/List;

    .line 70
    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    iget-object v6, v0, Lt9/U0;->c:Ljava/util/List;

    .line 74
    .line 75
    if-eqz v6, :cond_1

    .line 76
    .line 77
    iget-object v7, v0, Lt9/U0;->d:Ljava/util/List;

    .line 78
    .line 79
    if-eqz v7, :cond_1

    .line 80
    .line 81
    move v8, v3

    .line 82
    iget-object v3, v2, Lf9/M2;->e:Lf9/E5;

    .line 83
    .line 84
    iget-object v9, v0, Lt9/U0;->v:LF0/b0;

    .line 85
    .line 86
    invoke-interface {v9}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    check-cast v10, Ljava/lang/Long;

    .line 91
    .line 92
    move-object v11, v7

    .line 93
    new-instance v7, Lmb/m0;

    .line 94
    .line 95
    const/16 v12, 0xe

    .line 96
    .line 97
    invoke-direct {v7, v9, v12}, Lmb/m0;-><init>(LF0/b0;I)V

    .line 98
    .line 99
    .line 100
    const/16 v17, 0x80

    .line 101
    .line 102
    move-object v12, v2

    .line 103
    const-string v2, "transferring"

    .line 104
    .line 105
    move v13, v5

    .line 106
    iget v5, v0, Lt9/U0;->e:F

    .line 107
    .line 108
    move v14, v8

    .line 109
    iget-object v8, v0, Lt9/U0;->f:LPe/a;

    .line 110
    .line 111
    move-object v15, v6

    .line 112
    move-object v6, v10

    .line 113
    iget-object v10, v0, Lt9/U0;->g:LPe/a;

    .line 114
    .line 115
    move-object/from16 v16, v11

    .line 116
    .line 117
    iget-object v11, v0, Lt9/U0;->h:LPe/a;

    .line 118
    .line 119
    move-object/from16 v18, v12

    .line 120
    .line 121
    iget-object v12, v0, Lt9/U0;->i:LPe/a;

    .line 122
    .line 123
    move/from16 v19, v13

    .line 124
    .line 125
    iget-object v13, v0, Lt9/U0;->j:LPe/d;

    .line 126
    .line 127
    move/from16 v20, v14

    .line 128
    .line 129
    iget-object v14, v0, Lt9/U0;->k:LPe/d;

    .line 130
    .line 131
    move-object/from16 v21, v15

    .line 132
    .line 133
    iget-object v15, v0, Lt9/U0;->l:LPe/d;

    .line 134
    .line 135
    iget-object v9, v0, Lt9/U0;->m:LPe/d;

    .line 136
    .line 137
    move-object/from16 v0, v18

    .line 138
    .line 139
    move-object/from16 v18, v16

    .line 140
    .line 141
    move-object/from16 v16, v9

    .line 142
    .line 143
    const/4 v9, 0x0

    .line 144
    invoke-static/range {v1 .. v17}, Lt9/B0;->a2(Lk0/h;Ljava/lang/String;Lf9/E5;Ljava/util/List;FLjava/lang/Long;LPe/d;LPe/a;LPe/a;LPe/a;LPe/a;LPe/a;LPe/d;LPe/d;LPe/d;LPe/d;I)V

    .line 145
    .line 146
    .line 147
    iget-object v3, v0, Lf9/M2;->g:Lf9/E5;

    .line 148
    .line 149
    move-object/from16 v2, p0

    .line 150
    .line 151
    iget-object v4, v2, Lt9/U0;->w:LF0/b0;

    .line 152
    .line 153
    invoke-interface {v4}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    check-cast v6, Ljava/lang/Long;

    .line 158
    .line 159
    new-instance v7, Lmb/m0;

    .line 160
    .line 161
    const/16 v8, 0xf

    .line 162
    .line 163
    invoke-direct {v7, v4, v8}, Lmb/m0;-><init>(LF0/b0;I)V

    .line 164
    .line 165
    .line 166
    const/4 v12, 0x0

    .line 167
    const/16 v17, 0x700

    .line 168
    .line 169
    const-string v4, "downloaded"

    .line 170
    .line 171
    iget-object v8, v2, Lt9/U0;->n:LPe/a;

    .line 172
    .line 173
    iget-object v9, v2, Lt9/U0;->o:LPe/a;

    .line 174
    .line 175
    const/4 v10, 0x0

    .line 176
    const/4 v11, 0x0

    .line 177
    move-object v2, v4

    .line 178
    move-object/from16 v4, v21

    .line 179
    .line 180
    invoke-static/range {v1 .. v17}, Lt9/B0;->a2(Lk0/h;Ljava/lang/String;Lf9/E5;Ljava/util/List;FLjava/lang/Long;LPe/d;LPe/a;LPe/a;LPe/a;LPe/a;LPe/a;LPe/d;LPe/d;LPe/d;LPe/d;I)V

    .line 181
    .line 182
    .line 183
    iget-object v3, v0, Lf9/M2;->i:Lf9/E5;

    .line 184
    .line 185
    move-object/from16 v2, p0

    .line 186
    .line 187
    iget-object v4, v2, Lt9/U0;->x:LF0/b0;

    .line 188
    .line 189
    invoke-interface {v4}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    check-cast v6, Ljava/lang/Long;

    .line 194
    .line 195
    new-instance v7, Lmb/m0;

    .line 196
    .line 197
    const/16 v8, 0x10

    .line 198
    .line 199
    invoke-direct {v7, v4, v8}, Lmb/m0;-><init>(LF0/b0;I)V

    .line 200
    .line 201
    .line 202
    const-string v4, "sent"

    .line 203
    .line 204
    iget-object v8, v2, Lt9/U0;->p:LPe/a;

    .line 205
    .line 206
    iget-object v9, v2, Lt9/U0;->q:LPe/a;

    .line 207
    .line 208
    move-object/from16 v19, v0

    .line 209
    .line 210
    move-object v0, v2

    .line 211
    move-object v2, v4

    .line 212
    move-object/from16 v4, v18

    .line 213
    .line 214
    invoke-static/range {v1 .. v17}, Lt9/B0;->a2(Lk0/h;Ljava/lang/String;Lf9/E5;Ljava/util/List;FLjava/lang/Long;LPe/d;LPe/a;LPe/a;LPe/a;LPe/a;LPe/a;LPe/d;LPe/d;LPe/d;LPe/d;I)V

    .line 215
    .line 216
    .line 217
    goto :goto_0

    .line 218
    :cond_1
    move-object/from16 v19, v2

    .line 219
    .line 220
    :goto_0
    new-instance v2, Lt9/b;

    .line 221
    .line 222
    iget-object v3, v0, Lt9/U0;->y:Lk0/u;

    .line 223
    .line 224
    iget v4, v0, Lt9/U0;->z:F

    .line 225
    .line 226
    move-object/from16 v12, v19

    .line 227
    .line 228
    invoke-direct {v2, v3, v12, v4}, Lt9/b;-><init>(Lk0/u;Lf9/M2;F)V

    .line 229
    .line 230
    .line 231
    new-instance v3, LN0/e;

    .line 232
    .line 233
    const v4, 0x106e8d0b

    .line 234
    .line 235
    .line 236
    const/4 v13, 0x1

    .line 237
    invoke-direct {v3, v4, v2, v13}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 238
    .line 239
    .line 240
    const-string v2, "footer"

    .line 241
    .line 242
    const/4 v14, 0x2

    .line 243
    invoke-static {v1, v2, v3, v14}, Lk0/h;->f(Lk0/h;Ljava/lang/String;LN0/e;I)V

    .line 244
    .line 245
    .line 246
    sget-object v1, LAe/C;->a:LAe/C;

    .line 247
    .line 248
    return-object v1
.end method
