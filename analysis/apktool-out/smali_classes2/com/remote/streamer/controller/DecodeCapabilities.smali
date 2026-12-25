.class public final Lcom/remote/streamer/controller/DecodeCapabilities;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/controller/DecodeCapabilities$$serializer;,
        Lcom/remote/streamer/controller/DecodeCapabilities$Companion;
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

.field public static final Companion:Lcom/remote/streamer/controller/DecodeCapabilities$Companion;


# instance fields
.field private final H264:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/remote/streamer/controller/DecodeCapability;",
            ">;"
        }
    .end annotation
.end field

.field private final H265:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/remote/streamer/controller/DecodeCapability;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/remote/streamer/controller/DecodeCapabilities$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/remote/streamer/controller/DecodeCapabilities$Companion;-><init>(LOe/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/remote/streamer/controller/DecodeCapabilities;->Companion:Lcom/remote/streamer/controller/DecodeCapabilities$Companion;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/remote/streamer/controller/DecodeCapabilities;->$stable:I

    .line 12
    .line 13
    sget-object v0, Lye/i;->b:Lye/i;

    .line 14
    .line 15
    new-instance v1, LX8/a;

    .line 16
    .line 17
    const/16 v2, 0xb

    .line 18
    .line 19
    invoke-direct {v1, v2}, LX8/a;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, LX8/a;

    .line 27
    .line 28
    const/16 v3, 0xc

    .line 29
    .line 30
    invoke-direct {v2, v3}, LX8/a;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2}, Lm5/a;->J(Lye/i;LNe/a;)Lye/h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v2, 0x2

    .line 38
    new-array v2, v2, [Lye/h;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    aput-object v1, v2, v3

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    aput-object v0, v2, v1

    .line 45
    .line 46
    sput-object v2, Lcom/remote/streamer/controller/DecodeCapabilities;->$childSerializers:[Lye/h;

    .line 47
    .line 48
    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Ljava/util/List;LAf/e0;)V
    .locals 1

    and-int/lit8 p4, p1, 0x3

    const/4 v0, 0x3

    if-ne v0, p4, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/remote/streamer/controller/DecodeCapabilities;->H264:Ljava/util/List;

    iput-object p3, p0, Lcom/remote/streamer/controller/DecodeCapabilities;->H265:Ljava/util/List;

    return-void

    :cond_0
    sget-object p2, Lcom/remote/streamer/controller/DecodeCapabilities$$serializer;->INSTANCE:Lcom/remote/streamer/controller/DecodeCapabilities$$serializer;

    invoke-virtual {p2}, Lcom/remote/streamer/controller/DecodeCapabilities$$serializer;->getDescriptor()Lyf/g;

    move-result-object p2

    invoke-static {p1, v0, p2}, LAf/T;->g(IILyf/g;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/remote/streamer/controller/DecodeCapability;",
            ">;",
            "Ljava/util/List<",
            "Lcom/remote/streamer/controller/DecodeCapability;",
            ">;)V"
        }
    .end annotation

    const-string v0, "H264"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "H265"

    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/remote/streamer/controller/DecodeCapabilities;->H264:Ljava/util/List;

    .line 4
    iput-object p2, p0, Lcom/remote/streamer/controller/DecodeCapabilities;->H265:Ljava/util/List;

    return-void
.end method

.method private static final synthetic _childSerializers$_anonymous_()Lwf/b;
    .locals 2

    .line 1
    new-instance v0, LAf/c;

    .line 2
    .line 3
    sget-object v1, Lcom/remote/streamer/controller/DecodeCapability$$serializer;->INSTANCE:Lcom/remote/streamer/controller/DecodeCapability$$serializer;

    .line 4
    .line 5
    invoke-direct {v0, v1}, LAf/c;-><init>(Lwf/b;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private static final synthetic _childSerializers$_anonymous_$0()Lwf/b;
    .locals 2

    .line 1
    new-instance v0, LAf/c;

    .line 2
    .line 3
    sget-object v1, Lcom/remote/streamer/controller/DecodeCapability$$serializer;->INSTANCE:Lcom/remote/streamer/controller/DecodeCapability$$serializer;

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
    invoke-static {}, Lcom/remote/streamer/controller/DecodeCapabilities;->_childSerializers$_anonymous_$0()Lwf/b;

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
    sget-object v0, Lcom/remote/streamer/controller/DecodeCapabilities;->$childSerializers:[Lye/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b()Lwf/b;
    .locals 1

    .line 1
    invoke-static {}, Lcom/remote/streamer/controller/DecodeCapabilities;->_childSerializers$_anonymous_()Lwf/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/remote/streamer/controller/DecodeCapabilities;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/remote/streamer/controller/DecodeCapabilities;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/remote/streamer/controller/DecodeCapabilities;->H264:Ljava/util/List;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/remote/streamer/controller/DecodeCapabilities;->H265:Ljava/util/List;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/remote/streamer/controller/DecodeCapabilities;->copy(Ljava/util/List;Ljava/util/List;)Lcom/remote/streamer/controller/DecodeCapabilities;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final synthetic write$Self$api_streamer_phoneProductionRelease(Lcom/remote/streamer/controller/DecodeCapabilities;Lzf/b;Lyf/g;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/remote/streamer/controller/DecodeCapabilities;->$childSerializers:[Lye/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v2, v0, v1

    .line 5
    .line 6
    invoke-interface {v2}, Lye/h;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    check-cast v2, Lwf/b;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/remote/streamer/controller/DecodeCapabilities;->H264:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {p1, p2, v1, v2, v3}, Lzf/b;->D(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    aget-object v0, v0, v1

    .line 19
    .line 20
    invoke-interface {v0}, Lye/h;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lwf/b;

    .line 25
    .line 26
    iget-object p0, p0, Lcom/remote/streamer/controller/DecodeCapabilities;->H265:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p1, p2, v1, v0, p0}, Lzf/b;->D(Lyf/g;ILwf/b;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/remote/streamer/controller/DecodeCapability;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/controller/DecodeCapabilities;->H264:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/remote/streamer/controller/DecodeCapability;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/controller/DecodeCapabilities;->H265:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Ljava/util/List;Ljava/util/List;)Lcom/remote/streamer/controller/DecodeCapabilities;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/remote/streamer/controller/DecodeCapability;",
            ">;",
            "Ljava/util/List<",
            "Lcom/remote/streamer/controller/DecodeCapability;",
            ">;)",
            "Lcom/remote/streamer/controller/DecodeCapabilities;"
        }
    .end annotation

    .line 1
    const-string v0, "H264"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "H265"

    .line 7
    .line 8
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/remote/streamer/controller/DecodeCapabilities;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lcom/remote/streamer/controller/DecodeCapabilities;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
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
    instance-of v1, p1, Lcom/remote/streamer/controller/DecodeCapabilities;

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
    check-cast p1, Lcom/remote/streamer/controller/DecodeCapabilities;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/remote/streamer/controller/DecodeCapabilities;->H264:Ljava/util/List;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/remote/streamer/controller/DecodeCapabilities;->H264:Ljava/util/List;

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
    iget-object v1, p0, Lcom/remote/streamer/controller/DecodeCapabilities;->H265:Ljava/util/List;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/remote/streamer/controller/DecodeCapabilities;->H265:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v1, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final getH264()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/remote/streamer/controller/DecodeCapability;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/controller/DecodeCapabilities;->H264:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getH265()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/remote/streamer/controller/DecodeCapability;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/controller/DecodeCapabilities;->H265:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/controller/DecodeCapabilities;->H264:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Lcom/remote/streamer/controller/DecodeCapabilities;->H265:Ljava/util/List;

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
    iget-object v0, p0, Lcom/remote/streamer/controller/DecodeCapabilities;->H264:Ljava/util/List;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/remote/streamer/controller/DecodeCapabilities;->H265:Ljava/util/List;

    .line 4
    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v3, "DecodeCapabilities(H264="

    .line 8
    .line 9
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ", H265="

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
