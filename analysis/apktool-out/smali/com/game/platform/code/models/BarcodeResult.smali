.class public final Lcom/game/platform/code/models/BarcodeResult;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/game/platform/code/models/BarcodeResult$Error;,
        Lcom/game/platform/code/models/BarcodeResult$ErrorType;
    }
.end annotation


# instance fields
.field private final bytes:[B

.field private final contentType:Lcom/game/platform/code/models/ReaderOptions$ContentType;

.field private final ecLevel:Ljava/lang/String;

.field private final error:Lcom/game/platform/code/models/BarcodeResult$Error;

.field private final format:Lcom/game/platform/code/models/BarcodeFormat;

.field private final lineCount:I

.field private final orientation:I

.field private final position:Lcom/game/platform/code/models/BarcodePosition;

.field private final readerInit:Z

.field private final sequenceId:Ljava/lang/String;

.field private final sequenceIndex:I

.field private final sequenceSize:I

.field private final symbologyIdentifier:Ljava/lang/String;

.field private final text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/game/platform/code/models/BarcodeFormat;[BLjava/lang/String;Lcom/game/platform/code/models/ReaderOptions$ContentType;Lcom/game/platform/code/models/BarcodePosition;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ZILcom/game/platform/code/models/BarcodeResult$Error;)V
    .locals 1

    const-string v0, "format"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentType"

    invoke-static {p4, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-static {p5, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/game/platform/code/models/BarcodeResult;->format:Lcom/game/platform/code/models/BarcodeFormat;

    .line 3
    iput-object p2, p0, Lcom/game/platform/code/models/BarcodeResult;->bytes:[B

    .line 4
    iput-object p3, p0, Lcom/game/platform/code/models/BarcodeResult;->text:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/game/platform/code/models/BarcodeResult;->contentType:Lcom/game/platform/code/models/ReaderOptions$ContentType;

    .line 6
    iput-object p5, p0, Lcom/game/platform/code/models/BarcodeResult;->position:Lcom/game/platform/code/models/BarcodePosition;

    .line 7
    iput p6, p0, Lcom/game/platform/code/models/BarcodeResult;->orientation:I

    .line 8
    iput-object p7, p0, Lcom/game/platform/code/models/BarcodeResult;->ecLevel:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/game/platform/code/models/BarcodeResult;->symbologyIdentifier:Ljava/lang/String;

    .line 10
    iput p9, p0, Lcom/game/platform/code/models/BarcodeResult;->sequenceSize:I

    .line 11
    iput p10, p0, Lcom/game/platform/code/models/BarcodeResult;->sequenceIndex:I

    .line 12
    iput-object p11, p0, Lcom/game/platform/code/models/BarcodeResult;->sequenceId:Ljava/lang/String;

    .line 13
    iput-boolean p12, p0, Lcom/game/platform/code/models/BarcodeResult;->readerInit:Z

    .line 14
    iput p13, p0, Lcom/game/platform/code/models/BarcodeResult;->lineCount:I

    .line 15
    iput-object p14, p0, Lcom/game/platform/code/models/BarcodeResult;->error:Lcom/game/platform/code/models/BarcodeResult$Error;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/game/platform/code/models/BarcodeFormat;[BLjava/lang/String;Lcom/game/platform/code/models/ReaderOptions$ContentType;Lcom/game/platform/code/models/BarcodePosition;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ZILcom/game/platform/code/models/BarcodeResult$Error;ILOe/f;)V
    .locals 18

    move/from16 v0, p15

    and-int/lit16 v1, v0, 0x100

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v12, v2

    goto :goto_0

    :cond_0
    move/from16 v12, p9

    :goto_0
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_1

    move v13, v2

    goto :goto_1

    :cond_1
    move/from16 v13, p10

    :goto_1
    and-int/lit16 v1, v0, 0x400

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move-object v14, v3

    goto :goto_2

    :cond_2
    move-object/from16 v14, p11

    :goto_2
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_3

    move v15, v2

    goto :goto_3

    :cond_3
    move/from16 v15, p12

    :goto_3
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_4

    move/from16 v16, v2

    goto :goto_4

    :cond_4
    move/from16 v16, p13

    :goto_4
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_5

    move-object/from16 v17, v3

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v3, p0

    goto :goto_5

    :cond_5
    move-object/from16 v17, p14

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    .line 16
    :goto_5
    invoke-direct/range {v3 .. v17}, Lcom/game/platform/code/models/BarcodeResult;-><init>(Lcom/game/platform/code/models/BarcodeFormat;[BLjava/lang/String;Lcom/game/platform/code/models/ReaderOptions$ContentType;Lcom/game/platform/code/models/BarcodePosition;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ZILcom/game/platform/code/models/BarcodeResult$Error;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/game/platform/code/models/BarcodeResult;Lcom/game/platform/code/models/BarcodeFormat;[BLjava/lang/String;Lcom/game/platform/code/models/ReaderOptions$ContentType;Lcom/game/platform/code/models/BarcodePosition;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ZILcom/game/platform/code/models/BarcodeResult$Error;ILjava/lang/Object;)Lcom/game/platform/code/models/BarcodeResult;
    .locals 14

    .line 1
    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/game/platform/code/models/BarcodeResult;->format:Lcom/game/platform/code/models/BarcodeFormat;

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/game/platform/code/models/BarcodeResult;->bytes:[B

    goto :goto_1

    :cond_1
    move-object/from16 v2, p2

    :goto_1
    and-int/lit8 v3, v0, 0x4

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/game/platform/code/models/BarcodeResult;->text:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object/from16 v3, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/game/platform/code/models/BarcodeResult;->contentType:Lcom/game/platform/code/models/ReaderOptions$ContentType;

    goto :goto_3

    :cond_3
    move-object/from16 v4, p4

    :goto_3
    and-int/lit8 v5, v0, 0x10

    if-eqz v5, :cond_4

    iget-object v5, p0, Lcom/game/platform/code/models/BarcodeResult;->position:Lcom/game/platform/code/models/BarcodePosition;

    goto :goto_4

    :cond_4
    move-object/from16 v5, p5

    :goto_4
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_5

    iget v6, p0, Lcom/game/platform/code/models/BarcodeResult;->orientation:I

    goto :goto_5

    :cond_5
    move/from16 v6, p6

    :goto_5
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_6

    iget-object v7, p0, Lcom/game/platform/code/models/BarcodeResult;->ecLevel:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v7, p7

    :goto_6
    and-int/lit16 v8, v0, 0x80

    if-eqz v8, :cond_7

    iget-object v8, p0, Lcom/game/platform/code/models/BarcodeResult;->symbologyIdentifier:Ljava/lang/String;

    goto :goto_7

    :cond_7
    move-object/from16 v8, p8

    :goto_7
    and-int/lit16 v9, v0, 0x100

    if-eqz v9, :cond_8

    iget v9, p0, Lcom/game/platform/code/models/BarcodeResult;->sequenceSize:I

    goto :goto_8

    :cond_8
    move/from16 v9, p9

    :goto_8
    and-int/lit16 v10, v0, 0x200

    if-eqz v10, :cond_9

    iget v10, p0, Lcom/game/platform/code/models/BarcodeResult;->sequenceIndex:I

    goto :goto_9

    :cond_9
    move/from16 v10, p10

    :goto_9
    and-int/lit16 v11, v0, 0x400

    if-eqz v11, :cond_a

    iget-object v11, p0, Lcom/game/platform/code/models/BarcodeResult;->sequenceId:Ljava/lang/String;

    goto :goto_a

    :cond_a
    move-object/from16 v11, p11

    :goto_a
    and-int/lit16 v12, v0, 0x800

    if-eqz v12, :cond_b

    iget-boolean v12, p0, Lcom/game/platform/code/models/BarcodeResult;->readerInit:Z

    goto :goto_b

    :cond_b
    move/from16 v12, p12

    :goto_b
    and-int/lit16 v13, v0, 0x1000

    if-eqz v13, :cond_c

    iget v13, p0, Lcom/game/platform/code/models/BarcodeResult;->lineCount:I

    goto :goto_c

    :cond_c
    move/from16 v13, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/game/platform/code/models/BarcodeResult;->error:Lcom/game/platform/code/models/BarcodeResult$Error;

    move-object/from16 p15, v0

    :goto_d
    move-object p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move/from16 p7, v6

    move-object/from16 p8, v7

    move-object/from16 p9, v8

    move/from16 p10, v9

    move/from16 p11, v10

    move-object/from16 p12, v11

    move/from16 p13, v12

    move/from16 p14, v13

    goto :goto_e

    :cond_d
    move-object/from16 p15, p14

    goto :goto_d

    :goto_e
    invoke-virtual/range {p1 .. p15}, Lcom/game/platform/code/models/BarcodeResult;->copy(Lcom/game/platform/code/models/BarcodeFormat;[BLjava/lang/String;Lcom/game/platform/code/models/ReaderOptions$ContentType;Lcom/game/platform/code/models/BarcodePosition;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ZILcom/game/platform/code/models/BarcodeResult$Error;)Lcom/game/platform/code/models/BarcodeResult;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/game/platform/code/models/BarcodeFormat;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/game/platform/code/models/BarcodeResult;->format:Lcom/game/platform/code/models/BarcodeFormat;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/game/platform/code/models/BarcodeResult;->sequenceIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final component11()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/game/platform/code/models/BarcodeResult;->sequenceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component12()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/game/platform/code/models/BarcodeResult;->readerInit:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component13()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/game/platform/code/models/BarcodeResult;->lineCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final component14()Lcom/game/platform/code/models/BarcodeResult$Error;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/game/platform/code/models/BarcodeResult;->error:Lcom/game/platform/code/models/BarcodeResult$Error;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/game/platform/code/models/BarcodeResult;->bytes:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/game/platform/code/models/BarcodeResult;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component4()Lcom/game/platform/code/models/ReaderOptions$ContentType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/game/platform/code/models/BarcodeResult;->contentType:Lcom/game/platform/code/models/ReaderOptions$ContentType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component5()Lcom/game/platform/code/models/BarcodePosition;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/game/platform/code/models/BarcodeResult;->position:Lcom/game/platform/code/models/BarcodePosition;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component6()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/game/platform/code/models/BarcodeResult;->orientation:I

    .line 2
    .line 3
    return v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/game/platform/code/models/BarcodeResult;->ecLevel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/game/platform/code/models/BarcodeResult;->symbologyIdentifier:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component9()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/game/platform/code/models/BarcodeResult;->sequenceSize:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(Lcom/game/platform/code/models/BarcodeFormat;[BLjava/lang/String;Lcom/game/platform/code/models/ReaderOptions$ContentType;Lcom/game/platform/code/models/BarcodePosition;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ZILcom/game/platform/code/models/BarcodeResult$Error;)Lcom/game/platform/code/models/BarcodeResult;
    .locals 16

    .line 1
    const-string v0, "format"

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {v2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "contentType"

    .line 9
    .line 10
    move-object/from16 v5, p4

    .line 11
    .line 12
    invoke-static {v5, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "position"

    .line 16
    .line 17
    move-object/from16 v6, p5

    .line 18
    .line 19
    invoke-static {v6, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/game/platform/code/models/BarcodeResult;

    .line 23
    .line 24
    move-object/from16 v3, p2

    .line 25
    .line 26
    move-object/from16 v4, p3

    .line 27
    .line 28
    move/from16 v7, p6

    .line 29
    .line 30
    move-object/from16 v8, p7

    .line 31
    .line 32
    move-object/from16 v9, p8

    .line 33
    .line 34
    move/from16 v10, p9

    .line 35
    .line 36
    move/from16 v11, p10

    .line 37
    .line 38
    move-object/from16 v12, p11

    .line 39
    .line 40
    move/from16 v13, p12

    .line 41
    .line 42
    move/from16 v14, p13

    .line 43
    .line 44
    move-object/from16 v15, p14

    .line 45
    .line 46
    invoke-direct/range {v1 .. v15}, Lcom/game/platform/code/models/BarcodeResult;-><init>(Lcom/game/platform/code/models/BarcodeFormat;[BLjava/lang/String;Lcom/game/platform/code/models/ReaderOptions$ContentType;Lcom/game/platform/code/models/BarcodePosition;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;ZILcom/game/platform/code/models/BarcodeResult$Error;)V

    .line 47
    .line 48
    .line 49
    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/game/platform/code/models/BarcodeResult;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    iget v1, p0, Lcom/game/platform/code/models/BarcodeResult;->orientation:I

    .line 12
    .line 13
    check-cast p1, Lcom/game/platform/code/models/BarcodeResult;

    .line 14
    .line 15
    iget v3, p1, Lcom/game/platform/code/models/BarcodeResult;->orientation:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/game/platform/code/models/BarcodeResult;->sequenceSize:I

    .line 21
    .line 22
    iget v3, p1, Lcom/game/platform/code/models/BarcodeResult;->sequenceSize:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, Lcom/game/platform/code/models/BarcodeResult;->sequenceIndex:I

    .line 28
    .line 29
    iget v3, p1, Lcom/game/platform/code/models/BarcodeResult;->sequenceIndex:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget-boolean v1, p0, Lcom/game/platform/code/models/BarcodeResult;->readerInit:Z

    .line 35
    .line 36
    iget-boolean v3, p1, Lcom/game/platform/code/models/BarcodeResult;->readerInit:Z

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget v1, p0, Lcom/game/platform/code/models/BarcodeResult;->lineCount:I

    .line 42
    .line 43
    iget v3, p1, Lcom/game/platform/code/models/BarcodeResult;->lineCount:I

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget-object v1, p0, Lcom/game/platform/code/models/BarcodeResult;->format:Lcom/game/platform/code/models/BarcodeFormat;

    .line 49
    .line 50
    iget-object v3, p1, Lcom/game/platform/code/models/BarcodeResult;->format:Lcom/game/platform/code/models/BarcodeFormat;

    .line 51
    .line 52
    if-eq v1, v3, :cond_7

    .line 53
    .line 54
    return v2

    .line 55
    :cond_7
    iget-object v1, p0, Lcom/game/platform/code/models/BarcodeResult;->bytes:[B

    .line 56
    .line 57
    iget-object v3, p1, Lcom/game/platform/code/models/BarcodeResult;->bytes:[B

    .line 58
    .line 59
    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([B[B)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_8

    .line 64
    .line 65
    return v2

    .line 66
    :cond_8
    iget-object v1, p0, Lcom/game/platform/code/models/BarcodeResult;->text:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v3, p1, Lcom/game/platform/code/models/BarcodeResult;->text:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_9

    .line 75
    .line 76
    return v2

    .line 77
    :cond_9
    iget-object v1, p0, Lcom/game/platform/code/models/BarcodeResult;->contentType:Lcom/game/platform/code/models/ReaderOptions$ContentType;

    .line 78
    .line 79
    iget-object v3, p1, Lcom/game/platform/code/models/BarcodeResult;->contentType:Lcom/game/platform/code/models/ReaderOptions$ContentType;

    .line 80
    .line 81
    if-eq v1, v3, :cond_a

    .line 82
    .line 83
    return v2

    .line 84
    :cond_a
    iget-object v1, p0, Lcom/game/platform/code/models/BarcodeResult;->position:Lcom/game/platform/code/models/BarcodePosition;

    .line 85
    .line 86
    iget-object v3, p1, Lcom/game/platform/code/models/BarcodeResult;->position:Lcom/game/platform/code/models/BarcodePosition;

    .line 87
    .line 88
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-nez v1, :cond_b

    .line 93
    .line 94
    return v2

    .line 95
    :cond_b
    iget-object v1, p0, Lcom/game/platform/code/models/BarcodeResult;->ecLevel:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v3, p1, Lcom/game/platform/code/models/BarcodeResult;->ecLevel:Ljava/lang/String;

    .line 98
    .line 99
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_c

    .line 104
    .line 105
    return v2

    .line 106
    :cond_c
    iget-object v1, p0, Lcom/game/platform/code/models/BarcodeResult;->symbologyIdentifier:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v3, p1, Lcom/game/platform/code/models/BarcodeResult;->symbologyIdentifier:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-nez v1, :cond_d

    .line 115
    .line 116
    return v2

    .line 117
    :cond_d
    iget-object v1, p0, Lcom/game/platform/code/models/BarcodeResult;->sequenceId:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v3, p1, Lcom/game/platform/code/models/BarcodeResult;->sequenceId:Ljava/lang/String;

    .line 120
    .line 121
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_e

    .line 126
    .line 127
    return v2

    .line 128
    :cond_e
    iget-object v1, p0, Lcom/game/platform/code/models/BarcodeResult;->error:Lcom/game/platform/code/models/BarcodeResult$Error;

    .line 129
    .line 130
    iget-object p1, p1, Lcom/game/platform/code/models/BarcodeResult;->error:Lcom/game/platform/code/models/BarcodeResult$Error;

    .line 131
    .line 132
    invoke-static {v1, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_f

    .line 137
    .line 138
    return v2

    .line 139
    :cond_f
    return v0
.end method

.method public final getBytes()[B
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/game/platform/code/models/BarcodeResult;->bytes:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getContentType()Lcom/game/platform/code/models/ReaderOptions$ContentType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/game/platform/code/models/BarcodeResult;->contentType:Lcom/game/platform/code/models/ReaderOptions$ContentType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEcLevel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/game/platform/code/models/BarcodeResult;->ecLevel:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getError()Lcom/game/platform/code/models/BarcodeResult$Error;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/game/platform/code/models/BarcodeResult;->error:Lcom/game/platform/code/models/BarcodeResult$Error;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFormat()Lcom/game/platform/code/models/BarcodeFormat;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/game/platform/code/models/BarcodeResult;->format:Lcom/game/platform/code/models/BarcodeFormat;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLineCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/game/platform/code/models/BarcodeResult;->lineCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getOrientation()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/game/platform/code/models/BarcodeResult;->orientation:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPosition()Lcom/game/platform/code/models/BarcodePosition;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/game/platform/code/models/BarcodeResult;->position:Lcom/game/platform/code/models/BarcodePosition;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReaderInit()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/game/platform/code/models/BarcodeResult;->readerInit:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getSequenceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/game/platform/code/models/BarcodeResult;->sequenceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSequenceIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/game/platform/code/models/BarcodeResult;->sequenceIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSequenceSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/game/platform/code/models/BarcodeResult;->sequenceSize:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSymbologyIdentifier()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/game/platform/code/models/BarcodeResult;->symbologyIdentifier:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/game/platform/code/models/BarcodeResult;->text:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget v0, p0, Lcom/game/platform/code/models/BarcodeResult;->orientation:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget v2, p0, Lcom/game/platform/code/models/BarcodeResult;->sequenceSize:I

    .line 7
    .line 8
    add-int/2addr v0, v2

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget v2, p0, Lcom/game/platform/code/models/BarcodeResult;->sequenceIndex:I

    .line 11
    .line 12
    add-int/2addr v0, v2

    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget-boolean v2, p0, Lcom/game/platform/code/models/BarcodeResult;->readerInit:Z

    .line 15
    .line 16
    invoke-static {v0, v1, v2}, LA0/b;->e(IIZ)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v2, p0, Lcom/game/platform/code/models/BarcodeResult;->lineCount:I

    .line 21
    .line 22
    add-int/2addr v0, v2

    .line 23
    mul-int/2addr v0, v1

    .line 24
    iget-object v2, p0, Lcom/game/platform/code/models/BarcodeResult;->format:Lcom/game/platform/code/models/BarcodeFormat;

    .line 25
    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/2addr v2, v0

    .line 31
    mul-int/2addr v2, v1

    .line 32
    iget-object v0, p0, Lcom/game/platform/code/models/BarcodeResult;->bytes:[B

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v0, v3

    .line 43
    :goto_0
    add-int/2addr v2, v0

    .line 44
    mul-int/2addr v2, v1

    .line 45
    iget-object v0, p0, Lcom/game/platform/code/models/BarcodeResult;->text:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move v0, v3

    .line 55
    :goto_1
    add-int/2addr v2, v0

    .line 56
    mul-int/2addr v2, v1

    .line 57
    iget-object v0, p0, Lcom/game/platform/code/models/BarcodeResult;->contentType:Lcom/game/platform/code/models/ReaderOptions$ContentType;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    add-int/2addr v0, v2

    .line 64
    mul-int/2addr v0, v1

    .line 65
    iget-object v2, p0, Lcom/game/platform/code/models/BarcodeResult;->position:Lcom/game/platform/code/models/BarcodePosition;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/game/platform/code/models/BarcodePosition;->hashCode()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    add-int/2addr v2, v0

    .line 72
    mul-int/2addr v2, v1

    .line 73
    iget-object v0, p0, Lcom/game/platform/code/models/BarcodeResult;->ecLevel:Ljava/lang/String;

    .line 74
    .line 75
    if-eqz v0, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    move v0, v3

    .line 83
    :goto_2
    add-int/2addr v2, v0

    .line 84
    mul-int/2addr v2, v1

    .line 85
    iget-object v0, p0, Lcom/game/platform/code/models/BarcodeResult;->symbologyIdentifier:Ljava/lang/String;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    move v0, v3

    .line 95
    :goto_3
    add-int/2addr v2, v0

    .line 96
    mul-int/2addr v2, v1

    .line 97
    iget-object v0, p0, Lcom/game/platform/code/models/BarcodeResult;->sequenceId:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    goto :goto_4

    .line 106
    :cond_4
    move v0, v3

    .line 107
    :goto_4
    add-int/2addr v2, v0

    .line 108
    mul-int/2addr v2, v1

    .line 109
    iget-object v0, p0, Lcom/game/platform/code/models/BarcodeResult;->error:Lcom/game/platform/code/models/BarcodeResult$Error;

    .line 110
    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/game/platform/code/models/BarcodeResult$Error;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    :cond_5
    add-int/2addr v2, v3

    .line 118
    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/game/platform/code/models/BarcodeResult;->format:Lcom/game/platform/code/models/BarcodeFormat;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/game/platform/code/models/BarcodeResult;->bytes:[B

    .line 6
    .line 7
    invoke-static {v2}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, v0, Lcom/game/platform/code/models/BarcodeResult;->text:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, v0, Lcom/game/platform/code/models/BarcodeResult;->contentType:Lcom/game/platform/code/models/ReaderOptions$ContentType;

    .line 14
    .line 15
    iget-object v5, v0, Lcom/game/platform/code/models/BarcodeResult;->position:Lcom/game/platform/code/models/BarcodePosition;

    .line 16
    .line 17
    iget v6, v0, Lcom/game/platform/code/models/BarcodeResult;->orientation:I

    .line 18
    .line 19
    iget-object v7, v0, Lcom/game/platform/code/models/BarcodeResult;->ecLevel:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v8, v0, Lcom/game/platform/code/models/BarcodeResult;->symbologyIdentifier:Ljava/lang/String;

    .line 22
    .line 23
    iget v9, v0, Lcom/game/platform/code/models/BarcodeResult;->sequenceSize:I

    .line 24
    .line 25
    iget v10, v0, Lcom/game/platform/code/models/BarcodeResult;->sequenceIndex:I

    .line 26
    .line 27
    iget-object v11, v0, Lcom/game/platform/code/models/BarcodeResult;->sequenceId:Ljava/lang/String;

    .line 28
    .line 29
    iget-boolean v12, v0, Lcom/game/platform/code/models/BarcodeResult;->readerInit:Z

    .line 30
    .line 31
    iget v13, v0, Lcom/game/platform/code/models/BarcodeResult;->lineCount:I

    .line 32
    .line 33
    iget-object v14, v0, Lcom/game/platform/code/models/BarcodeResult;->error:Lcom/game/platform/code/models/BarcodeResult$Error;

    .line 34
    .line 35
    new-instance v15, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    const-string v0, "BarcodeResult(format="

    .line 38
    .line 39
    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, ", bytes="

    .line 46
    .line 47
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ", text="

    .line 54
    .line 55
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v0, ", contentType="

    .line 62
    .line 63
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v0, ", position="

    .line 70
    .line 71
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v0, ", orientation="

    .line 78
    .line 79
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v0, ", ecLevel="

    .line 86
    .line 87
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v0, ", symbologyIdentifier="

    .line 91
    .line 92
    const-string v1, ", sequenceSize="

    .line 93
    .line 94
    invoke-static {v15, v7, v0, v8, v1}, LZ/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v0, ", sequenceIndex="

    .line 98
    .line 99
    const-string v1, ", sequenceId="

    .line 100
    .line 101
    invoke-static {v15, v9, v0, v10, v1}, LH/b;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v0, ", readerInit="

    .line 108
    .line 109
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v0, ", lineCount="

    .line 116
    .line 117
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v0, ", error="

    .line 124
    .line 125
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string v0, ")"

    .line 132
    .line 133
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    return-object v0
.end method
