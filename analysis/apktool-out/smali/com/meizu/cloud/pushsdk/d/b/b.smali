.class public final enum Lcom/meizu/cloud/pushsdk/d/b/b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/meizu/cloud/pushsdk/d/b/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/meizu/cloud/pushsdk/d/b/b;

.field public static final enum b:Lcom/meizu/cloud/pushsdk/d/b/b;

.field public static final enum c:Lcom/meizu/cloud/pushsdk/d/b/b;

.field private static final synthetic e:[Lcom/meizu/cloud/pushsdk/d/b/b;


# instance fields
.field private final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lcom/meizu/cloud/pushsdk/d/b/b;

    .line 2
    .line 3
    const-string v1, "Single"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/meizu/cloud/pushsdk/d/b/b;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/meizu/cloud/pushsdk/d/b/b;->a:Lcom/meizu/cloud/pushsdk/d/b/b;

    .line 11
    .line 12
    new-instance v1, Lcom/meizu/cloud/pushsdk/d/b/b;

    .line 13
    .line 14
    const-string v2, "DefaultGroup"

    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    invoke-direct {v1, v2, v3, v4}, Lcom/meizu/cloud/pushsdk/d/b/b;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lcom/meizu/cloud/pushsdk/d/b/b;->b:Lcom/meizu/cloud/pushsdk/d/b/b;

    .line 21
    .line 22
    new-instance v2, Lcom/meizu/cloud/pushsdk/d/b/b;

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    const/16 v4, 0x19

    .line 26
    .line 27
    const-string v5, "HeavyGroup"

    .line 28
    .line 29
    invoke-direct {v2, v5, v3, v4}, Lcom/meizu/cloud/pushsdk/d/b/b;-><init>(Ljava/lang/String;II)V

    .line 30
    .line 31
    .line 32
    sput-object v2, Lcom/meizu/cloud/pushsdk/d/b/b;->c:Lcom/meizu/cloud/pushsdk/d/b/b;

    .line 33
    .line 34
    filled-new-array {v0, v1, v2}, [Lcom/meizu/cloud/pushsdk/d/b/b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lcom/meizu/cloud/pushsdk/d/b/b;->e:[Lcom/meizu/cloud/pushsdk/d/b/b;

    .line 39
    .line 40
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/meizu/cloud/pushsdk/d/b/b;->d:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/meizu/cloud/pushsdk/d/b/b;
    .locals 1

    .line 1
    const-class v0, Lcom/meizu/cloud/pushsdk/d/b/b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/meizu/cloud/pushsdk/d/b/b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/meizu/cloud/pushsdk/d/b/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/meizu/cloud/pushsdk/d/b/b;->e:[Lcom/meizu/cloud/pushsdk/d/b/b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/meizu/cloud/pushsdk/d/b/b;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/meizu/cloud/pushsdk/d/b/b;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/meizu/cloud/pushsdk/d/b/b;->d:I

    .line 2
    .line 3
    return v0
.end method
