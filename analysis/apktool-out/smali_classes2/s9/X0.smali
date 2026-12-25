.class public final synthetic Ls9/X0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:Le9/M2;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:F

.field public final synthetic f:LNe/a;

.field public final synthetic g:LNe/a;

.field public final synthetic h:LNe/a;

.field public final synthetic i:LNe/a;

.field public final synthetic j:LNe/d;

.field public final synthetic k:LNe/d;

.field public final synthetic l:LNe/d;

.field public final synthetic m:LNe/d;

.field public final synthetic n:LNe/a;

.field public final synthetic o:LNe/a;

.field public final synthetic p:LNe/a;

.field public final synthetic q:LNe/a;

.field public final synthetic r:LNe/a;

.field public final synthetic s:LNe/a;

.field public final synthetic t:LNe/a;

.field public final synthetic u:LNe/a;

.field public final synthetic v:LF0/b0;

.field public final synthetic w:LF0/b0;

.field public final synthetic x:LF0/b0;

.field public final synthetic y:Lk0/u;

.field public final synthetic z:F


# direct methods
.method public synthetic constructor <init>(Le9/M2;Ljava/util/List;Ljava/util/List;Ljava/util/List;FLNe/a;LNe/a;LNe/a;LNe/a;LNe/d;LNe/d;LNe/d;LNe/d;LNe/a;LNe/a;LNe/a;LNe/a;LNe/a;LNe/a;LNe/a;LNe/a;LF0/b0;LF0/b0;LF0/b0;Lk0/u;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9/X0;->a:Le9/M2;

    iput-object p2, p0, Ls9/X0;->b:Ljava/util/List;

    iput-object p3, p0, Ls9/X0;->c:Ljava/util/List;

    iput-object p4, p0, Ls9/X0;->d:Ljava/util/List;

    iput p5, p0, Ls9/X0;->e:F

    iput-object p6, p0, Ls9/X0;->f:LNe/a;

    iput-object p7, p0, Ls9/X0;->g:LNe/a;

    iput-object p8, p0, Ls9/X0;->h:LNe/a;

    iput-object p9, p0, Ls9/X0;->i:LNe/a;

    iput-object p10, p0, Ls9/X0;->j:LNe/d;

    iput-object p11, p0, Ls9/X0;->k:LNe/d;

    iput-object p12, p0, Ls9/X0;->l:LNe/d;

    iput-object p13, p0, Ls9/X0;->m:LNe/d;

    iput-object p14, p0, Ls9/X0;->n:LNe/a;

    iput-object p15, p0, Ls9/X0;->o:LNe/a;

    move-object/from16 p1, p16

    iput-object p1, p0, Ls9/X0;->p:LNe/a;

    move-object/from16 p1, p17

    iput-object p1, p0, Ls9/X0;->q:LNe/a;

    move-object/from16 p1, p18

    iput-object p1, p0, Ls9/X0;->r:LNe/a;

    move-object/from16 p1, p19

    iput-object p1, p0, Ls9/X0;->s:LNe/a;

    move-object/from16 p1, p20

    iput-object p1, p0, Ls9/X0;->t:LNe/a;

    move-object/from16 p1, p21

    iput-object p1, p0, Ls9/X0;->u:LNe/a;

    move-object/from16 p1, p22

    iput-object p1, p0, Ls9/X0;->v:LF0/b0;

    move-object/from16 p1, p23

    iput-object p1, p0, Ls9/X0;->w:LF0/b0;

    move-object/from16 p1, p24

    iput-object p1, p0, Ls9/X0;->x:LF0/b0;

    move-object/from16 p1, p25

    iput-object p1, p0, Ls9/X0;->y:Lk0/u;

    move/from16 p1, p26

    iput p1, p0, Ls9/X0;->z:F

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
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
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v0, Ls9/X0;->a:Le9/M2;

    .line 13
    .line 14
    iget-boolean v3, v2, Le9/M2;->d:Z

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x1

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    new-instance v3, LB9/d1;

    .line 21
    .line 22
    const/16 v6, 0xa

    .line 23
    .line 24
    iget-object v7, v0, Ls9/X0;->r:LNe/a;

    .line 25
    .line 26
    invoke-direct {v3, v6, v7}, LB9/d1;-><init>(ILNe/a;)V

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
    new-instance v3, LF9/k;

    .line 43
    .line 44
    const/16 v6, 0x12

    .line 45
    .line 46
    iget-object v7, v0, Ls9/X0;->s:LNe/a;

    .line 47
    .line 48
    iget-object v8, v0, Ls9/X0;->t:LNe/a;

    .line 49
    .line 50
    iget-object v9, v0, Ls9/X0;->u:LNe/a;

    .line 51
    .line 52
    invoke-direct {v3, v7, v8, v9, v6}, LF9/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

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
    iget-object v4, v0, Ls9/X0;->b:Ljava/util/List;

    .line 70
    .line 71
    if-eqz v4, :cond_1

    .line 72
    .line 73
    iget-object v6, v0, Ls9/X0;->c:Ljava/util/List;

    .line 74
    .line 75
    if-eqz v6, :cond_1

    .line 76
    .line 77
    iget-object v7, v0, Ls9/X0;->d:Ljava/util/List;

    .line 78
    .line 79
    if-eqz v7, :cond_1

    .line 80
    .line 81
    move v8, v3

    .line 82
    iget-object v3, v2, Le9/M2;->e:Le9/E5;

    .line 83
    .line 84
    iget-object v9, v0, Ls9/X0;->v:LF0/b0;

    .line 85
    .line 86
    invoke-interface {v9}, LF0/S0;->getValue()Ljava/lang/Object;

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
    new-instance v7, Lkb/o0;

    .line 94
    .line 95
    const/16 v12, 0xe

    .line 96
    .line 97
    invoke-direct {v7, v9, v12}, Lkb/o0;-><init>(LF0/b0;I)V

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
    iget v5, v0, Ls9/X0;->e:F

    .line 107
    .line 108
    move v14, v8

    .line 109
    iget-object v8, v0, Ls9/X0;->f:LNe/a;

    .line 110
    .line 111
    move-object v15, v6

    .line 112
    move-object v6, v10

    .line 113
    iget-object v10, v0, Ls9/X0;->g:LNe/a;

    .line 114
    .line 115
    move-object/from16 v16, v11

    .line 116
    .line 117
    iget-object v11, v0, Ls9/X0;->h:LNe/a;

    .line 118
    .line 119
    move-object/from16 v18, v12

    .line 120
    .line 121
    iget-object v12, v0, Ls9/X0;->i:LNe/a;

    .line 122
    .line 123
    move/from16 v19, v13

    .line 124
    .line 125
    iget-object v13, v0, Ls9/X0;->j:LNe/d;

    .line 126
    .line 127
    move/from16 v20, v14

    .line 128
    .line 129
    iget-object v14, v0, Ls9/X0;->k:LNe/d;

    .line 130
    .line 131
    move-object/from16 v21, v15

    .line 132
    .line 133
    iget-object v15, v0, Ls9/X0;->l:LNe/d;

    .line 134
    .line 135
    iget-object v9, v0, Ls9/X0;->m:LNe/d;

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
    invoke-static/range {v1 .. v17}, Ls9/F0;->a2(Lk0/h;Ljava/lang/String;Le9/E5;Ljava/util/List;FLjava/lang/Long;LNe/d;LNe/a;LNe/a;LNe/a;LNe/a;LNe/a;LNe/d;LNe/d;LNe/d;LNe/d;I)V

    .line 145
    .line 146
    .line 147
    iget-object v3, v0, Le9/M2;->g:Le9/E5;

    .line 148
    .line 149
    move-object/from16 v2, p0

    .line 150
    .line 151
    iget-object v4, v2, Ls9/X0;->w:LF0/b0;

    .line 152
    .line 153
    invoke-interface {v4}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    check-cast v6, Ljava/lang/Long;

    .line 158
    .line 159
    new-instance v7, Lkb/o0;

    .line 160
    .line 161
    const/16 v8, 0xf

    .line 162
    .line 163
    invoke-direct {v7, v4, v8}, Lkb/o0;-><init>(LF0/b0;I)V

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
    iget-object v8, v2, Ls9/X0;->n:LNe/a;

    .line 172
    .line 173
    iget-object v9, v2, Ls9/X0;->o:LNe/a;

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
    invoke-static/range {v1 .. v17}, Ls9/F0;->a2(Lk0/h;Ljava/lang/String;Le9/E5;Ljava/util/List;FLjava/lang/Long;LNe/d;LNe/a;LNe/a;LNe/a;LNe/a;LNe/a;LNe/d;LNe/d;LNe/d;LNe/d;I)V

    .line 181
    .line 182
    .line 183
    iget-object v3, v0, Le9/M2;->i:Le9/E5;

    .line 184
    .line 185
    move-object/from16 v2, p0

    .line 186
    .line 187
    iget-object v4, v2, Ls9/X0;->x:LF0/b0;

    .line 188
    .line 189
    invoke-interface {v4}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    check-cast v6, Ljava/lang/Long;

    .line 194
    .line 195
    new-instance v7, Lkb/o0;

    .line 196
    .line 197
    const/16 v8, 0x10

    .line 198
    .line 199
    invoke-direct {v7, v4, v8}, Lkb/o0;-><init>(LF0/b0;I)V

    .line 200
    .line 201
    .line 202
    const-string v4, "sent"

    .line 203
    .line 204
    iget-object v8, v2, Ls9/X0;->p:LNe/a;

    .line 205
    .line 206
    iget-object v9, v2, Ls9/X0;->q:LNe/a;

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
    invoke-static/range {v1 .. v17}, Ls9/F0;->a2(Lk0/h;Ljava/lang/String;Le9/E5;Ljava/util/List;FLjava/lang/Long;LNe/d;LNe/a;LNe/a;LNe/a;LNe/a;LNe/a;LNe/d;LNe/d;LNe/d;LNe/d;I)V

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
    new-instance v2, Ls9/b;

    .line 221
    .line 222
    iget-object v3, v0, Ls9/X0;->y:Lk0/u;

    .line 223
    .line 224
    iget v4, v0, Ls9/X0;->z:F

    .line 225
    .line 226
    move-object/from16 v12, v19

    .line 227
    .line 228
    invoke-direct {v2, v3, v12, v4}, Ls9/b;-><init>(Lk0/u;Le9/M2;F)V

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
    sget-object v1, Lye/A;->a:Lye/A;

    .line 247
    .line 248
    return-object v1
.end method
