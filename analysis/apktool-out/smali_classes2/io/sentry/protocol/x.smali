.class public final Lio/sentry/protocol/x;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lio/sentry/A0;


# instance fields
.field public a:Ljava/util/List;

.field public b:Ljava/util/List;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Integer;

.field public g:Ljava/lang/Integer;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/Boolean;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/Boolean;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:Ljava/util/concurrent/ConcurrentHashMap;

.field public t:Ljava/lang/String;

.field public u:Lio/sentry/V1;


# virtual methods
.method public final serialize(Lio/sentry/Y0;Lio/sentry/S;)V
    .locals 3

    .line 1
    check-cast p1, Lt8/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lt8/a;->h()Lt8/a;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/protocol/x;->c:Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v0, "filename"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lt8/a;->q(Ljava/lang/String;)Lt8/a;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lio/sentry/protocol/x;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lt8/a;->z(Ljava/lang/String;)Lt8/a;

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lio/sentry/protocol/x;->d:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    const-string v0, "function"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lt8/a;->q(Ljava/lang/String;)Lt8/a;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lio/sentry/protocol/x;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Lt8/a;->z(Ljava/lang/String;)Lt8/a;

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lio/sentry/protocol/x;->e:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const-string v0, "module"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lt8/a;->q(Ljava/lang/String;)Lt8/a;

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lio/sentry/protocol/x;->e:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lt8/a;->z(Ljava/lang/String;)Lt8/a;

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v0, p0, Lio/sentry/protocol/x;->f:Ljava/lang/Integer;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    const-string v0, "lineno"

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lt8/a;->q(Ljava/lang/String;)Lt8/a;

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lio/sentry/protocol/x;->f:Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lt8/a;->y(Ljava/lang/Number;)Lt8/a;

    .line 60
    .line 61
    .line 62
    :cond_3
    iget-object v0, p0, Lio/sentry/protocol/x;->g:Ljava/lang/Integer;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    const-string v0, "colno"

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lt8/a;->q(Ljava/lang/String;)Lt8/a;

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lio/sentry/protocol/x;->g:Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lt8/a;->y(Ljava/lang/Number;)Lt8/a;

    .line 74
    .line 75
    .line 76
    :cond_4
    iget-object v0, p0, Lio/sentry/protocol/x;->h:Ljava/lang/String;

    .line 77
    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    const-string v0, "abs_path"

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lt8/a;->q(Ljava/lang/String;)Lt8/a;

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lio/sentry/protocol/x;->h:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lt8/a;->z(Ljava/lang/String;)Lt8/a;

    .line 88
    .line 89
    .line 90
    :cond_5
    iget-object v0, p0, Lio/sentry/protocol/x;->i:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    const-string v0, "context_line"

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lt8/a;->q(Ljava/lang/String;)Lt8/a;

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lio/sentry/protocol/x;->i:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Lt8/a;->z(Ljava/lang/String;)Lt8/a;

    .line 102
    .line 103
    .line 104
    :cond_6
    iget-object v0, p0, Lio/sentry/protocol/x;->j:Ljava/lang/Boolean;

    .line 105
    .line 106
    if-eqz v0, :cond_7

    .line 107
    .line 108
    const-string v0, "in_app"

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Lt8/a;->q(Ljava/lang/String;)Lt8/a;

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lio/sentry/protocol/x;->j:Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {p1, v0}, Lt8/a;->x(Ljava/lang/Boolean;)Lt8/a;

    .line 116
    .line 117
    .line 118
    :cond_7
    iget-object v0, p0, Lio/sentry/protocol/x;->k:Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v0, :cond_8

    .line 121
    .line 122
    const-string v0, "package"

    .line 123
    .line 124
    invoke-virtual {p1, v0}, Lt8/a;->q(Ljava/lang/String;)Lt8/a;

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lio/sentry/protocol/x;->k:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Lt8/a;->z(Ljava/lang/String;)Lt8/a;

    .line 130
    .line 131
    .line 132
    :cond_8
    iget-object v0, p0, Lio/sentry/protocol/x;->l:Ljava/lang/Boolean;

    .line 133
    .line 134
    if-eqz v0, :cond_9

    .line 135
    .line 136
    const-string v0, "native"

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Lt8/a;->q(Ljava/lang/String;)Lt8/a;

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lio/sentry/protocol/x;->l:Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Lt8/a;->x(Ljava/lang/Boolean;)Lt8/a;

    .line 144
    .line 145
    .line 146
    :cond_9
    iget-object v0, p0, Lio/sentry/protocol/x;->m:Ljava/lang/String;

    .line 147
    .line 148
    if-eqz v0, :cond_a

    .line 149
    .line 150
    const-string v0, "platform"

    .line 151
    .line 152
    invoke-virtual {p1, v0}, Lt8/a;->q(Ljava/lang/String;)Lt8/a;

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, Lio/sentry/protocol/x;->m:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {p1, v0}, Lt8/a;->z(Ljava/lang/String;)Lt8/a;

    .line 158
    .line 159
    .line 160
    :cond_a
    iget-object v0, p0, Lio/sentry/protocol/x;->n:Ljava/lang/String;

    .line 161
    .line 162
    if-eqz v0, :cond_b

    .line 163
    .line 164
    const-string v0, "image_addr"

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Lt8/a;->q(Ljava/lang/String;)Lt8/a;

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lio/sentry/protocol/x;->n:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Lt8/a;->z(Ljava/lang/String;)Lt8/a;

    .line 172
    .line 173
    .line 174
    :cond_b
    iget-object v0, p0, Lio/sentry/protocol/x;->o:Ljava/lang/String;

    .line 175
    .line 176
    if-eqz v0, :cond_c

    .line 177
    .line 178
    const-string v0, "symbol_addr"

    .line 179
    .line 180
    invoke-virtual {p1, v0}, Lt8/a;->q(Ljava/lang/String;)Lt8/a;

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, Lio/sentry/protocol/x;->o:Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {p1, v0}, Lt8/a;->z(Ljava/lang/String;)Lt8/a;

    .line 186
    .line 187
    .line 188
    :cond_c
    iget-object v0, p0, Lio/sentry/protocol/x;->p:Ljava/lang/String;

    .line 189
    .line 190
    if-eqz v0, :cond_d

    .line 191
    .line 192
    const-string v0, "instruction_addr"

    .line 193
    .line 194
    invoke-virtual {p1, v0}, Lt8/a;->q(Ljava/lang/String;)Lt8/a;

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lio/sentry/protocol/x;->p:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {p1, v0}, Lt8/a;->z(Ljava/lang/String;)Lt8/a;

    .line 200
    .line 201
    .line 202
    :cond_d
    iget-object v0, p0, Lio/sentry/protocol/x;->q:Ljava/lang/String;

    .line 203
    .line 204
    if-eqz v0, :cond_e

    .line 205
    .line 206
    const-string v0, "addr_mode"

    .line 207
    .line 208
    invoke-virtual {p1, v0}, Lt8/a;->q(Ljava/lang/String;)Lt8/a;

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lio/sentry/protocol/x;->q:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {p1, v0}, Lt8/a;->z(Ljava/lang/String;)Lt8/a;

    .line 214
    .line 215
    .line 216
    :cond_e
    iget-object v0, p0, Lio/sentry/protocol/x;->t:Ljava/lang/String;

    .line 217
    .line 218
    if-eqz v0, :cond_f

    .line 219
    .line 220
    const-string v0, "raw_function"

    .line 221
    .line 222
    invoke-virtual {p1, v0}, Lt8/a;->q(Ljava/lang/String;)Lt8/a;

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lio/sentry/protocol/x;->t:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {p1, v0}, Lt8/a;->z(Ljava/lang/String;)Lt8/a;

    .line 228
    .line 229
    .line 230
    :cond_f
    iget-object v0, p0, Lio/sentry/protocol/x;->r:Ljava/lang/String;

    .line 231
    .line 232
    if-eqz v0, :cond_10

    .line 233
    .line 234
    const-string v0, "symbol"

    .line 235
    .line 236
    invoke-virtual {p1, v0}, Lt8/a;->q(Ljava/lang/String;)Lt8/a;

    .line 237
    .line 238
    .line 239
    iget-object v0, p0, Lio/sentry/protocol/x;->r:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {p1, v0}, Lt8/a;->z(Ljava/lang/String;)Lt8/a;

    .line 242
    .line 243
    .line 244
    :cond_10
    iget-object v0, p0, Lio/sentry/protocol/x;->u:Lio/sentry/V1;

    .line 245
    .line 246
    if-eqz v0, :cond_11

    .line 247
    .line 248
    const-string v0, "lock"

    .line 249
    .line 250
    invoke-virtual {p1, v0}, Lt8/a;->q(Ljava/lang/String;)Lt8/a;

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lio/sentry/protocol/x;->u:Lio/sentry/V1;

    .line 254
    .line 255
    invoke-virtual {p1, p2, v0}, Lt8/a;->w(Lio/sentry/S;Ljava/lang/Object;)Lt8/a;

    .line 256
    .line 257
    .line 258
    :cond_11
    iget-object v0, p0, Lio/sentry/protocol/x;->a:Ljava/util/List;

    .line 259
    .line 260
    if-eqz v0, :cond_12

    .line 261
    .line 262
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-nez v0, :cond_12

    .line 267
    .line 268
    const-string v0, "pre_context"

    .line 269
    .line 270
    invoke-virtual {p1, v0}, Lt8/a;->q(Ljava/lang/String;)Lt8/a;

    .line 271
    .line 272
    .line 273
    iget-object v0, p0, Lio/sentry/protocol/x;->a:Ljava/util/List;

    .line 274
    .line 275
    invoke-virtual {p1, p2, v0}, Lt8/a;->w(Lio/sentry/S;Ljava/lang/Object;)Lt8/a;

    .line 276
    .line 277
    .line 278
    :cond_12
    iget-object v0, p0, Lio/sentry/protocol/x;->b:Ljava/util/List;

    .line 279
    .line 280
    if-eqz v0, :cond_13

    .line 281
    .line 282
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-nez v0, :cond_13

    .line 287
    .line 288
    const-string v0, "post_context"

    .line 289
    .line 290
    invoke-virtual {p1, v0}, Lt8/a;->q(Ljava/lang/String;)Lt8/a;

    .line 291
    .line 292
    .line 293
    iget-object v0, p0, Lio/sentry/protocol/x;->b:Ljava/util/List;

    .line 294
    .line 295
    invoke-virtual {p1, p2, v0}, Lt8/a;->w(Lio/sentry/S;Ljava/lang/Object;)Lt8/a;

    .line 296
    .line 297
    .line 298
    :cond_13
    iget-object v0, p0, Lio/sentry/protocol/x;->s:Ljava/util/concurrent/ConcurrentHashMap;

    .line 299
    .line 300
    if-eqz v0, :cond_14

    .line 301
    .line 302
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 311
    .line 312
    .line 313
    move-result v1

    .line 314
    if-eqz v1, :cond_14

    .line 315
    .line 316
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    check-cast v1, Ljava/lang/String;

    .line 321
    .line 322
    iget-object v2, p0, Lio/sentry/protocol/x;->s:Ljava/util/concurrent/ConcurrentHashMap;

    .line 323
    .line 324
    invoke-static {v2, v1, p1, v1, p2}, Lh8/e;->n(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;Lt8/a;Ljava/lang/String;Lio/sentry/S;)V

    .line 325
    .line 326
    .line 327
    goto :goto_0

    .line 328
    :cond_14
    invoke-virtual {p1}, Lt8/a;->k()Lt8/a;

    .line 329
    .line 330
    .line 331
    return-void
.end method
