.class public final Lcom/game/platform/code/models/ReaderOptions;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/game/platform/code/models/ReaderOptions$Binarizer;,
        Lcom/game/platform/code/models/ReaderOptions$Companion;,
        Lcom/game/platform/code/models/ReaderOptions$ContentType;,
        Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;,
        Lcom/game/platform/code/models/ReaderOptions$TextMode;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/game/platform/code/models/ReaderOptions$Companion;


# instance fields
.field private final binarizer:Lcom/game/platform/code/models/ReaderOptions$Binarizer;

.field private final downscaleFactor:I

.field private final downscaleThreshold:I

.field private final eanAddOnSymbol:Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;

.field private final formats:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/game/platform/code/models/BarcodeFormat;",
            ">;"
        }
    .end annotation
.end field

.field private final isPure:Z

.field private final maxNumberOfSymbols:I

.field private final minLineCount:I

.field private final returnCodabarStartEnd:Z

.field private final returnErrors:Z

.field private final textMode:Lcom/game/platform/code/models/ReaderOptions$TextMode;

.field private final tryCode39ExtendedMode:Z

.field private final tryDownscale:Z

.field private final tryHarder:Z

.field private final tryInvert:Z

.field private final tryRotate:Z

.field private final validateCode39CheckSum:Z

.field private final validateITFCheckSum:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/game/platform/code/models/ReaderOptions$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/game/platform/code/models/ReaderOptions$Companion;-><init>(LOe/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/game/platform/code/models/ReaderOptions;->Companion:Lcom/game/platform/code/models/ReaderOptions$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 21

    .line 1
    const v19, 0x3ffff

    const/16 v20, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v20}, Lcom/game/platform/code/models/ReaderOptions;-><init>(Ljava/util/Set;ZZZZZLcom/game/platform/code/models/ReaderOptions$Binarizer;IIIIZZZZZLcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;Lcom/game/platform/code/models/ReaderOptions$TextMode;ILOe/f;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;ZZZZZLcom/game/platform/code/models/ReaderOptions$Binarizer;IIIIZZZZZLcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;Lcom/game/platform/code/models/ReaderOptions$TextMode;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/game/platform/code/models/BarcodeFormat;",
            ">;ZZZZZ",
            "Lcom/game/platform/code/models/ReaderOptions$Binarizer;",
            "IIIIZZZZZ",
            "Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;",
            "Lcom/game/platform/code/models/ReaderOptions$TextMode;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p17

    move-object/from16 v1, p18

    const-string v2, "formats"

    invoke-static {p1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "binarizer"

    invoke-static {p7, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "eanAddOnSymbol"

    invoke-static {v0, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "textMode"

    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/game/platform/code/models/ReaderOptions;->formats:Ljava/util/Set;

    .line 4
    iput-boolean p2, p0, Lcom/game/platform/code/models/ReaderOptions;->tryHarder:Z

    .line 5
    iput-boolean p3, p0, Lcom/game/platform/code/models/ReaderOptions;->tryRotate:Z

    .line 6
    iput-boolean p4, p0, Lcom/game/platform/code/models/ReaderOptions;->tryInvert:Z

    .line 7
    iput-boolean p5, p0, Lcom/game/platform/code/models/ReaderOptions;->tryDownscale:Z

    .line 8
    iput-boolean p6, p0, Lcom/game/platform/code/models/ReaderOptions;->isPure:Z

    .line 9
    iput-object p7, p0, Lcom/game/platform/code/models/ReaderOptions;->binarizer:Lcom/game/platform/code/models/ReaderOptions$Binarizer;

    .line 10
    iput p8, p0, Lcom/game/platform/code/models/ReaderOptions;->downscaleFactor:I

    .line 11
    iput p9, p0, Lcom/game/platform/code/models/ReaderOptions;->downscaleThreshold:I

    .line 12
    iput p10, p0, Lcom/game/platform/code/models/ReaderOptions;->minLineCount:I

    .line 13
    iput p11, p0, Lcom/game/platform/code/models/ReaderOptions;->maxNumberOfSymbols:I

    .line 14
    iput-boolean p12, p0, Lcom/game/platform/code/models/ReaderOptions;->tryCode39ExtendedMode:Z

    move/from16 p1, p13

    .line 15
    iput-boolean p1, p0, Lcom/game/platform/code/models/ReaderOptions;->validateCode39CheckSum:Z

    move/from16 p1, p14

    .line 16
    iput-boolean p1, p0, Lcom/game/platform/code/models/ReaderOptions;->validateITFCheckSum:Z

    move/from16 p1, p15

    .line 17
    iput-boolean p1, p0, Lcom/game/platform/code/models/ReaderOptions;->returnCodabarStartEnd:Z

    move/from16 p1, p16

    .line 18
    iput-boolean p1, p0, Lcom/game/platform/code/models/ReaderOptions;->returnErrors:Z

    .line 19
    iput-object v0, p0, Lcom/game/platform/code/models/ReaderOptions;->eanAddOnSymbol:Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;

    .line 20
    iput-object v1, p0, Lcom/game/platform/code/models/ReaderOptions;->textMode:Lcom/game/platform/code/models/ReaderOptions$TextMode;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Set;ZZZZZLcom/game/platform/code/models/ReaderOptions$Binarizer;IIIIZZZZZLcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;Lcom/game/platform/code/models/ReaderOptions$TextMode;ILOe/f;)V
    .locals 19

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    .line 21
    sget-object v1, Lze/u;->a:Lze/u;

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const/4 v4, 0x0

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    const/4 v6, 0x0

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    const/4 v7, 0x0

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    .line 22
    sget-object v8, Lcom/game/platform/code/models/ReaderOptions$Binarizer;->LOCAL_AVERAGE:Lcom/game/platform/code/models/ReaderOptions$Binarizer;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    const/4 v9, 0x3

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    const/16 v10, 0x1f4

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    const/4 v11, 0x2

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    const/16 v12, 0xff

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v0, 0x800

    if-eqz v13, :cond_b

    const/4 v13, 0x1

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    const/4 v14, 0x0

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v0, 0x2000

    if-eqz v15, :cond_d

    const/4 v15, 0x0

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    and-int/lit16 v3, v0, 0x4000

    if-eqz v3, :cond_e

    const/4 v3, 0x0

    goto :goto_e

    :cond_e
    move/from16 v3, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_f

    const/16 v16, 0x0

    goto :goto_f

    :cond_f
    move/from16 v16, p16

    :goto_f
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_10

    .line 23
    sget-object v17, Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;->IGNORE:Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;

    goto :goto_10

    :cond_10
    move-object/from16 v17, p17

    :goto_10
    const/high16 v18, 0x20000

    and-int v0, v0, v18

    if-eqz v0, :cond_11

    .line 24
    sget-object v0, Lcom/game/platform/code/models/ReaderOptions$TextMode;->HRI:Lcom/game/platform/code/models/ReaderOptions$TextMode;

    move-object/from16 p19, v0

    :goto_11
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move/from16 p3, v2

    move/from16 p16, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move/from16 p17, v16

    move-object/from16 p18, v17

    goto :goto_12

    :cond_11
    move-object/from16 p19, p18

    goto :goto_11

    .line 25
    :goto_12
    invoke-direct/range {p1 .. p19}, Lcom/game/platform/code/models/ReaderOptions;-><init>(Ljava/util/Set;ZZZZZLcom/game/platform/code/models/ReaderOptions$Binarizer;IIIIZZZZZLcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;Lcom/game/platform/code/models/ReaderOptions$TextMode;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/game/platform/code/models/ReaderOptions;Ljava/util/Set;ZZZZZLcom/game/platform/code/models/ReaderOptions$Binarizer;IIIIZZZZZLcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;Lcom/game/platform/code/models/ReaderOptions$TextMode;ILjava/lang/Object;)Lcom/game/platform/code/models/ReaderOptions;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/game/platform/code/models/ReaderOptions;->formats:Ljava/util/Set;

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget-boolean v3, v0, Lcom/game/platform/code/models/ReaderOptions;->tryHarder:Z

    goto :goto_1

    :cond_1
    move/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, Lcom/game/platform/code/models/ReaderOptions;->tryRotate:Z

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget-boolean v5, v0, Lcom/game/platform/code/models/ReaderOptions;->tryInvert:Z

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget-boolean v6, v0, Lcom/game/platform/code/models/ReaderOptions;->tryDownscale:Z

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget-boolean v7, v0, Lcom/game/platform/code/models/ReaderOptions;->isPure:Z

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/game/platform/code/models/ReaderOptions;->binarizer:Lcom/game/platform/code/models/ReaderOptions$Binarizer;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget v9, v0, Lcom/game/platform/code/models/ReaderOptions;->downscaleFactor:I

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lcom/game/platform/code/models/ReaderOptions;->downscaleThreshold:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Lcom/game/platform/code/models/ReaderOptions;->minLineCount:I

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget v12, v0, Lcom/game/platform/code/models/ReaderOptions;->maxNumberOfSymbols:I

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_b

    iget-boolean v13, v0, Lcom/game/platform/code/models/ReaderOptions;->tryCode39ExtendedMode:Z

    goto :goto_b

    :cond_b
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_c

    iget-boolean v14, v0, Lcom/game/platform/code/models/ReaderOptions;->validateCode39CheckSum:Z

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_d

    iget-boolean v15, v0, Lcom/game/platform/code/models/ReaderOptions;->validateITFCheckSum:Z

    goto :goto_d

    :cond_d
    move/from16 v15, p14

    :goto_d
    move-object/from16 p1, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_e

    iget-boolean v2, v0, Lcom/game/platform/code/models/ReaderOptions;->returnCodabarStartEnd:Z

    goto :goto_e

    :cond_e
    move/from16 v2, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    if-eqz v16, :cond_f

    iget-boolean v1, v0, Lcom/game/platform/code/models/ReaderOptions;->returnErrors:Z

    goto :goto_f

    :cond_f
    move/from16 v1, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, p19, v16

    move/from16 p2, v1

    if-eqz v16, :cond_10

    iget-object v1, v0, Lcom/game/platform/code/models/ReaderOptions;->eanAddOnSymbol:Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;

    goto :goto_10

    :cond_10
    move-object/from16 v1, p17

    :goto_10
    const/high16 v16, 0x20000

    and-int v16, p19, v16

    if-eqz v16, :cond_11

    move-object/from16 p3, v1

    iget-object v1, v0, Lcom/game/platform/code/models/ReaderOptions;->textMode:Lcom/game/platform/code/models/ReaderOptions$TextMode;

    move-object/from16 p18, p3

    move-object/from16 p19, v1

    :goto_11
    move/from16 p17, p2

    move/from16 p16, v2

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v13

    move/from16 p14, v14

    move/from16 p15, v15

    move-object/from16 p2, p1

    move-object/from16 p1, v0

    goto :goto_12

    :cond_11
    move-object/from16 p19, p18

    move-object/from16 p18, v1

    goto :goto_11

    :goto_12
    invoke-virtual/range {p1 .. p19}, Lcom/game/platform/code/models/ReaderOptions;->copy(Ljava/util/Set;ZZZZZLcom/game/platform/code/models/ReaderOptions$Binarizer;IIIIZZZZZLcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;Lcom/game/platform/code/models/ReaderOptions$TextMode;)Lcom/game/platform/code/models/ReaderOptions;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getReturnCodabarStartEnd$annotations()V
    .locals 0
    .annotation runtime Lye/c;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getValidateCode39CheckSum$annotations()V
    .locals 0
    .annotation runtime Lye/c;
    .end annotation

    .line 1
    return-void
.end method

.method public static synthetic getValidateITFCheckSum$annotations()V
    .locals 0
    .annotation runtime Lye/c;
    .end annotation

    .line 1
    return-void
.end method


# virtual methods
.method public final component1()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/game/platform/code/models/BarcodeFormat;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/game/platform/code/models/ReaderOptions;->formats:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component10()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/game/platform/code/models/ReaderOptions;->minLineCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final component11()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/game/platform/code/models/ReaderOptions;->maxNumberOfSymbols:I

    .line 2
    .line 3
    return v0
.end method

.method public final component12()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/game/platform/code/models/ReaderOptions;->tryCode39ExtendedMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component13()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/game/platform/code/models/ReaderOptions;->validateCode39CheckSum:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component14()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/game/platform/code/models/ReaderOptions;->validateITFCheckSum:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component15()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/game/platform/code/models/ReaderOptions;->returnCodabarStartEnd:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component16()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/game/platform/code/models/ReaderOptions;->returnErrors:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component17()Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/game/platform/code/models/ReaderOptions;->eanAddOnSymbol:Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component18()Lcom/game/platform/code/models/ReaderOptions$TextMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/game/platform/code/models/ReaderOptions;->textMode:Lcom/game/platform/code/models/ReaderOptions$TextMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/game/platform/code/models/ReaderOptions;->tryHarder:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component3()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/game/platform/code/models/ReaderOptions;->tryRotate:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component4()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/game/platform/code/models/ReaderOptions;->tryInvert:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component5()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/game/platform/code/models/ReaderOptions;->tryDownscale:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component6()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/game/platform/code/models/ReaderOptions;->isPure:Z

    .line 2
    .line 3
    return v0
.end method

.method public final component7()Lcom/game/platform/code/models/ReaderOptions$Binarizer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/game/platform/code/models/ReaderOptions;->binarizer:Lcom/game/platform/code/models/ReaderOptions$Binarizer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component8()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/game/platform/code/models/ReaderOptions;->downscaleFactor:I

    .line 2
    .line 3
    return v0
.end method

.method public final component9()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/game/platform/code/models/ReaderOptions;->downscaleThreshold:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(Ljava/util/Set;ZZZZZLcom/game/platform/code/models/ReaderOptions$Binarizer;IIIIZZZZZLcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;Lcom/game/platform/code/models/ReaderOptions$TextMode;)Lcom/game/platform/code/models/ReaderOptions;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/game/platform/code/models/BarcodeFormat;",
            ">;ZZZZZ",
            "Lcom/game/platform/code/models/ReaderOptions$Binarizer;",
            "IIIIZZZZZ",
            "Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;",
            "Lcom/game/platform/code/models/ReaderOptions$TextMode;",
            ")",
            "Lcom/game/platform/code/models/ReaderOptions;"
        }
    .end annotation

    .line 1
    const-string v0, "formats"

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-static {v2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "binarizer"

    .line 9
    .line 10
    move-object/from16 v8, p7

    .line 11
    .line 12
    invoke-static {v8, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "eanAddOnSymbol"

    .line 16
    .line 17
    move-object/from16 v1, p17

    .line 18
    .line 19
    invoke-static {v1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "textMode"

    .line 23
    .line 24
    move-object/from16 v3, p18

    .line 25
    .line 26
    invoke-static {v3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/game/platform/code/models/ReaderOptions;

    .line 30
    .line 31
    move/from16 v4, p3

    .line 32
    .line 33
    move/from16 v5, p4

    .line 34
    .line 35
    move/from16 v6, p5

    .line 36
    .line 37
    move/from16 v7, p6

    .line 38
    .line 39
    move/from16 v9, p8

    .line 40
    .line 41
    move/from16 v10, p9

    .line 42
    .line 43
    move/from16 v11, p10

    .line 44
    .line 45
    move/from16 v12, p11

    .line 46
    .line 47
    move/from16 v13, p12

    .line 48
    .line 49
    move/from16 v14, p13

    .line 50
    .line 51
    move/from16 v15, p14

    .line 52
    .line 53
    move/from16 v16, p15

    .line 54
    .line 55
    move/from16 v17, p16

    .line 56
    .line 57
    move-object/from16 v18, p17

    .line 58
    .line 59
    move-object/from16 v19, v3

    .line 60
    .line 61
    move/from16 v3, p2

    .line 62
    .line 63
    invoke-direct/range {v1 .. v19}, Lcom/game/platform/code/models/ReaderOptions;-><init>(Ljava/util/Set;ZZZZZLcom/game/platform/code/models/ReaderOptions$Binarizer;IIIIZZZZZLcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;Lcom/game/platform/code/models/ReaderOptions$TextMode;)V

    .line 64
    .line 65
    .line 66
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
    instance-of v1, p1, Lcom/game/platform/code/models/ReaderOptions;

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
    check-cast p1, Lcom/game/platform/code/models/ReaderOptions;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/game/platform/code/models/ReaderOptions;->formats:Ljava/util/Set;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/game/platform/code/models/ReaderOptions;->formats:Ljava/util/Set;

    .line 16
    .line 17
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-boolean v1, p0, Lcom/game/platform/code/models/ReaderOptions;->tryHarder:Z

    .line 25
    .line 26
    iget-boolean v3, p1, Lcom/game/platform/code/models/ReaderOptions;->tryHarder:Z

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-boolean v1, p0, Lcom/game/platform/code/models/ReaderOptions;->tryRotate:Z

    .line 32
    .line 33
    iget-boolean v3, p1, Lcom/game/platform/code/models/ReaderOptions;->tryRotate:Z

    .line 34
    .line 35
    if-eq v1, v3, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-boolean v1, p0, Lcom/game/platform/code/models/ReaderOptions;->tryInvert:Z

    .line 39
    .line 40
    iget-boolean v3, p1, Lcom/game/platform/code/models/ReaderOptions;->tryInvert:Z

    .line 41
    .line 42
    if-eq v1, v3, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-boolean v1, p0, Lcom/game/platform/code/models/ReaderOptions;->tryDownscale:Z

    .line 46
    .line 47
    iget-boolean v3, p1, Lcom/game/platform/code/models/ReaderOptions;->tryDownscale:Z

    .line 48
    .line 49
    if-eq v1, v3, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget-boolean v1, p0, Lcom/game/platform/code/models/ReaderOptions;->isPure:Z

    .line 53
    .line 54
    iget-boolean v3, p1, Lcom/game/platform/code/models/ReaderOptions;->isPure:Z

    .line 55
    .line 56
    if-eq v1, v3, :cond_7

    .line 57
    .line 58
    return v2

    .line 59
    :cond_7
    iget-object v1, p0, Lcom/game/platform/code/models/ReaderOptions;->binarizer:Lcom/game/platform/code/models/ReaderOptions$Binarizer;

    .line 60
    .line 61
    iget-object v3, p1, Lcom/game/platform/code/models/ReaderOptions;->binarizer:Lcom/game/platform/code/models/ReaderOptions$Binarizer;

    .line 62
    .line 63
    if-eq v1, v3, :cond_8

    .line 64
    .line 65
    return v2

    .line 66
    :cond_8
    iget v1, p0, Lcom/game/platform/code/models/ReaderOptions;->downscaleFactor:I

    .line 67
    .line 68
    iget v3, p1, Lcom/game/platform/code/models/ReaderOptions;->downscaleFactor:I

    .line 69
    .line 70
    if-eq v1, v3, :cond_9

    .line 71
    .line 72
    return v2

    .line 73
    :cond_9
    iget v1, p0, Lcom/game/platform/code/models/ReaderOptions;->downscaleThreshold:I

    .line 74
    .line 75
    iget v3, p1, Lcom/game/platform/code/models/ReaderOptions;->downscaleThreshold:I

    .line 76
    .line 77
    if-eq v1, v3, :cond_a

    .line 78
    .line 79
    return v2

    .line 80
    :cond_a
    iget v1, p0, Lcom/game/platform/code/models/ReaderOptions;->minLineCount:I

    .line 81
    .line 82
    iget v3, p1, Lcom/game/platform/code/models/ReaderOptions;->minLineCount:I

    .line 83
    .line 84
    if-eq v1, v3, :cond_b

    .line 85
    .line 86
    return v2

    .line 87
    :cond_b
    iget v1, p0, Lcom/game/platform/code/models/ReaderOptions;->maxNumberOfSymbols:I

    .line 88
    .line 89
    iget v3, p1, Lcom/game/platform/code/models/ReaderOptions;->maxNumberOfSymbols:I

    .line 90
    .line 91
    if-eq v1, v3, :cond_c

    .line 92
    .line 93
    return v2

    .line 94
    :cond_c
    iget-boolean v1, p0, Lcom/game/platform/code/models/ReaderOptions;->tryCode39ExtendedMode:Z

    .line 95
    .line 96
    iget-boolean v3, p1, Lcom/game/platform/code/models/ReaderOptions;->tryCode39ExtendedMode:Z

    .line 97
    .line 98
    if-eq v1, v3, :cond_d

    .line 99
    .line 100
    return v2

    .line 101
    :cond_d
    iget-boolean v1, p0, Lcom/game/platform/code/models/ReaderOptions;->validateCode39CheckSum:Z

    .line 102
    .line 103
    iget-boolean v3, p1, Lcom/game/platform/code/models/ReaderOptions;->validateCode39CheckSum:Z

    .line 104
    .line 105
    if-eq v1, v3, :cond_e

    .line 106
    .line 107
    return v2

    .line 108
    :cond_e
    iget-boolean v1, p0, Lcom/game/platform/code/models/ReaderOptions;->validateITFCheckSum:Z

    .line 109
    .line 110
    iget-boolean v3, p1, Lcom/game/platform/code/models/ReaderOptions;->validateITFCheckSum:Z

    .line 111
    .line 112
    if-eq v1, v3, :cond_f

    .line 113
    .line 114
    return v2

    .line 115
    :cond_f
    iget-boolean v1, p0, Lcom/game/platform/code/models/ReaderOptions;->returnCodabarStartEnd:Z

    .line 116
    .line 117
    iget-boolean v3, p1, Lcom/game/platform/code/models/ReaderOptions;->returnCodabarStartEnd:Z

    .line 118
    .line 119
    if-eq v1, v3, :cond_10

    .line 120
    .line 121
    return v2

    .line 122
    :cond_10
    iget-boolean v1, p0, Lcom/game/platform/code/models/ReaderOptions;->returnErrors:Z

    .line 123
    .line 124
    iget-boolean v3, p1, Lcom/game/platform/code/models/ReaderOptions;->returnErrors:Z

    .line 125
    .line 126
    if-eq v1, v3, :cond_11

    .line 127
    .line 128
    return v2

    .line 129
    :cond_11
    iget-object v1, p0, Lcom/game/platform/code/models/ReaderOptions;->eanAddOnSymbol:Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;

    .line 130
    .line 131
    iget-object v3, p1, Lcom/game/platform/code/models/ReaderOptions;->eanAddOnSymbol:Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;

    .line 132
    .line 133
    if-eq v1, v3, :cond_12

    .line 134
    .line 135
    return v2

    .line 136
    :cond_12
    iget-object v1, p0, Lcom/game/platform/code/models/ReaderOptions;->textMode:Lcom/game/platform/code/models/ReaderOptions$TextMode;

    .line 137
    .line 138
    iget-object p1, p1, Lcom/game/platform/code/models/ReaderOptions;->textMode:Lcom/game/platform/code/models/ReaderOptions$TextMode;

    .line 139
    .line 140
    if-eq v1, p1, :cond_13

    .line 141
    .line 142
    return v2

    .line 143
    :cond_13
    return v0
.end method

.method public final getBinarizer()Lcom/game/platform/code/models/ReaderOptions$Binarizer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/game/platform/code/models/ReaderOptions;->binarizer:Lcom/game/platform/code/models/ReaderOptions$Binarizer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDownscaleFactor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/game/platform/code/models/ReaderOptions;->downscaleFactor:I

    .line 2
    .line 3
    return v0
.end method

.method public final getDownscaleThreshold()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/game/platform/code/models/ReaderOptions;->downscaleThreshold:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEanAddOnSymbol()Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/game/platform/code/models/ReaderOptions;->eanAddOnSymbol:Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFormats()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/game/platform/code/models/BarcodeFormat;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/game/platform/code/models/ReaderOptions;->formats:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxNumberOfSymbols()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/game/platform/code/models/ReaderOptions;->maxNumberOfSymbols:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMinLineCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/game/platform/code/models/ReaderOptions;->minLineCount:I

    .line 2
    .line 3
    return v0
.end method

.method public final getReturnCodabarStartEnd()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/game/platform/code/models/ReaderOptions;->returnCodabarStartEnd:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getReturnErrors()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/game/platform/code/models/ReaderOptions;->returnErrors:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getTextMode()Lcom/game/platform/code/models/ReaderOptions$TextMode;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/game/platform/code/models/ReaderOptions;->textMode:Lcom/game/platform/code/models/ReaderOptions$TextMode;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTryCode39ExtendedMode()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/game/platform/code/models/ReaderOptions;->tryCode39ExtendedMode:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getTryDownscale()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/game/platform/code/models/ReaderOptions;->tryDownscale:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getTryHarder()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/game/platform/code/models/ReaderOptions;->tryHarder:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getTryInvert()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/game/platform/code/models/ReaderOptions;->tryInvert:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getTryRotate()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/game/platform/code/models/ReaderOptions;->tryRotate:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getValidateCode39CheckSum()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/game/platform/code/models/ReaderOptions;->validateCode39CheckSum:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getValidateITFCheckSum()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/game/platform/code/models/ReaderOptions;->validateITFCheckSum:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/game/platform/code/models/ReaderOptions;->formats:Ljava/util/Set;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-boolean v2, p0, Lcom/game/platform/code/models/ReaderOptions;->tryHarder:Z

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, LA0/b;->e(IIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-boolean v2, p0, Lcom/game/platform/code/models/ReaderOptions;->tryRotate:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, LA0/b;->e(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lcom/game/platform/code/models/ReaderOptions;->tryInvert:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, LA0/b;->e(IIZ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v2, p0, Lcom/game/platform/code/models/ReaderOptions;->tryDownscale:Z

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, LA0/b;->e(IIZ)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-boolean v2, p0, Lcom/game/platform/code/models/ReaderOptions;->isPure:Z

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, LA0/b;->e(IIZ)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lcom/game/platform/code/models/ReaderOptions;->binarizer:Lcom/game/platform/code/models/ReaderOptions$Binarizer;

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    add-int/2addr v2, v0

    .line 47
    mul-int/2addr v2, v1

    .line 48
    iget v0, p0, Lcom/game/platform/code/models/ReaderOptions;->downscaleFactor:I

    .line 49
    .line 50
    invoke-static {v0, v2, v1}, LA0/b;->b(III)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget v2, p0, Lcom/game/platform/code/models/ReaderOptions;->downscaleThreshold:I

    .line 55
    .line 56
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget v2, p0, Lcom/game/platform/code/models/ReaderOptions;->minLineCount:I

    .line 61
    .line 62
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    iget v2, p0, Lcom/game/platform/code/models/ReaderOptions;->maxNumberOfSymbols:I

    .line 67
    .line 68
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    iget-boolean v2, p0, Lcom/game/platform/code/models/ReaderOptions;->tryCode39ExtendedMode:Z

    .line 73
    .line 74
    invoke-static {v0, v1, v2}, LA0/b;->e(IIZ)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-boolean v2, p0, Lcom/game/platform/code/models/ReaderOptions;->validateCode39CheckSum:Z

    .line 79
    .line 80
    invoke-static {v0, v1, v2}, LA0/b;->e(IIZ)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iget-boolean v2, p0, Lcom/game/platform/code/models/ReaderOptions;->validateITFCheckSum:Z

    .line 85
    .line 86
    invoke-static {v0, v1, v2}, LA0/b;->e(IIZ)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    iget-boolean v2, p0, Lcom/game/platform/code/models/ReaderOptions;->returnCodabarStartEnd:Z

    .line 91
    .line 92
    invoke-static {v0, v1, v2}, LA0/b;->e(IIZ)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iget-boolean v2, p0, Lcom/game/platform/code/models/ReaderOptions;->returnErrors:Z

    .line 97
    .line 98
    invoke-static {v0, v1, v2}, LA0/b;->e(IIZ)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget-object v2, p0, Lcom/game/platform/code/models/ReaderOptions;->eanAddOnSymbol:Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    add-int/2addr v2, v0

    .line 109
    mul-int/2addr v2, v1

    .line 110
    iget-object v0, p0, Lcom/game/platform/code/models/ReaderOptions;->textMode:Lcom/game/platform/code/models/ReaderOptions$TextMode;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    add-int/2addr v0, v2

    .line 117
    return v0
.end method

.method public final isPure()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/game/platform/code/models/ReaderOptions;->isPure:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/game/platform/code/models/ReaderOptions;->formats:Ljava/util/Set;

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/game/platform/code/models/ReaderOptions;->tryHarder:Z

    .line 6
    .line 7
    iget-boolean v3, v0, Lcom/game/platform/code/models/ReaderOptions;->tryRotate:Z

    .line 8
    .line 9
    iget-boolean v4, v0, Lcom/game/platform/code/models/ReaderOptions;->tryInvert:Z

    .line 10
    .line 11
    iget-boolean v5, v0, Lcom/game/platform/code/models/ReaderOptions;->tryDownscale:Z

    .line 12
    .line 13
    iget-boolean v6, v0, Lcom/game/platform/code/models/ReaderOptions;->isPure:Z

    .line 14
    .line 15
    iget-object v7, v0, Lcom/game/platform/code/models/ReaderOptions;->binarizer:Lcom/game/platform/code/models/ReaderOptions$Binarizer;

    .line 16
    .line 17
    iget v8, v0, Lcom/game/platform/code/models/ReaderOptions;->downscaleFactor:I

    .line 18
    .line 19
    iget v9, v0, Lcom/game/platform/code/models/ReaderOptions;->downscaleThreshold:I

    .line 20
    .line 21
    iget v10, v0, Lcom/game/platform/code/models/ReaderOptions;->minLineCount:I

    .line 22
    .line 23
    iget v11, v0, Lcom/game/platform/code/models/ReaderOptions;->maxNumberOfSymbols:I

    .line 24
    .line 25
    iget-boolean v12, v0, Lcom/game/platform/code/models/ReaderOptions;->tryCode39ExtendedMode:Z

    .line 26
    .line 27
    iget-boolean v13, v0, Lcom/game/platform/code/models/ReaderOptions;->validateCode39CheckSum:Z

    .line 28
    .line 29
    iget-boolean v14, v0, Lcom/game/platform/code/models/ReaderOptions;->validateITFCheckSum:Z

    .line 30
    .line 31
    iget-boolean v15, v0, Lcom/game/platform/code/models/ReaderOptions;->returnCodabarStartEnd:Z

    .line 32
    .line 33
    move/from16 v16, v15

    .line 34
    .line 35
    iget-boolean v15, v0, Lcom/game/platform/code/models/ReaderOptions;->returnErrors:Z

    .line 36
    .line 37
    move/from16 v17, v15

    .line 38
    .line 39
    iget-object v15, v0, Lcom/game/platform/code/models/ReaderOptions;->eanAddOnSymbol:Lcom/game/platform/code/models/ReaderOptions$EanAddOnSymbol;

    .line 40
    .line 41
    move-object/from16 v18, v15

    .line 42
    .line 43
    iget-object v15, v0, Lcom/game/platform/code/models/ReaderOptions;->textMode:Lcom/game/platform/code/models/ReaderOptions$TextMode;

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    move-object/from16 v19, v15

    .line 48
    .line 49
    const-string v15, "ReaderOptions(formats="

    .line 50
    .line 51
    invoke-direct {v0, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v1, ", tryHarder="

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string v1, ", tryRotate="

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v1, ", tryInvert="

    .line 71
    .line 72
    const-string v2, ", tryDownscale="

    .line 73
    .line 74
    invoke-static {v0, v3, v1, v4, v2}, LH/b;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v1, ", isPure="

    .line 78
    .line 79
    const-string v2, ", binarizer="

    .line 80
    .line 81
    invoke-static {v0, v5, v1, v6, v2}, LH/b;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v1, ", downscaleFactor="

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string v1, ", downscaleThreshold="

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v1, ", minLineCount="

    .line 101
    .line 102
    const-string v2, ", maxNumberOfSymbols="

    .line 103
    .line 104
    invoke-static {v0, v9, v1, v10, v2}, LH/b;->w(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v1, ", tryCode39ExtendedMode="

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v1, ", validateCode39CheckSum="

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", validateITFCheckSum="

    .line 124
    .line 125
    const-string v2, ", returnCodabarStartEnd="

    .line 126
    .line 127
    invoke-static {v0, v13, v1, v14, v2}, LH/b;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string v1, ", returnErrors="

    .line 131
    .line 132
    const-string v2, ", eanAddOnSymbol="

    .line 133
    .line 134
    move/from16 v3, v16

    .line 135
    .line 136
    move/from16 v4, v17

    .line 137
    .line 138
    invoke-static {v0, v3, v1, v4, v2}, LH/b;->y(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    .line 139
    .line 140
    .line 141
    move-object/from16 v1, v18

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    const-string v1, ", textMode="

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    move-object/from16 v1, v19

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v1, ")"

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    return-object v0
.end method
