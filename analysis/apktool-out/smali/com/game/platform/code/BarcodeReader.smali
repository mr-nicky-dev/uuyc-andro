.class public final Lcom/game/platform/code/BarcodeReader;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/game/platform/code/BarcodeReader$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/game/platform/code/BarcodeReader$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/game/platform/code/BarcodeReader$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/game/platform/code/BarcodeReader$Companion;-><init>(LOe/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/game/platform/code/BarcodeReader;->Companion:Lcom/game/platform/code/BarcodeReader$Companion;

    .line 8
    .line 9
    const-string v0, "barcode_util"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final executeRead(Ljava/lang/String;LNe/d;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LNe/d;",
            ")",
            "Ljava/util/List<",
            "Lcom/game/platform/code/models/BarcodeResult;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [[B

    .line 3
    .line 4
    invoke-interface {p2, v0}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    check-cast p2, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_4

    .line 15
    .line 16
    invoke-static {}, Lcom/game/platform/code/NativeUtilsKt;->getLastNativeErrorMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-lez v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    :goto_0
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v2, v0

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    :goto_1
    move-object v2, p1

    .line 36
    :goto_2
    invoke-static {}, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->getEntries()LFe/a;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p2, p1}, Lze/l;->r0(ILjava/util/List;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    sget-object p1, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->INTERNAL_ERROR:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    .line 49
    .line 50
    :cond_3
    move-object v3, p1

    .line 51
    new-instance v1, Lcom/game/platform/code/BarcodeReadException;

    .line 52
    .line 53
    const/4 v5, 0x4

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    invoke-direct/range {v1 .. v6}, Lcom/game/platform/code/BarcodeReadException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeReadException$ErrorCode;Ljava/lang/Throwable;ILOe/f;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_4
    const/4 p1, 0x0

    .line 61
    aget-object p1, v0, p1

    .line 62
    .line 63
    if-eqz p1, :cond_6

    .line 64
    .line 65
    :try_start_0
    sget-object p2, Lcom/game/platform/code/BarcodeResultParser;->INSTANCE:Lcom/game/platform/code/BarcodeResultParser;

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Lcom/game/platform/code/BarcodeResultParser;->parse([B)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    goto :goto_3

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    move-object p1, v0

    .line 74
    invoke-static {p1}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    :goto_3
    invoke-static {p1}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    if-nez p2, :cond_5

    .line 83
    .line 84
    check-cast p1, Ljava/util/List;

    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_5
    new-instance p1, Lcom/game/platform/code/BarcodeReadException;

    .line 88
    .line 89
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v1, "Failed to parse barcode results: "

    .line 94
    .line 95
    invoke-static {v1, v0}, Lu/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    sget-object v1, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->INTERNAL_ERROR:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    .line 100
    .line 101
    invoke-direct {p1, v0, v1, p2}, Lcom/game/platform/code/BarcodeReadException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeReadException$ErrorCode;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :cond_6
    new-instance v2, Lcom/game/platform/code/BarcodeReadException;

    .line 106
    .line 107
    sget-object v4, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->INTERNAL_ERROR:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    .line 108
    .line 109
    const/4 v6, 0x4

    .line 110
    const/4 v7, 0x0

    .line 111
    const-string v3, "Native returned success but no data"

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    invoke-direct/range {v2 .. v7}, Lcom/game/platform/code/BarcodeReadException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeReadException$ErrorCode;Ljava/lang/Throwable;ILOe/f;)V

    .line 115
    .line 116
    .line 117
    throw v2
.end method

.method private final native nativeReadBitmap(Landroid/graphics/Bitmap;IIIII[I[[B)I
.end method

.method private final native nativeReadImageBuffer(Ljava/nio/ByteBuffer;IIIIIII[I[[B)I
.end method

.method private final native nativeReadImageByteArray([BIIIII[I[[B)I
.end method

.method public static synthetic readBitmap$default(Lcom/game/platform/code/BarcodeReader;Landroid/graphics/Bitmap;IIIIILcom/game/platform/code/models/ReaderOptions;ILjava/lang/Object;)Ljava/util/List;
    .locals 27
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/game/platform/code/BarcodeReadException;
        }
    .end annotation

    .line 1
    and-int/lit8 v0, p8, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move/from16 v0, p2

    .line 9
    .line 10
    :goto_0
    and-int/lit8 v2, p8, 0x4

    .line 11
    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    move v2, v1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move/from16 v2, p3

    .line 17
    .line 18
    :goto_1
    and-int/lit8 v3, p8, 0x8

    .line 19
    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move/from16 v3, p4

    .line 28
    .line 29
    :goto_2
    and-int/lit8 v4, p8, 0x10

    .line 30
    .line 31
    if-eqz v4, :cond_3

    .line 32
    .line 33
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move/from16 v4, p5

    .line 39
    .line 40
    :goto_3
    and-int/lit8 v5, p8, 0x20

    .line 41
    .line 42
    if-eqz v5, :cond_4

    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_4
    move/from16 v1, p6

    .line 46
    .line 47
    :goto_4
    and-int/lit8 v5, p8, 0x40

    .line 48
    .line 49
    if-eqz v5, :cond_5

    .line 50
    .line 51
    new-instance v6, Lcom/game/platform/code/models/ReaderOptions;

    .line 52
    .line 53
    const v25, 0x3ffff

    .line 54
    .line 55
    .line 56
    const/16 v26, 0x0

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x0

    .line 62
    const/4 v11, 0x0

    .line 63
    const/4 v12, 0x0

    .line 64
    const/4 v13, 0x0

    .line 65
    const/4 v14, 0x0

    .line 66
    const/4 v15, 0x0

    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    const/16 v18, 0x0

    .line 72
    .line 73
    const/16 v19, 0x0

    .line 74
    .line 75
    const/16 v20, 0x0

    .line 76
    .line 77
    const/16 v21, 0x0

    .line 78
    .line 79
    const/16 v22, 0x0

    .line 80
    .line 81
    const/16 v23, 0x0

    .line 82
    .line 83
    const/16 v24, 0x0

    .line 84
    .line 85
    invoke-direct/range {v6 .. v26}, Lcom/game/platform/code/models/ReaderOptions;-><init>(Ljava/util/Set;ZZZZZLcom/game/platform/code/models/ReaderOptions$Binarizer;IIIIZZZZZLcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;Lcom/game/platform/code/models/ReaderOptions$TextMode;ILOe/f;)V

    .line 86
    .line 87
    .line 88
    move-object/from16 p9, v6

    .line 89
    .line 90
    :goto_5
    move-object/from16 p2, p0

    .line 91
    .line 92
    move-object/from16 p3, p1

    .line 93
    .line 94
    move/from16 p4, v0

    .line 95
    .line 96
    move/from16 p8, v1

    .line 97
    .line 98
    move/from16 p5, v2

    .line 99
    .line 100
    move/from16 p6, v3

    .line 101
    .line 102
    move/from16 p7, v4

    .line 103
    .line 104
    goto :goto_6

    .line 105
    :cond_5
    move-object/from16 p9, p7

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :goto_6
    invoke-virtual/range {p2 .. p9}, Lcom/game/platform/code/BarcodeReader;->readBitmap(Landroid/graphics/Bitmap;IIIIILcom/game/platform/code/models/ReaderOptions;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0
.end method

.method public static synthetic readImage$default(Lcom/game/platform/code/BarcodeReader;[BIILcom/game/platform/code/models/ImageFormat;IILcom/game/platform/code/models/ReaderOptions;ILjava/lang/Object;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/game/platform/code/BarcodeReadException;
        }
    .end annotation

    .line 1
    and-int/lit8 v0, p8, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p4, Lcom/game/platform/code/models/ImageFormat;->Lum:Lcom/game/platform/code/models/ImageFormat;

    .line 6
    .line 7
    :cond_0
    move-object v4, p4

    .line 8
    and-int/lit8 p4, p8, 0x10

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p4, :cond_1

    .line 12
    .line 13
    move v5, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move v5, p5

    .line 16
    :goto_0
    and-int/lit8 p4, p8, 0x20

    .line 17
    .line 18
    if-eqz p4, :cond_2

    .line 19
    .line 20
    move v6, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_2
    move v6, p6

    .line 23
    :goto_1
    and-int/lit8 p4, p8, 0x40

    .line 24
    .line 25
    if-eqz p4, :cond_3

    .line 26
    .line 27
    sget-object p4, Lcom/game/platform/code/models/ReaderOptions;->Companion:Lcom/game/platform/code/models/ReaderOptions$Companion;

    .line 28
    .line 29
    invoke-virtual {p4}, Lcom/game/platform/code/models/ReaderOptions$Companion;->default()Lcom/game/platform/code/models/ReaderOptions;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    move-object v7, p4

    .line 34
    :goto_2
    move-object v0, p0

    .line 35
    move-object v1, p1

    .line 36
    move v2, p2

    .line 37
    move v3, p3

    .line 38
    goto :goto_3

    .line 39
    :cond_3
    move-object v7, p7

    .line 40
    goto :goto_2

    .line 41
    :goto_3
    invoke-virtual/range {v0 .. v7}, Lcom/game/platform/code/BarcodeReader;->readImage([BIILcom/game/platform/code/models/ImageFormat;IILcom/game/platform/code/models/ReaderOptions;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method private final requireDirectBuffer(Ljava/nio/ByteBuffer;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lcom/game/platform/code/BarcodeReadException;

    .line 9
    .line 10
    sget-object v2, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->INVALID_ARGS:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    .line 11
    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v5, 0x0

    .line 14
    const-string v1, "Buffer must be a direct ByteBuffer"

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/game/platform/code/BarcodeReadException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeReadException$ErrorCode;Ljava/lang/Throwable;ILOe/f;)V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method private final requireNonNegativeOffset(II)V
    .locals 6

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    if-ltz p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/game/platform/code/BarcodeReadException;

    .line 7
    .line 8
    const-string v1, "left and top cannot be negative: left="

    .line 9
    .line 10
    const-string v2, ", top="

    .line 11
    .line 12
    invoke-static {p1, p2, v1, v2}, LH/b;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->INVALID_ARGS:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    .line 17
    .line 18
    const/4 v4, 0x4

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct/range {v0 .. v5}, Lcom/game/platform/code/BarcodeReadException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeReadException$ErrorCode;Ljava/lang/Throwable;ILOe/f;)V

    .line 22
    .line 23
    .line 24
    throw v0
.end method

.method private final requirePositiveSize(II)V
    .locals 6

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    if-lez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/game/platform/code/BarcodeReadException;

    .line 7
    .line 8
    const-string v1, "Width and height must be positive: width="

    .line 9
    .line 10
    const-string v2, ", height="

    .line 11
    .line 12
    invoke-static {p1, p2, v1, v2}, LH/b;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->INVALID_ARGS:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    .line 17
    .line 18
    const/4 v4, 0x4

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct/range {v0 .. v5}, Lcom/game/platform/code/BarcodeReadException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeReadException$ErrorCode;Ljava/lang/Throwable;ILOe/f;)V

    .line 22
    .line 23
    .line 24
    throw v0
.end method

.method private final toIntArray(Lcom/game/platform/code/models/ReaderOptions;)[I
    .locals 11

    .line 1
    sget-object v0, Lcom/game/platform/code/models/BarcodeFormat;->Companion:Lcom/game/platform/code/models/BarcodeFormat$Companion;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/game/platform/code/models/ReaderOptions;->getFormats()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/game/platform/code/models/BarcodeFormat$Companion;->toBitmask(Ljava/util/Set;)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-virtual {p1}, Lcom/game/platform/code/models/ReaderOptions;->getTryHarder()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1}, Lcom/game/platform/code/models/ReaderOptions;->getTryRotate()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v3, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v1, v3

    .line 25
    :goto_0
    or-int/2addr v0, v1

    .line 26
    invoke-virtual {p1}, Lcom/game/platform/code/models/ReaderOptions;->getTryInvert()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move v1, v3

    .line 35
    :goto_1
    or-int/2addr v0, v1

    .line 36
    invoke-virtual {p1}, Lcom/game/platform/code/models/ReaderOptions;->getTryDownscale()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    const/16 v1, 0x8

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v1, v3

    .line 46
    :goto_2
    or-int/2addr v0, v1

    .line 47
    invoke-virtual {p1}, Lcom/game/platform/code/models/ReaderOptions;->isPure()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    const/16 v1, 0x10

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    move v1, v3

    .line 57
    :goto_3
    or-int/2addr v0, v1

    .line 58
    invoke-virtual {p1}, Lcom/game/platform/code/models/ReaderOptions;->getTryCode39ExtendedMode()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_4

    .line 63
    .line 64
    const/16 v1, 0x20

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    move v1, v3

    .line 68
    :goto_4
    or-int/2addr v0, v1

    .line 69
    invoke-virtual {p1}, Lcom/game/platform/code/models/ReaderOptions;->getReturnErrors()Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_5

    .line 74
    .line 75
    const/16 v1, 0x40

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_5
    move v1, v3

    .line 79
    :goto_5
    or-int/2addr v0, v1

    .line 80
    invoke-virtual {p1}, Lcom/game/platform/code/models/ReaderOptions;->getBinarizer()Lcom/game/platform/code/models/ReaderOptions$Binarizer;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-virtual {p1}, Lcom/game/platform/code/models/ReaderOptions;->getTextMode()Lcom/game/platform/code/models/ReaderOptions$TextMode;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-virtual {p1}, Lcom/game/platform/code/models/ReaderOptions;->getEanAddOnSymbol()Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-virtual {p1}, Lcom/game/platform/code/models/ReaderOptions;->getDownscaleThreshold()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    const v7, 0xffff

    .line 109
    .line 110
    .line 111
    invoke-static {v1, v3, v7}, Lt5/a;->v(III)I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-virtual {p1}, Lcom/game/platform/code/models/ReaderOptions;->getDownscaleFactor()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    const/4 v8, 0x1

    .line 120
    const/16 v9, 0xff

    .line 121
    .line 122
    invoke-static {v1, v8, v9}, Lt5/a;->v(III)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-virtual {p1}, Lcom/game/platform/code/models/ReaderOptions;->getMinLineCount()I

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    invoke-static {v10, v3, v9}, Lt5/a;->v(III)I

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    invoke-virtual {p1}, Lcom/game/platform/code/models/ReaderOptions;->getMaxNumberOfSymbols()I

    .line 135
    .line 136
    .line 137
    move-result p1

    .line 138
    invoke-static {p1, v8, v9}, Lt5/a;->v(III)I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    move v8, v1

    .line 143
    move v9, v3

    .line 144
    move v3, v0

    .line 145
    filled-new-array/range {v2 .. v10}, [I

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    return-object p1
.end method


# virtual methods
.method public final readBitmap(Landroid/graphics/Bitmap;IIIIILcom/game/platform/code/models/ReaderOptions;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "IIIII",
            "Lcom/game/platform/code/models/ReaderOptions;",
            ")",
            "Ljava/util/List<",
            "Lcom/game/platform/code/models/BarcodeResult;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/game/platform/code/BarcodeReadException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    const-string v2, "bitmap"

    .line 4
    .line 5
    invoke-static {p1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v2, "options"

    .line 9
    .line 10
    invoke-static {v0, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p4, p5}, Lcom/game/platform/code/BarcodeReader;->requirePositiveSize(II)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p2, p3}, Lcom/game/platform/code/BarcodeReader;->requireNonNegativeOffset(II)V

    .line 17
    .line 18
    .line 19
    add-int v2, p2, p4

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v8

    .line 25
    if-gt v2, v8, :cond_9

    .line 26
    .line 27
    add-int v2, p3, p5

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    if-gt v2, v8, :cond_9

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget-object v8, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    .line 40
    .line 41
    if-eq v2, v8, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 48
    .line 49
    if-ne v2, v8, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance v0, Lcom/game/platform/code/BarcodeReadException;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v3, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v4, "Unsupported bitmap config: "

    .line 61
    .line 62
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v2, ". Supported: ALPHA_8, ARGB_8888"

    .line 69
    .line 70
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    sget-object v3, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->INVALID_ARGS:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    .line 78
    .line 79
    const/4 v4, 0x4

    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    move-object p1, v0

    .line 83
    move-object p2, v2

    .line 84
    move-object p3, v3

    .line 85
    move p5, v4

    .line 86
    move-object/from16 p6, v5

    .line 87
    .line 88
    move-object p4, v6

    .line 89
    invoke-direct/range {p1 .. p6}, Lcom/game/platform/code/BarcodeReadException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeReadException$ErrorCode;Ljava/lang/Throwable;ILOe/f;)V

    .line 90
    .line 91
    .line 92
    throw v0

    .line 93
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 94
    new-array v9, v2, [[B

    .line 95
    .line 96
    invoke-direct {p0, v0}, Lcom/game/platform/code/BarcodeReader;->toIntArray(Lcom/game/platform/code/models/ReaderOptions;)[I

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    move-object v1, p0

    .line 101
    move-object v2, p1

    .line 102
    move v3, p2

    .line 103
    move v4, p3

    .line 104
    move v5, p4

    .line 105
    move v6, p5

    .line 106
    move/from16 v7, p6

    .line 107
    .line 108
    invoke-direct/range {v1 .. v9}, Lcom/game/platform/code/BarcodeReader;->nativeReadBitmap(Landroid/graphics/Bitmap;IIIII[I[[B)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    invoke-static {}, Lcom/game/platform/code/NativeUtilsKt;->getLastNativeErrorMessage()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-eqz v1, :cond_3

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    if-lez v2, :cond_2

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    const/4 v1, 0x0

    .line 128
    :goto_1
    if-nez v1, :cond_4

    .line 129
    .line 130
    :cond_3
    const-string v1, "Failed to read bitmap"

    .line 131
    .line 132
    :cond_4
    invoke-static {}, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->getEntries()LFe/a;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v0, v2}, Lze/l;->r0(ILjava/util/List;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    .line 141
    .line 142
    if-nez v0, :cond_5

    .line 143
    .line 144
    sget-object v0, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->INTERNAL_ERROR:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    .line 145
    .line 146
    :cond_5
    new-instance v2, Lcom/game/platform/code/BarcodeReadException;

    .line 147
    .line 148
    const/4 v3, 0x4

    .line 149
    const/4 v4, 0x0

    .line 150
    const/4 v5, 0x0

    .line 151
    move-object p3, v0

    .line 152
    move-object p2, v1

    .line 153
    move-object p1, v2

    .line 154
    move p5, v3

    .line 155
    move-object/from16 p6, v4

    .line 156
    .line 157
    move-object p4, v5

    .line 158
    invoke-direct/range {p1 .. p6}, Lcom/game/platform/code/BarcodeReadException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeReadException$ErrorCode;Ljava/lang/Throwable;ILOe/f;)V

    .line 159
    .line 160
    .line 161
    move-object v0, p1

    .line 162
    throw v0

    .line 163
    :cond_6
    const/4 v0, 0x0

    .line 164
    aget-object v0, v9, v0

    .line 165
    .line 166
    if-eqz v0, :cond_8

    .line 167
    .line 168
    :try_start_0
    sget-object v1, Lcom/game/platform/code/BarcodeResultParser;->INSTANCE:Lcom/game/platform/code/BarcodeResultParser;

    .line 169
    .line 170
    invoke-virtual {v1, v0}, Lcom/game/platform/code/BarcodeResultParser;->parse([B)Ljava/util/List;

    .line 171
    .line 172
    .line 173
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    goto :goto_2

    .line 175
    :catchall_0
    move-exception v0

    .line 176
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    :goto_2
    invoke-static {v0}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-nez v1, :cond_7

    .line 185
    .line 186
    check-cast v0, Ljava/util/List;

    .line 187
    .line 188
    return-object v0

    .line 189
    :cond_7
    new-instance v0, Lcom/game/platform/code/BarcodeReadException;

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    const-string v3, "Failed to parse barcode results: "

    .line 196
    .line 197
    invoke-static {v3, v2}, Lu/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    sget-object v3, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->INTERNAL_ERROR:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    .line 202
    .line 203
    invoke-direct {v0, v2, v3, v1}, Lcom/game/platform/code/BarcodeReadException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeReadException$ErrorCode;Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    throw v0

    .line 207
    :cond_8
    new-instance v0, Lcom/game/platform/code/BarcodeReadException;

    .line 208
    .line 209
    sget-object v1, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->INTERNAL_ERROR:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    .line 210
    .line 211
    const/4 v2, 0x4

    .line 212
    const/4 v3, 0x0

    .line 213
    const-string v4, "Native returned success but no data"

    .line 214
    .line 215
    const/4 v5, 0x0

    .line 216
    move-object p1, v0

    .line 217
    move-object p3, v1

    .line 218
    move p5, v2

    .line 219
    move-object/from16 p6, v3

    .line 220
    .line 221
    move-object p2, v4

    .line 222
    move-object p4, v5

    .line 223
    invoke-direct/range {p1 .. p6}, Lcom/game/platform/code/BarcodeReadException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeReadException$ErrorCode;Ljava/lang/Throwable;ILOe/f;)V

    .line 224
    .line 225
    .line 226
    throw v0

    .line 227
    :cond_9
    new-instance v0, Lcom/game/platform/code/BarcodeReadException;

    .line 228
    .line 229
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    const-string v7, "Crop region exceeds bitmap bounds: region=("

    .line 238
    .line 239
    const-string v8, ","

    .line 240
    .line 241
    invoke-static {p2, p3, v7, v8, v8}, Lu/p;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    const-string v4, "), bitmap="

    .line 246
    .line 247
    invoke-static {v3, p4, v8, p5, v4}, LH/b;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v1, "x"

    .line 254
    .line 255
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    sget-object v2, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->INVALID_ARGS:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    .line 266
    .line 267
    const/4 v3, 0x4

    .line 268
    const/4 v4, 0x0

    .line 269
    const/4 v5, 0x0

    .line 270
    move-object p1, v0

    .line 271
    move-object p2, v1

    .line 272
    move-object p3, v2

    .line 273
    move p5, v3

    .line 274
    move-object/from16 p6, v4

    .line 275
    .line 276
    move-object p4, v5

    .line 277
    invoke-direct/range {p1 .. p6}, Lcom/game/platform/code/BarcodeReadException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeReadException$ErrorCode;Ljava/lang/Throwable;ILOe/f;)V

    .line 278
    .line 279
    .line 280
    throw v0
.end method

.method public final readImage([BIILcom/game/platform/code/models/ImageFormat;IILcom/game/platform/code/models/ReaderOptions;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Lcom/game/platform/code/models/ImageFormat;",
            "II",
            "Lcom/game/platform/code/models/ReaderOptions;",
            ")",
            "Ljava/util/List<",
            "Lcom/game/platform/code/models/BarcodeResult;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/game/platform/code/BarcodeReadException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    const-string v3, "imageData"

    .line 4
    .line 5
    invoke-static {p1, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v3, "format"

    .line 9
    .line 10
    invoke-static {p4, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v3, "options"

    .line 14
    .line 15
    invoke-static {v0, v3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p2, p3}, Lcom/game/platform/code/BarcodeReader;->requirePositiveSize(II)V

    .line 19
    .line 20
    .line 21
    array-length v5, p1

    .line 22
    if-eqz v5, :cond_7

    .line 23
    .line 24
    const/4 v5, 0x1

    .line 25
    new-array v9, v5, [[B

    .line 26
    .line 27
    invoke-virtual {p4}, Lcom/game/platform/code/models/ImageFormat;->getCppValue()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    invoke-direct {p0, v0}, Lcom/game/platform/code/BarcodeReader;->toIntArray(Lcom/game/platform/code/models/ReaderOptions;)[I

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    move-object v1, p0

    .line 36
    move-object v2, p1

    .line 37
    move v3, p2

    .line 38
    move v4, p3

    .line 39
    move v6, p5

    .line 40
    move/from16 v7, p6

    .line 41
    .line 42
    invoke-direct/range {v1 .. v9}, Lcom/game/platform/code/BarcodeReader;->nativeReadImageByteArray([BIIIII[I[[B)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    invoke-static {}, Lcom/game/platform/code/NativeUtilsKt;->getLastNativeErrorMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-lez v2, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/4 v1, 0x0

    .line 62
    :goto_0
    if-nez v1, :cond_2

    .line 63
    .line 64
    :cond_1
    const-string v1, "Failed to read image data"

    .line 65
    .line 66
    :cond_2
    invoke-static {}, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->getEntries()LFe/a;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-static {v0, v2}, Lze/l;->r0(ILjava/util/List;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    .line 75
    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    sget-object v0, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->INTERNAL_ERROR:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    .line 79
    .line 80
    :cond_3
    new-instance v2, Lcom/game/platform/code/BarcodeReadException;

    .line 81
    .line 82
    const/4 v3, 0x4

    .line 83
    const/4 v4, 0x0

    .line 84
    const/4 v5, 0x0

    .line 85
    move-object p3, v0

    .line 86
    move-object p2, v1

    .line 87
    move-object p1, v2

    .line 88
    move p5, v3

    .line 89
    move-object/from16 p6, v4

    .line 90
    .line 91
    move-object p4, v5

    .line 92
    invoke-direct/range {p1 .. p6}, Lcom/game/platform/code/BarcodeReadException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeReadException$ErrorCode;Ljava/lang/Throwable;ILOe/f;)V

    .line 93
    .line 94
    .line 95
    move-object v0, p1

    .line 96
    throw v0

    .line 97
    :cond_4
    const/4 v0, 0x0

    .line 98
    aget-object v0, v9, v0

    .line 99
    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    :try_start_0
    sget-object v1, Lcom/game/platform/code/BarcodeResultParser;->INSTANCE:Lcom/game/platform/code/BarcodeResultParser;

    .line 103
    .line 104
    invoke-virtual {v1, v0}, Lcom/game/platform/code/BarcodeResultParser;->parse([B)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    goto :goto_1

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    invoke-static {v0}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :goto_1
    invoke-static {v0}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-nez v1, :cond_5

    .line 119
    .line 120
    check-cast v0, Ljava/util/List;

    .line 121
    .line 122
    return-object v0

    .line 123
    :cond_5
    new-instance v0, Lcom/game/platform/code/BarcodeReadException;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const-string v3, "Failed to parse barcode results: "

    .line 130
    .line 131
    invoke-static {v3, v2}, Lu/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    sget-object v3, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->INTERNAL_ERROR:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    .line 136
    .line 137
    invoke-direct {v0, v2, v3, v1}, Lcom/game/platform/code/BarcodeReadException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeReadException$ErrorCode;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    throw v0

    .line 141
    :cond_6
    new-instance v0, Lcom/game/platform/code/BarcodeReadException;

    .line 142
    .line 143
    sget-object v1, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->INTERNAL_ERROR:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    .line 144
    .line 145
    const/4 v2, 0x4

    .line 146
    const/4 v3, 0x0

    .line 147
    const-string v4, "Native returned success but no data"

    .line 148
    .line 149
    const/4 v5, 0x0

    .line 150
    move-object p1, v0

    .line 151
    move-object p3, v1

    .line 152
    move p5, v2

    .line 153
    move-object/from16 p6, v3

    .line 154
    .line 155
    move-object p2, v4

    .line 156
    move-object p4, v5

    .line 157
    invoke-direct/range {p1 .. p6}, Lcom/game/platform/code/BarcodeReadException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeReadException$ErrorCode;Ljava/lang/Throwable;ILOe/f;)V

    .line 158
    .line 159
    .line 160
    throw v0

    .line 161
    :cond_7
    new-instance v0, Lcom/game/platform/code/BarcodeReadException;

    .line 162
    .line 163
    sget-object v1, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->NULL_INPUT:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    .line 164
    .line 165
    const/4 v2, 0x4

    .line 166
    const/4 v3, 0x0

    .line 167
    const-string v4, "Image data cannot be empty"

    .line 168
    .line 169
    const/4 v5, 0x0

    .line 170
    move-object p1, v0

    .line 171
    move-object p3, v1

    .line 172
    move p5, v2

    .line 173
    move-object/from16 p6, v3

    .line 174
    .line 175
    move-object p2, v4

    .line 176
    move-object p4, v5

    .line 177
    invoke-direct/range {p1 .. p6}, Lcom/game/platform/code/BarcodeReadException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeReadException$ErrorCode;Ljava/lang/Throwable;ILOe/f;)V

    .line 178
    .line 179
    .line 180
    throw v0
.end method

.method public final readYBuffer(Ljava/nio/ByteBuffer;IIIIIILcom/game/platform/code/models/ReaderOptions;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "IIIIII",
            "Lcom/game/platform/code/models/ReaderOptions;",
            ")",
            "Ljava/util/List<",
            "Lcom/game/platform/code/models/BarcodeResult;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/game/platform/code/BarcodeReadException;
        }
    .end annotation

    .line 1
    move/from16 v4, p4

    .line 2
    .line 3
    move/from16 v5, p5

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    move-object/from16 v0, p8

    .line 8
    .line 9
    const-string v1, "yBuffer"

    .line 10
    .line 11
    invoke-static {p1, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "options"

    .line 15
    .line 16
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v5, v6}, Lcom/game/platform/code/BarcodeReader;->requirePositiveSize(II)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p3, v4}, Lcom/game/platform/code/BarcodeReader;->requireNonNegativeOffset(II)V

    .line 23
    .line 24
    .line 25
    invoke-direct/range {p0 .. p1}, Lcom/game/platform/code/BarcodeReader;->requireDirectBuffer(Ljava/nio/ByteBuffer;)V

    .line 26
    .line 27
    .line 28
    if-lez p2, :cond_8

    .line 29
    .line 30
    add-int v1, v4, v6

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    sub-int/2addr v1, v2

    .line 34
    mul-int/2addr v1, p2

    .line 35
    add-int/2addr v1, p3

    .line 36
    add-int/2addr v1, v5

    .line 37
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-lt v3, v1, :cond_7

    .line 42
    .line 43
    new-array v11, v2, [[B

    .line 44
    .line 45
    sget-object v1, Lcom/game/platform/code/models/ImageFormat;->Lum:Lcom/game/platform/code/models/ImageFormat;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/game/platform/code/models/ImageFormat;->getCppValue()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-direct {p0, v0}, Lcom/game/platform/code/BarcodeReader;->toIntArray(Lcom/game/platform/code/models/ReaderOptions;)[I

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    move-object v1, p0

    .line 56
    move-object v2, p1

    .line 57
    move v8, p2

    .line 58
    move v3, p3

    .line 59
    move/from16 v9, p7

    .line 60
    .line 61
    invoke-direct/range {v1 .. v11}, Lcom/game/platform/code/BarcodeReader;->nativeReadImageBuffer(Ljava/nio/ByteBuffer;IIIIIII[I[[B)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    invoke-static {}, Lcom/game/platform/code/NativeUtilsKt;->getLastNativeErrorMessage()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-eqz p2, :cond_1

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    if-lez p3, :cond_0

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const/4 p2, 0x0

    .line 81
    :goto_0
    if-nez p2, :cond_2

    .line 82
    .line 83
    :cond_1
    const-string p2, "Failed to read Y buffer"

    .line 84
    .line 85
    :cond_2
    invoke-static {}, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->getEntries()LFe/a;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    invoke-static {p1, p3}, Lze/l;->r0(ILjava/util/List;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    .line 94
    .line 95
    if-nez p1, :cond_3

    .line 96
    .line 97
    sget-object p1, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->INTERNAL_ERROR:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    .line 98
    .line 99
    :cond_3
    new-instance p3, Lcom/game/platform/code/BarcodeReadException;

    .line 100
    .line 101
    const/4 v0, 0x4

    .line 102
    const/4 v1, 0x0

    .line 103
    const/4 v2, 0x0

    .line 104
    move-object/from16 p5, p1

    .line 105
    .line 106
    move-object/from16 p4, p2

    .line 107
    .line 108
    move/from16 p7, v0

    .line 109
    .line 110
    move-object/from16 p8, v1

    .line 111
    .line 112
    move-object/from16 p6, v2

    .line 113
    .line 114
    invoke-direct/range {p3 .. p8}, Lcom/game/platform/code/BarcodeReadException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeReadException$ErrorCode;Ljava/lang/Throwable;ILOe/f;)V

    .line 115
    .line 116
    .line 117
    throw p3

    .line 118
    :cond_4
    const/4 p1, 0x0

    .line 119
    aget-object p1, v11, p1

    .line 120
    .line 121
    if-eqz p1, :cond_6

    .line 122
    .line 123
    :try_start_0
    sget-object p2, Lcom/game/platform/code/BarcodeResultParser;->INSTANCE:Lcom/game/platform/code/BarcodeResultParser;

    .line 124
    .line 125
    invoke-virtual {p2, p1}, Lcom/game/platform/code/BarcodeResultParser;->parse([B)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    goto :goto_1

    .line 130
    :catchall_0
    move-exception v0

    .line 131
    move-object p1, v0

    .line 132
    invoke-static {p1}, Lm5/b;->p(Ljava/lang/Throwable;)Lye/m;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    :goto_1
    invoke-static {p1}, Lye/n;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    if-nez p2, :cond_5

    .line 141
    .line 142
    check-cast p1, Ljava/util/List;

    .line 143
    .line 144
    return-object p1

    .line 145
    :cond_5
    new-instance p1, Lcom/game/platform/code/BarcodeReadException;

    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    const-string v0, "Failed to parse barcode results: "

    .line 152
    .line 153
    invoke-static {v0, p3}, Lu/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    sget-object v0, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->INTERNAL_ERROR:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    .line 158
    .line 159
    invoke-direct {p1, p3, v0, p2}, Lcom/game/platform/code/BarcodeReadException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeReadException$ErrorCode;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    throw p1

    .line 163
    :cond_6
    new-instance v1, Lcom/game/platform/code/BarcodeReadException;

    .line 164
    .line 165
    sget-object v3, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->INTERNAL_ERROR:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    .line 166
    .line 167
    const/4 v5, 0x4

    .line 168
    const/4 v6, 0x0

    .line 169
    const-string v2, "Native returned success but no data"

    .line 170
    .line 171
    const/4 v4, 0x0

    .line 172
    invoke-direct/range {v1 .. v6}, Lcom/game/platform/code/BarcodeReadException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeReadException$ErrorCode;Ljava/lang/Throwable;ILOe/f;)V

    .line 173
    .line 174
    .line 175
    throw v1

    .line 176
    :cond_7
    new-instance v0, Lcom/game/platform/code/BarcodeReadException;

    .line 177
    .line 178
    invoke-virtual {p1}, Ljava/nio/Buffer;->capacity()I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    const-string v2, ") insufficient for region: left="

    .line 183
    .line 184
    const-string v7, ", top="

    .line 185
    .line 186
    const-string v9, "Buffer capacity ("

    .line 187
    .line 188
    invoke-static {p1, p3, v9, v2, v7}, Lu/p;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    const-string p3, ", width="

    .line 193
    .line 194
    const-string v2, ", height="

    .line 195
    .line 196
    invoke-static {p1, v4, p3, v5, v2}, LH/b;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    const-string p3, ", rowStride="

    .line 200
    .line 201
    const-string v2, " (requires at least "

    .line 202
    .line 203
    invoke-static {p1, v6, p3, p2, v2}, LH/b;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const-string p2, " bytes)"

    .line 207
    .line 208
    invoke-static {p1, p2, v1}, LA0/b;->n(Ljava/lang/StringBuilder;Ljava/lang/String;I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    sget-object p3, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->INVALID_ARGS:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    .line 213
    .line 214
    const/4 p1, 0x4

    .line 215
    const/4 v1, 0x0

    .line 216
    const/4 v2, 0x0

    .line 217
    move/from16 p5, p1

    .line 218
    .line 219
    move-object p1, v0

    .line 220
    move-object/from16 p6, v1

    .line 221
    .line 222
    move-object/from16 p4, v2

    .line 223
    .line 224
    invoke-direct/range {p1 .. p6}, Lcom/game/platform/code/BarcodeReadException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeReadException$ErrorCode;Ljava/lang/Throwable;ILOe/f;)V

    .line 225
    .line 226
    .line 227
    throw p1

    .line 228
    :cond_8
    new-instance p1, Lcom/game/platform/code/BarcodeReadException;

    .line 229
    .line 230
    const-string p3, "rowStride must be positive: "

    .line 231
    .line 232
    invoke-static {p2, p3}, Lh8/e;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object p3

    .line 236
    sget-object p2, Lcom/game/platform/code/BarcodeReadException$ErrorCode;->INVALID_ARGS:Lcom/game/platform/code/BarcodeReadException$ErrorCode;

    .line 237
    .line 238
    const/4 v0, 0x4

    .line 239
    const/4 v1, 0x0

    .line 240
    const/4 v2, 0x0

    .line 241
    move-object/from16 p4, p2

    .line 242
    .line 243
    move/from16 p6, v0

    .line 244
    .line 245
    move-object/from16 p7, v1

    .line 246
    .line 247
    move-object/from16 p5, v2

    .line 248
    .line 249
    move-object p2, p1

    .line 250
    invoke-direct/range {p2 .. p7}, Lcom/game/platform/code/BarcodeReadException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeReadException$ErrorCode;Ljava/lang/Throwable;ILOe/f;)V

    .line 251
    .line 252
    .line 253
    throw p2
.end method
