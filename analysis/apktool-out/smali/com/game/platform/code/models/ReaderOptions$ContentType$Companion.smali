.class public final Lcom/game/platform/code/models/ReaderOptions$ContentType$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/game/platform/code/models/ReaderOptions$ContentType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LQe/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/game/platform/code/models/ReaderOptions$ContentType$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromCppValue(I)Lcom/game/platform/code/models/ReaderOptions$ContentType;
    .locals 1

    .line 1
    invoke-static {}, Lcom/game/platform/code/models/ReaderOptions$ContentType;->access$getValueMap$cp()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/game/platform/code/models/ReaderOptions$ContentType;

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lcom/game/platform/code/models/ReaderOptions$ContentType;->UNKNOWN_ECI:Lcom/game/platform/code/models/ReaderOptions$ContentType;

    .line 18
    .line 19
    :cond_0
    return-object p1
.end method
