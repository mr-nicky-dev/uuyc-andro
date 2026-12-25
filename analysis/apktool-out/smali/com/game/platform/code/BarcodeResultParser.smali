.class public final Lcom/game/platform/code/BarcodeResultParser;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field private static final FIXED_PART_SIZE:I = 0x30

.field private static final HEADER_SIZE:I = 0x8

.field public static final INSTANCE:Lcom/game/platform/code/BarcodeResultParser;

.field private static final MAGIC:I = 0x5a584247

.field private static final NO_ERROR:I = 0xff

.field private static final VERSION:B = 0x1t


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/game/platform/code/BarcodeResultParser;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/game/platform/code/BarcodeResultParser;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/game/platform/code/BarcodeResultParser;->INSTANCE:Lcom/game/platform/code/BarcodeResultParser;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final parseResult(Ljava/nio/ByteBuffer;)Lcom/game/platform/code/models/BarcodeResult;
    .locals 28

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0xff

    .line 10
    .line 11
    and-int/2addr v1, v2

    .line 12
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    and-int/2addr v3, v2

    .line 17
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x0

    .line 22
    const/4 v6, 0x1

    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    move/from16 v19, v6

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move/from16 v19, v5

    .line 29
    .line 30
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->get()B

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 34
    .line 35
    .line 36
    move-result v13

    .line 37
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    const v7, 0xffff

    .line 42
    .line 43
    .line 44
    and-int v20, v4, v7

    .line 45
    .line 46
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    and-int v16, v4, v7

    .line 51
    .line 52
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    and-int v17, v4, v7

    .line 57
    .line 58
    const/4 v4, 0x4

    .line 59
    new-array v7, v4, [Lcom/game/platform/code/models/BarcodePosition$Point;

    .line 60
    .line 61
    move v8, v5

    .line 62
    :goto_1
    if-ge v8, v4, :cond_1

    .line 63
    .line 64
    new-instance v9, Lcom/game/platform/code/models/BarcodePosition$Point;

    .line 65
    .line 66
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    invoke-virtual/range {p1 .. p1}, Ljava/nio/ByteBuffer;->getInt()I

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    invoke-direct {v9, v10, v11}, Lcom/game/platform/code/models/BarcodePosition$Point;-><init>(II)V

    .line 75
    .line 76
    .line 77
    aput-object v9, v7, v8

    .line 78
    .line 79
    add-int/lit8 v8, v8, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    invoke-direct/range {p0 .. p1}, Lcom/game/platform/code/BarcodeResultParser;->readBlob(Ljava/nio/ByteBuffer;)[B

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-direct/range {p0 .. p1}, Lcom/game/platform/code/BarcodeResultParser;->readString(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-direct/range {p0 .. p1}, Lcom/game/platform/code/BarcodeResultParser;->readString(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    invoke-direct/range {p0 .. p1}, Lcom/game/platform/code/BarcodeResultParser;->readString(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v15

    .line 98
    invoke-direct/range {p0 .. p1}, Lcom/game/platform/code/BarcodeResultParser;->readString(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v18

    .line 102
    invoke-direct/range {p0 .. p1}, Lcom/game/platform/code/BarcodeResultParser;->readString(Ljava/nio/ByteBuffer;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    new-instance v21, Lcom/game/platform/code/models/BarcodePosition;

    .line 107
    .line 108
    aget-object v22, v7, v5

    .line 109
    .line 110
    aget-object v23, v7, v6

    .line 111
    .line 112
    const/4 v5, 0x2

    .line 113
    aget-object v24, v7, v5

    .line 114
    .line 115
    const/4 v8, 0x3

    .line 116
    aget-object v25, v7, v8

    .line 117
    .line 118
    int-to-double v7, v13

    .line 119
    move-wide/from16 v26, v7

    .line 120
    .line 121
    invoke-direct/range {v21 .. v27}, Lcom/game/platform/code/models/BarcodePosition;-><init>(Lcom/game/platform/code/models/BarcodePosition$Point;Lcom/game/platform/code/models/BarcodePosition$Point;Lcom/game/platform/code/models/BarcodePosition$Point;Lcom/game/platform/code/models/BarcodePosition$Point;D)V

    .line 122
    .line 123
    .line 124
    if-eq v3, v2, :cond_6

    .line 125
    .line 126
    if-eqz v3, :cond_4

    .line 127
    .line 128
    if-eq v3, v6, :cond_3

    .line 129
    .line 130
    if-eq v3, v5, :cond_2

    .line 131
    .line 132
    sget-object v2, Lcom/game/platform/code/models/BarcodeResult$ErrorType;->FORMAT:Lcom/game/platform/code/models/BarcodeResult$ErrorType;

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_2
    sget-object v2, Lcom/game/platform/code/models/BarcodeResult$ErrorType;->UNSUPPORTED:Lcom/game/platform/code/models/BarcodeResult$ErrorType;

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_3
    sget-object v2, Lcom/game/platform/code/models/BarcodeResult$ErrorType;->CHECKSUM:Lcom/game/platform/code/models/BarcodeResult$ErrorType;

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    sget-object v2, Lcom/game/platform/code/models/BarcodeResult$ErrorType;->FORMAT:Lcom/game/platform/code/models/BarcodeResult$ErrorType;

    .line 142
    .line 143
    :goto_2
    new-instance v3, Lcom/game/platform/code/models/BarcodeResult$Error;

    .line 144
    .line 145
    if-nez v4, :cond_5

    .line 146
    .line 147
    const-string v4, ""

    .line 148
    .line 149
    :cond_5
    invoke-direct {v3, v2, v4}, Lcom/game/platform/code/models/BarcodeResult$Error;-><init>(Lcom/game/platform/code/models/BarcodeResult$ErrorType;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_6
    const/4 v3, 0x0

    .line 154
    :goto_3
    new-instance v7, Lcom/game/platform/code/models/BarcodeResult;

    .line 155
    .line 156
    sget-object v2, Lcom/game/platform/code/models/BarcodeFormat;->Companion:Lcom/game/platform/code/models/BarcodeFormat$Companion;

    .line 157
    .line 158
    invoke-virtual {v2, v0}, Lcom/game/platform/code/models/BarcodeFormat$Companion;->fromBit(I)Lcom/game/platform/code/models/BarcodeFormat;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    sget-object v0, Lcom/game/platform/code/models/ReaderOptions$ContentType;->Companion:Lcom/game/platform/code/models/ReaderOptions$ContentType$Companion;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lcom/game/platform/code/models/ReaderOptions$ContentType$Companion;->fromCppValue(I)Lcom/game/platform/code/models/ReaderOptions$ContentType;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    move-object/from16 v12, v21

    .line 169
    .line 170
    move-object/from16 v21, v3

    .line 171
    .line 172
    invoke-direct/range {v7 .. v21}, Lcom/game/platform/code/models/BarcodeResult;-><init>(Lcom/game/platform/code/models/BarcodeFormat;[BLjava/lang/String;Lcom/game/platform/code/models/ReaderOptions$ContentType;Lcom/game/platform/code/models/BarcodePosition;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ZILcom/game/platform/code/models/BarcodeResult$Error;)V

    .line 173
    .line 174
    .line 175
    return-object v7
.end method

.method private final readBlob(Ljava/nio/ByteBuffer;)[B
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xffff

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    new-array v0, v0, [B

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method private final readString(Ljava/nio/ByteBuffer;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0xffff

    .line 6
    .line 7
    .line 8
    and-int/2addr v0, v1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    new-array v0, v0, [B

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljava/lang/String;

    .line 19
    .line 20
    sget-object v1, LXe/a;->a:Ljava/nio/charset/Charset;

    .line 21
    .line 22
    invoke-direct {p1, v0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method


# virtual methods
.method public final parse([B)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Lcom/game/platform/code/models/BarcodeResult;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    array-length v0, p1

    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    if-lt v0, v1, :cond_5

    .line 10
    .line 11
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const v3, 0x5a584247

    .line 26
    .line 27
    .line 28
    if-ne v2, v3, :cond_4

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-ne v2, v3, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const v3, 0xffff

    .line 42
    .line 43
    .line 44
    and-int/2addr v2, v3

    .line 45
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 46
    .line 47
    .line 48
    mul-int/lit8 v3, v2, 0x30

    .line 49
    .line 50
    add-int/2addr v3, v1

    .line 51
    array-length p1, p1

    .line 52
    if-lt p1, v3, :cond_2

    .line 53
    .line 54
    if-nez v2, :cond_0

    .line 55
    .line 56
    sget-object p1, Lze/s;->a:Lze/s;

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_0
    new-instance p1, LAe/c;

    .line 60
    .line 61
    invoke-direct {p1, v2}, LAe/c;-><init>(I)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    :goto_0
    if-ge v1, v2, :cond_1

    .line 66
    .line 67
    sget-object v3, Lcom/game/platform/code/BarcodeResultParser;->INSTANCE:Lcom/game/platform/code/BarcodeResultParser;

    .line 68
    .line 69
    invoke-direct {v3, v0}, Lcom/game/platform/code/BarcodeResultParser;->parseResult(Ljava/nio/ByteBuffer;)Lcom/game/platform/code/models/BarcodeResult;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {p1, v3}, LAe/c;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-static {p1}, LD5/a;->s(LAe/c;)LAe/c;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :cond_2
    new-instance v0, Lcom/game/platform/code/BarcodeReadException;

    .line 85
    .line 86
    const-string p1, "Invalid protocol: data too short for "

    .line 87
    .line 88
    const-string v1, " results"

    .line 89
    .line 90
    invoke-static {v2, p1, v1}, Lu/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sget-object v2, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->INTERNAL_ERROR:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    .line 95
    .line 96
    const/4 v4, 0x4

    .line 97
    const/4 v5, 0x0

    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-direct/range {v0 .. v5}, Lcom/game/platform/code/BarcodeReadException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeReadException$ErrorCode;Ljava/lang/Throwable;ILOe/f;)V

    .line 100
    .line 101
    .line 102
    throw v0

    .line 103
    :cond_3
    new-instance v1, Lcom/game/platform/code/BarcodeReadException;

    .line 104
    .line 105
    const-string p1, "Unsupported protocol version: "

    .line 106
    .line 107
    const-string v0, " (expected 1)"

    .line 108
    .line 109
    invoke-static {v2, p1, v0}, Lu/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    sget-object v3, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->INTERNAL_ERROR:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    .line 114
    .line 115
    const/4 v5, 0x4

    .line 116
    const/4 v6, 0x0

    .line 117
    const/4 v4, 0x0

    .line 118
    invoke-direct/range {v1 .. v6}, Lcom/game/platform/code/BarcodeReadException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeReadException$ErrorCode;Ljava/lang/Throwable;ILOe/f;)V

    .line 119
    .line 120
    .line 121
    throw v1

    .line 122
    :cond_4
    move p1, v2

    .line 123
    new-instance v2, Lcom/game/platform/code/BarcodeReadException;

    .line 124
    .line 125
    const/16 v0, 0x10

    .line 126
    .line 127
    invoke-static {v0}, Lm5/b;->m(I)V

    .line 128
    .line 129
    .line 130
    invoke-static {v3, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string v3, "toString(...)"

    .line 135
    .line 136
    invoke-static {v1, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v0}, Lm5/b;->m(I)V

    .line 140
    .line 141
    .line 142
    invoke-static {p1, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p1, v3}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    .line 150
    .line 151
    const-string v3, "Invalid protocol: bad magic (expected 0x"

    .line 152
    .line 153
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    const-string v1, ", got 0x"

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const-string v1, ")"

    .line 165
    .line 166
    invoke-static {v0, p1, v1}, LA0/b;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    sget-object v4, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->INTERNAL_ERROR:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    .line 171
    .line 172
    const/4 v6, 0x4

    .line 173
    const/4 v7, 0x0

    .line 174
    const/4 v5, 0x0

    .line 175
    invoke-direct/range {v2 .. v7}, Lcom/game/platform/code/BarcodeReadException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeReadException$ErrorCode;Ljava/lang/Throwable;ILOe/f;)V

    .line 176
    .line 177
    .line 178
    throw v2

    .line 179
    :cond_5
    new-instance v3, Lcom/game/platform/code/BarcodeReadException;

    .line 180
    .line 181
    array-length p1, p1

    .line 182
    const-string v0, "Invalid protocol: data too short ("

    .line 183
    .line 184
    const-string v1, " < 8)"

    .line 185
    .line 186
    invoke-static {p1, v0, v1}, Lu/p;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    sget-object v5, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->INTERNAL_ERROR:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    .line 191
    .line 192
    const/4 v7, 0x4

    .line 193
    const/4 v8, 0x0

    .line 194
    const/4 v6, 0x0

    .line 195
    invoke-direct/range {v3 .. v8}, Lcom/game/platform/code/BarcodeReadException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeReadException$ErrorCode;Ljava/lang/Throwable;ILOe/f;)V

    .line 196
    .line 197
    .line 198
    throw v3
.end method
