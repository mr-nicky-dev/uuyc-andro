.class public final Lcom/game/platform/code/BarcodeWriter;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/lang/AutoCloseable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/game/platform/code/BarcodeWriter$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/game/platform/code/BarcodeWriter$Companion;

.field private static final INVALID_PTR:J


# instance fields
.field private nativeWriterPtr:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/game/platform/code/BarcodeWriter$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/game/platform/code/BarcodeWriter$Companion;-><init>(LOe/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/game/platform/code/BarcodeWriter;->Companion:Lcom/game/platform/code/BarcodeWriter$Companion;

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

.method public constructor <init>(Lcom/game/platform/code/models/BarcodeFormat;)V
    .locals 2

    .line 1
    const-string v0, "format"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/game/platform/code/BarcodeWriter;->initializeWriter(Lcom/game/platform/code/models/BarcodeFormat;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lcom/game/platform/code/BarcodeWriter;->nativeWriterPtr:J

    .line 14
    .line 15
    return-void
.end method

.method private final checkPtr()J
    .locals 9

    .line 1
    iget-wide v0, p0, Lcom/game/platform/code/BarcodeWriter;->nativeWriterPtr:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    return-wide v0

    .line 10
    :cond_0
    new-instance v3, Lcom/game/platform/code/BarcodeWriteException;

    .line 11
    .line 12
    sget-object v5, Lcom/game/platform/code/BarcodeWriteException$ErrorCode;->INVALID_HANDLE:Lcom/game/platform/code/BarcodeWriteException$ErrorCode;

    .line 13
    .line 14
    const/4 v7, 0x4

    .line 15
    const/4 v8, 0x0

    .line 16
    const-string v4, "BarcodeWriter has already been closed"

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    invoke-direct/range {v3 .. v8}, Lcom/game/platform/code/BarcodeWriteException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeWriteException$ErrorCode;Ljava/lang/Throwable;ILOe/f;)V

    .line 20
    .line 21
    .line 22
    throw v3
.end method

.method private final createWriteException(ILjava/lang/String;)Lcom/game/platform/code/BarcodeWriteException;
    .locals 7

    .line 1
    invoke-static {}, Lcom/game/platform/code/NativeUtilsKt;->getLastNativeErrorMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-lez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object v2, v0

    .line 19
    goto :goto_2

    .line 20
    :cond_2
    :goto_1
    move-object v2, p2

    .line 21
    :goto_2
    invoke-static {}, Lcom/game/platform/code/BarcodeWriteException$ErrorCode;->getEntries()LFe/a;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-ltz p1, :cond_3

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ge p1, v0, :cond_3

    .line 32
    .line 33
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    sget-object p1, Lcom/game/platform/code/BarcodeWriteException$ErrorCode;->INTERNAL_ERROR:Lcom/game/platform/code/BarcodeWriteException$ErrorCode;

    .line 39
    .line 40
    :goto_3
    move-object v3, p1

    .line 41
    check-cast v3, Lcom/game/platform/code/BarcodeWriteException$ErrorCode;

    .line 42
    .line 43
    new-instance v1, Lcom/game/platform/code/BarcodeWriteException;

    .line 44
    .line 45
    const/4 v5, 0x4

    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-direct/range {v1 .. v6}, Lcom/game/platform/code/BarcodeWriteException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeWriteException$ErrorCode;Ljava/lang/Throwable;ILOe/f;)V

    .line 49
    .line 50
    .line 51
    return-object v1
.end method

.method private final native destroyMultiFormatWriter(J)V
.end method

.method public static synthetic encodeToBitmap$default(Lcom/game/platform/code/BarcodeWriter;Ljava/lang/String;IIIILjava/lang/Object;)Landroid/graphics/Bitmap;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/game/platform/code/BarcodeWriteException;
        }
    .end annotation

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    move p3, p2

    .line 6
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 7
    .line 8
    if-eqz p5, :cond_1

    .line 9
    .line 10
    const/high16 p4, -0x1000000

    .line 11
    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/game/platform/code/BarcodeWriter;->encodeToBitmap(Ljava/lang/String;III)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private final initializeWriter(Lcom/game/platform/code/models/BarcodeFormat;)J
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [J

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-direct {p0, v1, v0}, Lcom/game/platform/code/BarcodeWriter;->nativeCreateWriter(Ljava/lang/String;[J)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string v2, "Failed to create MultiFormatWriter for format: "

    .line 13
    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    aget-wide v3, v0, v1

    .line 18
    .line 19
    const-wide/16 v0, 0x0

    .line 20
    .line 21
    cmp-long v0, v3, v0

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string p1, "UTF-8"

    .line 26
    .line 27
    invoke-direct {p0, v3, v4, p1}, Lcom/game/platform/code/BarcodeWriter;->nativeSetEncoding(JLjava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    return-wide v3

    .line 34
    :cond_0
    invoke-direct {p0, v3, v4}, Lcom/game/platform/code/BarcodeWriter;->destroyMultiFormatWriter(J)V

    .line 35
    .line 36
    .line 37
    const-string v0, "Failed to set encoding"

    .line 38
    .line 39
    invoke-direct {p0, p1, v0}, Lcom/game/platform/code/BarcodeWriter;->createWriteException(ILjava/lang/String;)Lcom/game/platform/code/BarcodeWriteException;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    throw p1

    .line 44
    :cond_1
    new-instance v0, Lcom/game/platform/code/BarcodeWriteException;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {v2, p1}, Lu/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget-object v2, Lcom/game/platform/code/BarcodeWriteException$ErrorCode;->WRITER_CREATION_FAILED:Lcom/game/platform/code/BarcodeWriteException$ErrorCode;

    .line 55
    .line 56
    const/4 v4, 0x4

    .line 57
    const/4 v5, 0x0

    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-direct/range {v0 .. v5}, Lcom/game/platform/code/BarcodeWriteException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeWriteException$ErrorCode;Ljava/lang/Throwable;ILOe/f;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v2, p1}, Lu/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-direct {p0, v1, p1}, Lcom/game/platform/code/BarcodeWriter;->createWriteException(ILjava/lang/String;)Lcom/game/platform/code/BarcodeWriteException;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    throw p1
.end method

.method private final native nativeCreateWriter(Ljava/lang/String;[J)I
.end method

.method private final native nativeEncode(JLjava/lang/String;IIILandroid/graphics/Bitmap;)I
.end method

.method private final native nativeSetEccLevel(JI)I
.end method

.method private final native nativeSetEncoding(JLjava/lang/String;)I
.end method

.method private final native nativeSetMargin(JI)I
.end method


# virtual methods
.method public close()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/game/platform/code/BarcodeWriter;->nativeWriterPtr:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    iput-wide v2, p0, Lcom/game/platform/code/BarcodeWriter;->nativeWriterPtr:J

    .line 10
    .line 11
    invoke-direct {p0, v0, v1}, Lcom/game/platform/code/BarcodeWriter;->destroyMultiFormatWriter(J)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final encodeToBitmap(Ljava/lang/String;III)Landroid/graphics/Bitmap;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/game/platform/code/BarcodeWriteException;
        }
    .end annotation

    .line 1
    const-string v0, "contents"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/game/platform/code/BarcodeWriter;->checkPtr()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    if-lez p2, :cond_1

    .line 17
    .line 18
    if-lez p3, :cond_1

    .line 19
    .line 20
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 21
    .line 22
    invoke-static {p2, p3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    const-string v0, "createBitmap(...)"

    .line 27
    .line 28
    invoke-static {v8, v0}, LOe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v1, p0

    .line 32
    move-object v4, p1

    .line 33
    move v5, p2

    .line 34
    move v6, p3

    .line 35
    move v7, p4

    .line 36
    invoke-direct/range {v1 .. v8}, Lcom/game/platform/code/BarcodeWriter;->nativeEncode(JLjava/lang/String;IIILandroid/graphics/Bitmap;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_0

    .line 41
    .line 42
    return-object v8

    .line 43
    :cond_0
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 44
    .line 45
    .line 46
    const-string p2, "Failed to encode barcode"

    .line 47
    .line 48
    invoke-direct {p0, p1, p2}, Lcom/game/platform/code/BarcodeWriter;->createWriteException(ILjava/lang/String;)Lcom/game/platform/code/BarcodeWriteException;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    throw p1

    .line 53
    :cond_1
    move-object v1, p0

    .line 54
    move v5, p2

    .line 55
    move v6, p3

    .line 56
    new-instance v2, Lcom/game/platform/code/BarcodeWriteException;

    .line 57
    .line 58
    const-string p1, "Width and height must be positive: width="

    .line 59
    .line 60
    const-string p2, ", height="

    .line 61
    .line 62
    invoke-static {v5, v6, p1, p2}, LH/b;->c(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    sget-object v4, Lcom/game/platform/code/BarcodeWriteException$ErrorCode;->INVALID_ARGS:Lcom/game/platform/code/BarcodeWriteException$ErrorCode;

    .line 67
    .line 68
    const/4 v6, 0x4

    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-direct/range {v2 .. v7}, Lcom/game/platform/code/BarcodeWriteException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeWriteException$ErrorCode;Ljava/lang/Throwable;ILOe/f;)V

    .line 72
    .line 73
    .line 74
    throw v2

    .line 75
    :cond_2
    move-object v1, p0

    .line 76
    new-instance v3, Lcom/game/platform/code/BarcodeWriteException;

    .line 77
    .line 78
    sget-object v5, Lcom/game/platform/code/BarcodeWriteException$ErrorCode;->NULL_INPUT:Lcom/game/platform/code/BarcodeWriteException$ErrorCode;

    .line 79
    .line 80
    const/4 v7, 0x4

    .line 81
    const/4 v8, 0x0

    .line 82
    const-string v4, "Contents cannot be empty"

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    invoke-direct/range {v3 .. v8}, Lcom/game/platform/code/BarcodeWriteException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeWriteException$ErrorCode;Ljava/lang/Throwable;ILOe/f;)V

    .line 86
    .line 87
    .line 88
    throw v3
.end method

.method public final setEccLevel(I)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/game/platform/code/BarcodeWriteException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/game/platform/code/BarcodeWriter;->checkPtr()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    const/16 v2, 0x9

    .line 8
    .line 9
    if-ge p1, v2, :cond_1

    .line 10
    .line 11
    invoke-direct {p0, v0, v1, p1}, Lcom/game/platform/code/BarcodeWriter;->nativeSetEccLevel(JI)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string v0, "Failed to set ECC level"

    .line 19
    .line 20
    invoke-direct {p0, p1, v0}, Lcom/game/platform/code/BarcodeWriter;->createWriteException(ILjava/lang/String;)Lcom/game/platform/code/BarcodeWriteException;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    throw p1

    .line 25
    :cond_1
    new-instance v0, Lcom/game/platform/code/BarcodeWriteException;

    .line 26
    .line 27
    const-string v1, "ECC level must be in range 0..8, got "

    .line 28
    .line 29
    invoke-static {p1, v1}, Lh8/e;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    sget-object v2, Lcom/game/platform/code/BarcodeWriteException$ErrorCode;->INVALID_ARGS:Lcom/game/platform/code/BarcodeWriteException$ErrorCode;

    .line 34
    .line 35
    const/4 v4, 0x4

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-direct/range {v0 .. v5}, Lcom/game/platform/code/BarcodeWriteException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeWriteException$ErrorCode;Ljava/lang/Throwable;ILOe/f;)V

    .line 39
    .line 40
    .line 41
    throw v0
.end method

.method public final setMargin(I)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/game/platform/code/BarcodeWriteException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/game/platform/code/BarcodeWriter;->checkPtr()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, p1}, Lcom/game/platform/code/BarcodeWriter;->nativeSetMargin(JI)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v0, "Failed to set margin"

    .line 15
    .line 16
    invoke-direct {p0, p1, v0}, Lcom/game/platform/code/BarcodeWriter;->createWriteException(ILjava/lang/String;)Lcom/game/platform/code/BarcodeWriteException;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    throw p1

    .line 21
    :cond_1
    new-instance v0, Lcom/game/platform/code/BarcodeWriteException;

    .line 22
    .line 23
    const-string v1, "Margin must be non-negative, got "

    .line 24
    .line 25
    invoke-static {p1, v1}, Lh8/e;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v2, Lcom/game/platform/code/BarcodeWriteException$ErrorCode;->INVALID_ARGS:Lcom/game/platform/code/BarcodeWriteException$ErrorCode;

    .line 30
    .line 31
    const/4 v4, 0x4

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-direct/range {v0 .. v5}, Lcom/game/platform/code/BarcodeWriteException;-><init>(Ljava/lang/String;Lcom/game/platform/code/BarcodeWriteException$ErrorCode;Ljava/lang/Throwable;ILOe/f;)V

    .line 35
    .line 36
    .line 37
    throw v0
.end method
