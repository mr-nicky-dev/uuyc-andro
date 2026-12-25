.class public final enum Led/g;
.super Ljava/lang/Enum;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final b:Lp8/d;

.field public static final c:Ljava/util/LinkedHashMap;

.field public static final enum d:Led/g;

.field public static final enum e:Led/g;

.field public static final enum f:Led/g;

.field public static final enum g:Led/g;

.field public static final enum h:Led/g;

.field public static final enum i:Led/g;

.field public static final enum j:Led/g;

.field public static final enum k:Led/g;

.field public static final synthetic l:[Led/g;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 20

    .line 1
    new-instance v1, Led/g;

    .line 2
    .line 3
    const-string v0, "Open"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v1, v0, v2, v3}, Led/g;-><init>(Ljava/lang/String;IB)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Led/g;->d:Led/g;

    .line 11
    .line 12
    new-instance v2, Led/g;

    .line 13
    .line 14
    const-string v0, "Stdin"

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-direct {v2, v0, v3, v4}, Led/g;-><init>(Ljava/lang/String;IB)V

    .line 18
    .line 19
    .line 20
    sput-object v2, Led/g;->e:Led/g;

    .line 21
    .line 22
    new-instance v3, Led/g;

    .line 23
    .line 24
    const-string v0, "Resize"

    .line 25
    .line 26
    const/4 v5, 0x3

    .line 27
    invoke-direct {v3, v0, v4, v5}, Led/g;-><init>(Ljava/lang/String;IB)V

    .line 28
    .line 29
    .line 30
    sput-object v3, Led/g;->f:Led/g;

    .line 31
    .line 32
    new-instance v4, Led/g;

    .line 33
    .line 34
    const-string v0, "Close"

    .line 35
    .line 36
    const/4 v6, 0x4

    .line 37
    invoke-direct {v4, v0, v5, v6}, Led/g;-><init>(Ljava/lang/String;IB)V

    .line 38
    .line 39
    .line 40
    sput-object v4, Led/g;->g:Led/g;

    .line 41
    .line 42
    new-instance v5, Led/g;

    .line 43
    .line 44
    const-string v0, "Stdout"

    .line 45
    .line 46
    const/4 v7, 0x5

    .line 47
    invoke-direct {v5, v0, v6, v7}, Led/g;-><init>(Ljava/lang/String;IB)V

    .line 48
    .line 49
    .line 50
    new-instance v6, Led/g;

    .line 51
    .line 52
    const-string v0, "Exit"

    .line 53
    .line 54
    const/4 v8, 0x6

    .line 55
    invoke-direct {v6, v0, v7, v8}, Led/g;-><init>(Ljava/lang/String;IB)V

    .line 56
    .line 57
    .line 58
    new-instance v7, Led/g;

    .line 59
    .line 60
    const-string v0, "Signal"

    .line 61
    .line 62
    const/4 v9, 0x7

    .line 63
    invoke-direct {v7, v0, v8, v9}, Led/g;-><init>(Ljava/lang/String;IB)V

    .line 64
    .line 65
    .line 66
    new-instance v8, Led/g;

    .line 67
    .line 68
    const-string v0, "Error"

    .line 69
    .line 70
    const/16 v10, 0x8

    .line 71
    .line 72
    invoke-direct {v8, v0, v9, v10}, Led/g;-><init>(Ljava/lang/String;IB)V

    .line 73
    .line 74
    .line 75
    new-instance v9, Led/g;

    .line 76
    .line 77
    const-string v0, "ListSessionsReq"

    .line 78
    .line 79
    const/16 v11, 0x9

    .line 80
    .line 81
    invoke-direct {v9, v0, v10, v11}, Led/g;-><init>(Ljava/lang/String;IB)V

    .line 82
    .line 83
    .line 84
    sput-object v9, Led/g;->h:Led/g;

    .line 85
    .line 86
    new-instance v10, Led/g;

    .line 87
    .line 88
    const-string v0, "ListSessionsResp"

    .line 89
    .line 90
    const/16 v12, 0xa

    .line 91
    .line 92
    invoke-direct {v10, v0, v11, v12}, Led/g;-><init>(Ljava/lang/String;IB)V

    .line 93
    .line 94
    .line 95
    new-instance v11, Led/g;

    .line 96
    .line 97
    const-string v0, "KillSessionReq"

    .line 98
    .line 99
    const/16 v13, 0xb

    .line 100
    .line 101
    invoke-direct {v11, v0, v12, v13}, Led/g;-><init>(Ljava/lang/String;IB)V

    .line 102
    .line 103
    .line 104
    sput-object v11, Led/g;->i:Led/g;

    .line 105
    .line 106
    move v0, v12

    .line 107
    new-instance v12, Led/g;

    .line 108
    .line 109
    const-string v14, "KillSessionResp"

    .line 110
    .line 111
    const/16 v15, 0xc

    .line 112
    .line 113
    invoke-direct {v12, v14, v13, v15}, Led/g;-><init>(Ljava/lang/String;IB)V

    .line 114
    .line 115
    .line 116
    new-instance v13, Led/g;

    .line 117
    .line 118
    const-string v14, "OpenResp"

    .line 119
    .line 120
    const/16 v0, 0xd

    .line 121
    .line 122
    invoke-direct {v13, v14, v15, v0}, Led/g;-><init>(Ljava/lang/String;IB)V

    .line 123
    .line 124
    .line 125
    new-instance v14, Led/g;

    .line 126
    .line 127
    const-string v15, "UnlockReq"

    .line 128
    .line 129
    move-object/from16 v17, v1

    .line 130
    .line 131
    const/16 v1, 0xe

    .line 132
    .line 133
    invoke-direct {v14, v15, v0, v1}, Led/g;-><init>(Ljava/lang/String;IB)V

    .line 134
    .line 135
    .line 136
    sput-object v14, Led/g;->j:Led/g;

    .line 137
    .line 138
    new-instance v15, Led/g;

    .line 139
    .line 140
    const-string v0, "UnlockResp"

    .line 141
    .line 142
    move-object/from16 v18, v2

    .line 143
    .line 144
    const/16 v2, 0xf

    .line 145
    .line 146
    invoke-direct {v15, v0, v1, v2}, Led/g;-><init>(Ljava/lang/String;IB)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Led/g;

    .line 150
    .line 151
    const-string v1, "Detach"

    .line 152
    .line 153
    move-object/from16 v19, v3

    .line 154
    .line 155
    const/16 v3, 0x10

    .line 156
    .line 157
    invoke-direct {v0, v1, v2, v3}, Led/g;-><init>(Ljava/lang/String;IB)V

    .line 158
    .line 159
    .line 160
    sput-object v0, Led/g;->k:Led/g;

    .line 161
    .line 162
    move-object/from16 v16, v0

    .line 163
    .line 164
    move-object/from16 v1, v17

    .line 165
    .line 166
    move-object/from16 v2, v18

    .line 167
    .line 168
    move-object/from16 v3, v19

    .line 169
    .line 170
    const/16 v0, 0xa

    .line 171
    .line 172
    filled-new-array/range {v1 .. v16}, [Led/g;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    sput-object v1, Led/g;->l:[Led/g;

    .line 177
    .line 178
    invoke-static {v1}, LF/h;->t([Ljava/lang/Enum;)LHe/b;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    new-instance v2, Lp8/d;

    .line 183
    .line 184
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 185
    .line 186
    .line 187
    sput-object v2, Led/g;->b:Lp8/d;

    .line 188
    .line 189
    invoke-static {v1, v0}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-static {v0}, LBe/z;->D(I)I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    const/16 v0, 0x10

    .line 198
    .line 199
    if-ge v3, v0, :cond_0

    .line 200
    .line 201
    move v3, v0

    .line 202
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 203
    .line 204
    invoke-direct {v0, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 205
    .line 206
    .line 207
    new-instance v2, LAe/t;

    .line 208
    .line 209
    const/4 v3, 0x6

    .line 210
    invoke-direct {v2, v3, v1}, LAe/t;-><init>(ILjava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :goto_0
    invoke-virtual {v2}, LAe/t;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-eqz v1, :cond_1

    .line 218
    .line 219
    invoke-virtual {v2}, LAe/t;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    move-object v3, v1

    .line 224
    check-cast v3, Led/g;

    .line 225
    .line 226
    iget-byte v3, v3, Led/g;->a:B

    .line 227
    .line 228
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_1
    sput-object v0, Led/g;->c:Ljava/util/LinkedHashMap;

    .line 237
    .line 238
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-byte p3, p0, Led/g;->a:B

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Led/g;
    .locals 1

    .line 1
    const-class v0, Led/g;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Led/g;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Led/g;
    .locals 1

    .line 1
    sget-object v0, Led/g;->l:[Led/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Led/g;

    .line 8
    .line 9
    return-object v0
.end method
