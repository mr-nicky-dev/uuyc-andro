.class public final enum Lcom/google/protobuf/i1;
.super Ljava/lang/Enum;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final enum b:Lcom/google/protobuf/i1;

.field public static final enum c:Lcom/google/protobuf/i1;

.field public static final enum d:Lcom/google/protobuf/i1;

.field public static final enum e:Lcom/google/protobuf/i1;

.field public static final enum f:Lcom/google/protobuf/i1;

.field public static final g:[Lcom/google/protobuf/i1;

.field public static final synthetic h:[Lcom/google/protobuf/i1;


# instance fields
.field public final a:Lcom/google/protobuf/h1;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v1, Lcom/google/protobuf/i1;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sget-object v2, Lcom/google/protobuf/h1;->e:Lcom/google/protobuf/h1;

    .line 5
    .line 6
    const-string v3, "DOUBLE"

    .line 7
    .line 8
    invoke-direct {v1, v3, v0, v2}, Lcom/google/protobuf/i1;-><init>(Ljava/lang/String;ILcom/google/protobuf/h1;)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lcom/google/protobuf/i1;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    sget-object v3, Lcom/google/protobuf/h1;->d:Lcom/google/protobuf/h1;

    .line 15
    .line 16
    const-string v4, "FLOAT"

    .line 17
    .line 18
    invoke-direct {v2, v4, v0, v3}, Lcom/google/protobuf/i1;-><init>(Ljava/lang/String;ILcom/google/protobuf/h1;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lcom/google/protobuf/i1;

    .line 22
    .line 23
    sget-object v0, Lcom/google/protobuf/h1;->c:Lcom/google/protobuf/h1;

    .line 24
    .line 25
    const-string v4, "INT64"

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    invoke-direct {v3, v4, v5, v0}, Lcom/google/protobuf/i1;-><init>(Ljava/lang/String;ILcom/google/protobuf/h1;)V

    .line 29
    .line 30
    .line 31
    new-instance v4, Lcom/google/protobuf/i1;

    .line 32
    .line 33
    const-string v5, "UINT64"

    .line 34
    .line 35
    const/4 v6, 0x3

    .line 36
    invoke-direct {v4, v5, v6, v0}, Lcom/google/protobuf/i1;-><init>(Ljava/lang/String;ILcom/google/protobuf/h1;)V

    .line 37
    .line 38
    .line 39
    new-instance v5, Lcom/google/protobuf/i1;

    .line 40
    .line 41
    sget-object v6, Lcom/google/protobuf/h1;->b:Lcom/google/protobuf/h1;

    .line 42
    .line 43
    const-string v7, "INT32"

    .line 44
    .line 45
    const/4 v8, 0x4

    .line 46
    invoke-direct {v5, v7, v8, v6}, Lcom/google/protobuf/i1;-><init>(Ljava/lang/String;ILcom/google/protobuf/h1;)V

    .line 47
    .line 48
    .line 49
    new-instance v7, Lcom/google/protobuf/i1;

    .line 50
    .line 51
    const-string v8, "FIXED64"

    .line 52
    .line 53
    const/4 v9, 0x5

    .line 54
    invoke-direct {v7, v8, v9, v0}, Lcom/google/protobuf/i1;-><init>(Ljava/lang/String;ILcom/google/protobuf/h1;)V

    .line 55
    .line 56
    .line 57
    move-object v8, v7

    .line 58
    new-instance v7, Lcom/google/protobuf/i1;

    .line 59
    .line 60
    const-string v9, "FIXED32"

    .line 61
    .line 62
    const/4 v10, 0x6

    .line 63
    invoke-direct {v7, v9, v10, v6}, Lcom/google/protobuf/i1;-><init>(Ljava/lang/String;ILcom/google/protobuf/h1;)V

    .line 64
    .line 65
    .line 66
    move-object v9, v8

    .line 67
    new-instance v8, Lcom/google/protobuf/i1;

    .line 68
    .line 69
    const/4 v10, 0x7

    .line 70
    sget-object v11, Lcom/google/protobuf/h1;->f:Lcom/google/protobuf/h1;

    .line 71
    .line 72
    const-string v12, "BOOL"

    .line 73
    .line 74
    invoke-direct {v8, v12, v10, v11}, Lcom/google/protobuf/i1;-><init>(Ljava/lang/String;ILcom/google/protobuf/h1;)V

    .line 75
    .line 76
    .line 77
    move-object v10, v9

    .line 78
    new-instance v9, Lcom/google/protobuf/i1;

    .line 79
    .line 80
    const/16 v11, 0x8

    .line 81
    .line 82
    sget-object v12, Lcom/google/protobuf/h1;->g:Lcom/google/protobuf/h1;

    .line 83
    .line 84
    const-string v13, "STRING"

    .line 85
    .line 86
    invoke-direct {v9, v13, v11, v12}, Lcom/google/protobuf/i1;-><init>(Ljava/lang/String;ILcom/google/protobuf/h1;)V

    .line 87
    .line 88
    .line 89
    sput-object v9, Lcom/google/protobuf/i1;->b:Lcom/google/protobuf/i1;

    .line 90
    .line 91
    move-object v11, v10

    .line 92
    new-instance v10, Lcom/google/protobuf/i1;

    .line 93
    .line 94
    sget-object v12, Lcom/google/protobuf/h1;->j:Lcom/google/protobuf/h1;

    .line 95
    .line 96
    const-string v13, "GROUP"

    .line 97
    .line 98
    const/16 v14, 0x9

    .line 99
    .line 100
    invoke-direct {v10, v13, v14, v12}, Lcom/google/protobuf/i1;-><init>(Ljava/lang/String;ILcom/google/protobuf/h1;)V

    .line 101
    .line 102
    .line 103
    sput-object v10, Lcom/google/protobuf/i1;->c:Lcom/google/protobuf/i1;

    .line 104
    .line 105
    move-object v13, v11

    .line 106
    new-instance v11, Lcom/google/protobuf/i1;

    .line 107
    .line 108
    const-string v14, "MESSAGE"

    .line 109
    .line 110
    const/16 v15, 0xa

    .line 111
    .line 112
    invoke-direct {v11, v14, v15, v12}, Lcom/google/protobuf/i1;-><init>(Ljava/lang/String;ILcom/google/protobuf/h1;)V

    .line 113
    .line 114
    .line 115
    sput-object v11, Lcom/google/protobuf/i1;->d:Lcom/google/protobuf/i1;

    .line 116
    .line 117
    new-instance v12, Lcom/google/protobuf/i1;

    .line 118
    .line 119
    const/16 v14, 0xb

    .line 120
    .line 121
    sget-object v15, Lcom/google/protobuf/h1;->h:Lcom/google/protobuf/h1;

    .line 122
    .line 123
    move-object/from16 v16, v1

    .line 124
    .line 125
    const-string v1, "BYTES"

    .line 126
    .line 127
    invoke-direct {v12, v1, v14, v15}, Lcom/google/protobuf/i1;-><init>(Ljava/lang/String;ILcom/google/protobuf/h1;)V

    .line 128
    .line 129
    .line 130
    sput-object v12, Lcom/google/protobuf/i1;->e:Lcom/google/protobuf/i1;

    .line 131
    .line 132
    move-object v1, v13

    .line 133
    new-instance v13, Lcom/google/protobuf/i1;

    .line 134
    .line 135
    const-string v14, "UINT32"

    .line 136
    .line 137
    const/16 v15, 0xc

    .line 138
    .line 139
    invoke-direct {v13, v14, v15, v6}, Lcom/google/protobuf/i1;-><init>(Ljava/lang/String;ILcom/google/protobuf/h1;)V

    .line 140
    .line 141
    .line 142
    new-instance v14, Lcom/google/protobuf/i1;

    .line 143
    .line 144
    const/16 v15, 0xd

    .line 145
    .line 146
    move-object/from16 v17, v1

    .line 147
    .line 148
    sget-object v1, Lcom/google/protobuf/h1;->i:Lcom/google/protobuf/h1;

    .line 149
    .line 150
    move-object/from16 v18, v2

    .line 151
    .line 152
    const-string v2, "ENUM"

    .line 153
    .line 154
    invoke-direct {v14, v2, v15, v1}, Lcom/google/protobuf/i1;-><init>(Ljava/lang/String;ILcom/google/protobuf/h1;)V

    .line 155
    .line 156
    .line 157
    sput-object v14, Lcom/google/protobuf/i1;->f:Lcom/google/protobuf/i1;

    .line 158
    .line 159
    new-instance v15, Lcom/google/protobuf/i1;

    .line 160
    .line 161
    const-string v1, "SFIXED32"

    .line 162
    .line 163
    const/16 v2, 0xe

    .line 164
    .line 165
    invoke-direct {v15, v1, v2, v6}, Lcom/google/protobuf/i1;-><init>(Ljava/lang/String;ILcom/google/protobuf/h1;)V

    .line 166
    .line 167
    .line 168
    new-instance v1, Lcom/google/protobuf/i1;

    .line 169
    .line 170
    const-string v2, "SFIXED64"

    .line 171
    .line 172
    move-object/from16 v19, v3

    .line 173
    .line 174
    const/16 v3, 0xf

    .line 175
    .line 176
    invoke-direct {v1, v2, v3, v0}, Lcom/google/protobuf/i1;-><init>(Ljava/lang/String;ILcom/google/protobuf/h1;)V

    .line 177
    .line 178
    .line 179
    new-instance v2, Lcom/google/protobuf/i1;

    .line 180
    .line 181
    const-string v3, "SINT32"

    .line 182
    .line 183
    move-object/from16 v20, v1

    .line 184
    .line 185
    const/16 v1, 0x10

    .line 186
    .line 187
    invoke-direct {v2, v3, v1, v6}, Lcom/google/protobuf/i1;-><init>(Ljava/lang/String;ILcom/google/protobuf/h1;)V

    .line 188
    .line 189
    .line 190
    new-instance v1, Lcom/google/protobuf/i1;

    .line 191
    .line 192
    const-string v3, "SINT64"

    .line 193
    .line 194
    const/16 v6, 0x11

    .line 195
    .line 196
    invoke-direct {v1, v3, v6, v0}, Lcom/google/protobuf/i1;-><init>(Ljava/lang/String;ILcom/google/protobuf/h1;)V

    .line 197
    .line 198
    .line 199
    move-object/from16 v6, v17

    .line 200
    .line 201
    move-object/from16 v3, v19

    .line 202
    .line 203
    move-object/from16 v17, v2

    .line 204
    .line 205
    move-object/from16 v2, v18

    .line 206
    .line 207
    move-object/from16 v18, v1

    .line 208
    .line 209
    move-object/from16 v1, v16

    .line 210
    .line 211
    move-object/from16 v16, v20

    .line 212
    .line 213
    filled-new-array/range {v1 .. v18}, [Lcom/google/protobuf/i1;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sput-object v0, Lcom/google/protobuf/i1;->h:[Lcom/google/protobuf/i1;

    .line 218
    .line 219
    invoke-static {}, Lcom/google/protobuf/i1;->values()[Lcom/google/protobuf/i1;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    sput-object v0, Lcom/google/protobuf/i1;->g:[Lcom/google/protobuf/i1;

    .line 224
    .line 225
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/google/protobuf/h1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/google/protobuf/i1;->a:Lcom/google/protobuf/h1;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/protobuf/i1;
    .locals 1

    .line 1
    const-class v0, Lcom/google/protobuf/i1;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/google/protobuf/i1;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/google/protobuf/i1;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/i1;->h:[Lcom/google/protobuf/i1;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/google/protobuf/i1;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/google/protobuf/i1;

    .line 8
    .line 9
    return-object v0
.end method
