.class public final Lcom/remote/streamer/ScreenInfo;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/ScreenInfo$$serializer;,
        Lcom/remote/streamer/ScreenInfo$Companion;
    }
.end annotation

.annotation runtime Lwf/h;
.end annotation


# static fields
.field private static final $childSerializers:[Lye/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lye/h;"
        }
    .end annotation
.end field

.field public static final $stable:I

.field public static final Companion:Lcom/remote/streamer/ScreenInfo$Companion;


# instance fields
.field private final currentScreenId:I

.field private final screens:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/remote/streamer/Screen;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/remote/streamer/ScreenInfo$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/remote/streamer/ScreenInfo$Companion;-><init>(LOe/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/remote/streamer/ScreenInfo;->Companion:Lcom/remote/streamer/ScreenInfo$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/remote/streamer/ScreenInfo;->$stable:I

    .line 12
    .line 13
    sget-object v0, Lye/i;->b:Lye/i;

    .line 14
    .line 15
    new-instance v2, LX8/a;

    .line 16
    .line 17
    const/16 v3, 0x9

    .line 18
    .line 19
    invoke-direct {v2, v3}, LX8/a;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v2, 0x2

    .line 27
    new-array v2, v2, [Lye/h;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    aput-object v1, v2, v3

    .line 31
    .line 32
    const/4 v1, 0x1

    .line 33
    aput-object v0, v2, v1

    .line 34
    .line 35
    sput-object v2, Lcom/remote/streamer/ScreenInfo;->$childSerializers:[Lye/h;

    .line 36
    .line 37
    return-void
.end method

.method public synthetic constructor <init>(IILjava/util/List;LAf/e0;)V
    .locals 1

    and-int/lit8 p4, p1, 0x2

    const/4 v0, 0x2

    if-ne v0, p4, :cond_1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lcom/remote/streamer/ScreenInfo;->currentScreenId:I

    goto :goto_0

    :cond_0
    iput p2, p0, Lcom/remote/streamer/ScreenInfo;->currentScreenId:I

    :goto_0
    iput-object p3, p0, Lcom/remote/streamer/ScreenInfo;->screens:Ljava/util/List;

    return-void

    :cond_1
    sget-object p2, Lcom/remote/streamer/ScreenInfo$$serializer;->INSTANCE:Lcom/remote/streamer/ScreenInfo$$serializer;

    invoke-virtual {p2}, Lcom/remote/streamer/ScreenInfo$$serializer;->getDescriptor()Lyf/g;

    move-result-object p2

    invoke-static {p1, v0, p2}, LAf/T;->g(IILyf/g;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/remote/streamer/Screen;",
            ">;)V"
        }
    .end annotation

    const-string v0, "screens"

    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/remote/streamer/ScreenInfo;->currentScreenId:I

    .line 4
    iput-object p2, p0, Lcom/remote/streamer/ScreenInfo;->screens:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;ILOe/f;)V
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    .line 5
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/remote/streamer/ScreenInfo;-><init>(ILjava/util/List;)V

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lwf/b;
    .locals 2

    .line 1
    new-instance v0, LAf/c;

    .line 2
    .line 3
    sget-object v1, Lcom/remote/streamer/Screen$$serializer;->INSTANCE:Lcom/remote/streamer/Screen$$serializer;

    .line 4
    .line 5
    invoke-direct {v0, v1}, LAf/c;-><init>(Lwf/b;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static synthetic a()Lwf/b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/remote/streamer/ScreenInfo;->_childSerializers$_anonymous_()Lwf/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static final synthetic access$get$childSerializers$cp()[Lye/h;
    .locals 1

    .line 1
    sget-object v0, Lcom/remote/streamer/ScreenInfo;->$childSerializers:[Lye/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/remote/streamer/ScreenInfo;ILjava/util/List;ILjava/lang/Object;)Lcom/remote/streamer/ScreenInfo;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/remote/streamer/ScreenInfo;->currentScreenId:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/remote/streamer/ScreenInfo;->screens:Ljava/util/List;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/ScreenInfo;->copy(ILjava/util/List;)Lcom/remote/streamer/ScreenInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static synthetic getCurrentScreenId$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getScreens$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final synthetic write$Self$plugin_streamer_phoneProductionRelease(Lcom/remote/streamer/ScreenInfo;Lzf/b;Lyf/g;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/remote/streamer/ScreenInfo;->$childSerializers:[Lye/h;

    .line 2
    .line 3
    invoke-interface {p1, p2}, Lzf/b;->g(Lyf/g;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v1, p0, Lcom/remote/streamer/ScreenInfo;->currentScreenId:I

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    :goto_0
    iget v1, p0, Lcom/remote/streamer/ScreenInfo;->currentScreenId:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-interface {p1, v2, v1, p2}, Lzf/b;->w(IILyf/g;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    const/4 v1, 0x1

    .line 21
    aget-object v0, v0, v1

    .line 22
    .line 23
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lwf/b;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/remote/streamer/ScreenInfo;->screens:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p1, p2, v1, v0, p0}, Lzf/b;->D(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/ScreenInfo;->currentScreenId:I

    .line 2
    .line 3
    return v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/remote/streamer/Screen;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/ScreenInfo;->screens:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(ILjava/util/List;)Lcom/remote/streamer/ScreenInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/remote/streamer/Screen;",
            ">;)",
            "Lcom/remote/streamer/ScreenInfo;"
        }
    .end annotation

    .line 1
    const-string v0, "screens"

    .line 2
    .line 3
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/remote/streamer/ScreenInfo;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lcom/remote/streamer/ScreenInfo;-><init>(ILjava/util/List;)V

    .line 9
    .line 10
    .line 11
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
    instance-of v1, p1, Lcom/remote/streamer/ScreenInfo;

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
    check-cast p1, Lcom/remote/streamer/ScreenInfo;

    .line 12
    .line 13
    iget v1, p0, Lcom/remote/streamer/ScreenInfo;->currentScreenId:I

    .line 14
    .line 15
    iget v3, p1, Lcom/remote/streamer/ScreenInfo;->currentScreenId:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-object v1, p0, Lcom/remote/streamer/ScreenInfo;->screens:Ljava/util/List;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/remote/streamer/ScreenInfo;->screens:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v1, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final getCurrentScreenId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/ScreenInfo;->currentScreenId:I

    .line 2
    .line 3
    return v0
.end method

.method public final getScreens()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/remote/streamer/Screen;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/ScreenInfo;->screens:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/remote/streamer/ScreenInfo;->currentScreenId:I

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
    iget-object v1, p0, Lcom/remote/streamer/ScreenInfo;->screens:Ljava/util/List;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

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
    .locals 4

    .line 1
    iget v0, p0, Lcom/remote/streamer/ScreenInfo;->currentScreenId:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/remote/streamer/ScreenInfo;->screens:Ljava/util/List;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "ScreenInfo(currentScreenId="

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ", screens="

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, ")"

    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
