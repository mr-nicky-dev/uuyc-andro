.class public final Lcom/game/platform/code/models/BarcodePosition$Point;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/game/platform/code/models/BarcodePosition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Point"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/game/platform/code/models/BarcodePosition$Point$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/game/platform/code/models/BarcodePosition$Point$Companion;

.field private static final ZERO:Lcom/game/platform/code/models/BarcodePosition$Point;


# instance fields
.field private final x:I

.field private final y:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/game/platform/code/models/BarcodePosition$Point$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/game/platform/code/models/BarcodePosition$Point$Companion;-><init>(LOe/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/game/platform/code/models/BarcodePosition$Point;->Companion:Lcom/game/platform/code/models/BarcodePosition$Point$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/game/platform/code/models/BarcodePosition$Point;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1, v1}, Lcom/game/platform/code/models/BarcodePosition$Point;-><init>(II)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lcom/game/platform/code/models/BarcodePosition$Point;->ZERO:Lcom/game/platform/code/models/BarcodePosition$Point;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/game/platform/code/models/BarcodePosition$Point;->x:I

    .line 5
    .line 6
    iput p2, p0, Lcom/game/platform/code/models/BarcodePosition$Point;->y:I

    .line 7
    .line 8
    return-void
.end method

.method public static final synthetic access$getZERO$cp()Lcom/game/platform/code/models/BarcodePosition$Point;
    .locals 1

    .line 1
    sget-object v0, Lcom/game/platform/code/models/BarcodePosition$Point;->ZERO:Lcom/game/platform/code/models/BarcodePosition$Point;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/game/platform/code/models/BarcodePosition$Point;IIILjava/lang/Object;)Lcom/game/platform/code/models/BarcodePosition$Point;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/game/platform/code/models/BarcodePosition$Point;->x:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/game/platform/code/models/BarcodePosition$Point;->y:I

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/game/platform/code/models/BarcodePosition$Point;->copy(II)Lcom/game/platform/code/models/BarcodePosition$Point;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/game/platform/code/models/BarcodePosition$Point;->x:I

    .line 2
    .line 3
    return v0
.end method

.method public final component2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/game/platform/code/models/BarcodePosition$Point;->y:I

    .line 2
    .line 3
    return v0
.end method

.method public final copy(II)Lcom/game/platform/code/models/BarcodePosition$Point;
    .locals 1

    .line 1
    new-instance v0, Lcom/game/platform/code/models/BarcodePosition$Point;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/game/platform/code/models/BarcodePosition$Point;-><init>(II)V

    .line 4
    .line 5
    .line 6
    return-object v0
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
    instance-of v1, p1, Lcom/game/platform/code/models/BarcodePosition$Point;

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
    check-cast p1, Lcom/game/platform/code/models/BarcodePosition$Point;

    .line 12
    .line 13
    iget v1, p0, Lcom/game/platform/code/models/BarcodePosition$Point;->x:I

    .line 14
    .line 15
    iget v3, p1, Lcom/game/platform/code/models/BarcodePosition$Point;->x:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/game/platform/code/models/BarcodePosition$Point;->y:I

    .line 21
    .line 22
    iget p1, p1, Lcom/game/platform/code/models/BarcodePosition$Point;->y:I

    .line 23
    .line 24
    if-eq v1, p1, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    return v0
.end method

.method public final getX()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/game/platform/code/models/BarcodePosition$Point;->x:I

    .line 2
    .line 3
    return v0
.end method

.method public final getY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/game/platform/code/models/BarcodePosition$Point;->y:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/game/platform/code/models/BarcodePosition$Point;->x:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget v1, p0, Lcom/game/platform/code/models/BarcodePosition$Point;->y:I

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lcom/game/platform/code/models/BarcodePosition$Point;->x:I

    .line 2
    .line 3
    iget v1, p0, Lcom/game/platform/code/models/BarcodePosition$Point;->y:I

    .line 4
    .line 5
    const-string v2, ", y="

    .line 6
    .line 7
    const-string v3, ")"

    .line 8
    .line 9
    const-string v4, "Point(x="

    .line 10
    .line 11
    invoke-static {v0, v1, v4, v2, v3}, LA0/b;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
