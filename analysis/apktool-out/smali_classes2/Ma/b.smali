.class public final enum LMa/b;
.super Ljava/lang/Enum;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final enum b:LMa/b;

.field public static final enum c:LMa/b;

.field public static final enum d:LMa/b;

.field public static final enum e:LMa/b;

.field public static final enum f:LMa/b;

.field public static final enum g:LMa/b;

.field public static final enum h:LMa/b;

.field public static final enum i:LMa/b;

.field public static final enum j:LMa/b;

.field public static final enum k:LMa/b;

.field public static final synthetic l:[LMa/b;


# instance fields
.field public final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, LMa/b;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {v1}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "NONE"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v0, v2, v3, v1}, LMa/b;-><init>(Ljava/lang/String;ILjava/util/Set;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, LMa/b;

    .line 16
    .line 17
    const-string v2, "computer"

    .line 18
    .line 19
    invoke-static {v2}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "COMPUTER"

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    invoke-direct {v1, v3, v4, v2}, LMa/b;-><init>(Ljava/lang/String;ILjava/util/Set;)V

    .line 27
    .line 28
    .line 29
    sput-object v1, LMa/b;->b:LMa/b;

    .line 30
    .line 31
    new-instance v2, LMa/b;

    .line 32
    .line 33
    const-string v3, "disk"

    .line 34
    .line 35
    invoke-static {v3}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const-string v4, "DISK"

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    invoke-direct {v2, v4, v5, v3}, LMa/b;-><init>(Ljava/lang/String;ILjava/util/Set;)V

    .line 43
    .line 44
    .line 45
    sput-object v2, LMa/b;->c:LMa/b;

    .line 46
    .line 47
    new-instance v3, LMa/b;

    .line 48
    .line 49
    const-string v4, "desktop"

    .line 50
    .line 51
    invoke-static {v4}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string v5, "DESKTOP"

    .line 56
    .line 57
    const/4 v6, 0x3

    .line 58
    invoke-direct {v3, v5, v6, v4}, LMa/b;-><init>(Ljava/lang/String;ILjava/util/Set;)V

    .line 59
    .line 60
    .line 61
    new-instance v4, LMa/b;

    .line 62
    .line 63
    const-string v5, ".png"

    .line 64
    .line 65
    const-string v6, ".webp"

    .line 66
    .line 67
    const-string v7, ".jpg"

    .line 68
    .line 69
    const-string v8, ".jpeg"

    .line 70
    .line 71
    filled-new-array {v7, v8, v5, v6}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-static {v5}, LBe/k;->y0([Ljava/lang/Object;)Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    const-string v6, "PICTURE"

    .line 80
    .line 81
    const/4 v7, 0x4

    .line 82
    invoke-direct {v4, v6, v7, v5}, LMa/b;-><init>(Ljava/lang/String;ILjava/util/Set;)V

    .line 83
    .line 84
    .line 85
    sput-object v4, LMa/b;->d:LMa/b;

    .line 86
    .line 87
    new-instance v5, LMa/b;

    .line 88
    .line 89
    const-string v12, ".wmv"

    .line 90
    .line 91
    const-string v13, ".webm"

    .line 92
    .line 93
    const-string v6, ".mp4"

    .line 94
    .line 95
    const-string v7, ".mkv"

    .line 96
    .line 97
    const-string v8, ".flv"

    .line 98
    .line 99
    const-string v9, ".mvi"

    .line 100
    .line 101
    const-string v10, ".mov"

    .line 102
    .line 103
    const-string v11, ".avi"

    .line 104
    .line 105
    filled-new-array/range {v6 .. v13}, [Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-static {v6}, LBe/k;->y0([Ljava/lang/Object;)Ljava/util/Set;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    const-string v7, "VIDEO"

    .line 114
    .line 115
    const/4 v8, 0x5

    .line 116
    invoke-direct {v5, v7, v8, v6}, LMa/b;-><init>(Ljava/lang/String;ILjava/util/Set;)V

    .line 117
    .line 118
    .line 119
    sput-object v5, LMa/b;->e:LMa/b;

    .line 120
    .line 121
    new-instance v6, LMa/b;

    .line 122
    .line 123
    const-string v12, ".wma"

    .line 124
    .line 125
    const-string v13, ".m4a"

    .line 126
    .line 127
    const-string v7, ".mp3"

    .line 128
    .line 129
    const-string v8, ".wav"

    .line 130
    .line 131
    const-string v9, ".aac"

    .line 132
    .line 133
    const-string v10, ".flac"

    .line 134
    .line 135
    const-string v11, ".ogg"

    .line 136
    .line 137
    filled-new-array/range {v7 .. v13}, [Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    invoke-static {v7}, LBe/k;->y0([Ljava/lang/Object;)Ljava/util/Set;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    const-string v8, "MUSIC"

    .line 146
    .line 147
    const/4 v9, 0x6

    .line 148
    invoke-direct {v6, v8, v9, v7}, LMa/b;-><init>(Ljava/lang/String;ILjava/util/Set;)V

    .line 149
    .line 150
    .line 151
    new-instance v7, LMa/b;

    .line 152
    .line 153
    const-string v8, ".pdf"

    .line 154
    .line 155
    invoke-static {v8}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    const-string v9, "PDF"

    .line 160
    .line 161
    const/4 v10, 0x7

    .line 162
    invoke-direct {v7, v9, v10, v8}, LMa/b;-><init>(Ljava/lang/String;ILjava/util/Set;)V

    .line 163
    .line 164
    .line 165
    sput-object v7, LMa/b;->f:LMa/b;

    .line 166
    .line 167
    new-instance v8, LMa/b;

    .line 168
    .line 169
    const-string v9, ".xlsm"

    .line 170
    .line 171
    const-string v10, ".xlsb"

    .line 172
    .line 173
    const-string v11, ".xls"

    .line 174
    .line 175
    const-string v12, ".xlsx"

    .line 176
    .line 177
    filled-new-array {v11, v12, v9, v10}, [Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-static {v9}, LBe/k;->y0([Ljava/lang/Object;)Ljava/util/Set;

    .line 182
    .line 183
    .line 184
    move-result-object v9

    .line 185
    const-string v10, "EXCEL"

    .line 186
    .line 187
    const/16 v11, 0x8

    .line 188
    .line 189
    invoke-direct {v8, v10, v11, v9}, LMa/b;-><init>(Ljava/lang/String;ILjava/util/Set;)V

    .line 190
    .line 191
    .line 192
    sput-object v8, LMa/b;->g:LMa/b;

    .line 193
    .line 194
    new-instance v9, LMa/b;

    .line 195
    .line 196
    const-string v10, ".docx"

    .line 197
    .line 198
    const-string v11, ".docm"

    .line 199
    .line 200
    const-string v12, ".doc"

    .line 201
    .line 202
    filled-new-array {v12, v10, v11}, [Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    invoke-static {v10}, LBe/k;->y0([Ljava/lang/Object;)Ljava/util/Set;

    .line 207
    .line 208
    .line 209
    move-result-object v10

    .line 210
    const-string v11, "WORD"

    .line 211
    .line 212
    const/16 v12, 0x9

    .line 213
    .line 214
    invoke-direct {v9, v11, v12, v10}, LMa/b;-><init>(Ljava/lang/String;ILjava/util/Set;)V

    .line 215
    .line 216
    .line 217
    sput-object v9, LMa/b;->h:LMa/b;

    .line 218
    .line 219
    new-instance v10, LMa/b;

    .line 220
    .line 221
    const-string v11, ".pptx"

    .line 222
    .line 223
    const-string v12, ".pptm"

    .line 224
    .line 225
    const-string v13, ".ppt"

    .line 226
    .line 227
    filled-new-array {v13, v11, v12}, [Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    invoke-static {v11}, LBe/k;->y0([Ljava/lang/Object;)Ljava/util/Set;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    const-string v12, "PPT"

    .line 236
    .line 237
    const/16 v13, 0xa

    .line 238
    .line 239
    invoke-direct {v10, v12, v13, v11}, LMa/b;-><init>(Ljava/lang/String;ILjava/util/Set;)V

    .line 240
    .line 241
    .line 242
    sput-object v10, LMa/b;->i:LMa/b;

    .line 243
    .line 244
    new-instance v11, LMa/b;

    .line 245
    .line 246
    const-string v12, ".txt"

    .line 247
    .line 248
    invoke-static {v12}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    const-string v13, "TEXT"

    .line 253
    .line 254
    const/16 v14, 0xb

    .line 255
    .line 256
    invoke-direct {v11, v13, v14, v12}, LMa/b;-><init>(Ljava/lang/String;ILjava/util/Set;)V

    .line 257
    .line 258
    .line 259
    sput-object v11, LMa/b;->j:LMa/b;

    .line 260
    .line 261
    new-instance v12, LMa/b;

    .line 262
    .line 263
    const-string v13, ".lnk"

    .line 264
    .line 265
    invoke-static {v13}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    const-string v14, "LINK"

    .line 270
    .line 271
    const/16 v15, 0xc

    .line 272
    .line 273
    invoke-direct {v12, v14, v15, v13}, LMa/b;-><init>(Ljava/lang/String;ILjava/util/Set;)V

    .line 274
    .line 275
    .line 276
    sput-object v12, LMa/b;->k:LMa/b;

    .line 277
    .line 278
    filled-new-array/range {v0 .. v12}, [LMa/b;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    sput-object v0, LMa/b;->l:[LMa/b;

    .line 283
    .line 284
    invoke-static {v0}, LF/h;->t([Ljava/lang/Enum;)LHe/b;

    .line 285
    .line 286
    .line 287
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/util/Set;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, LMa/b;->a:Ljava/util/Set;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LMa/b;
    .locals 1

    .line 1
    const-class v0, LMa/b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LMa/b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LMa/b;
    .locals 1

    .line 1
    sget-object v0, LMa/b;->l:[LMa/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LMa/b;

    .line 8
    .line 9
    return-object v0
.end method
