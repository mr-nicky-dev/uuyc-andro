.class public final Lcom/remote/streamer/Screen;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/remote/streamer/Screen$$serializer;,
        Lcom/remote/streamer/Screen$Companion;
    }
.end annotation

.annotation runtime Lyf/h;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/remote/streamer/Screen$Companion;


# instance fields
.field private final currentResolution:Lcom/remote/streamer/ScreenResolution;

.field private final fps:I

.field private final screenId:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/remote/streamer/Screen$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/remote/streamer/Screen$Companion;-><init>(LQe/f;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/remote/streamer/Screen;->Companion:Lcom/remote/streamer/Screen$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(IIILcom/remote/streamer/ScreenResolution;LCf/e0;)V
    .locals 1

    and-int/lit8 p5, p1, 0x7

    const/4 v0, 0x7

    if-ne v0, p5, :cond_0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/remote/streamer/Screen;->screenId:I

    iput p3, p0, Lcom/remote/streamer/Screen;->fps:I

    iput-object p4, p0, Lcom/remote/streamer/Screen;->currentResolution:Lcom/remote/streamer/ScreenResolution;

    return-void

    :cond_0
    sget-object p2, Lcom/remote/streamer/Screen$$serializer;->INSTANCE:Lcom/remote/streamer/Screen$$serializer;

    invoke-virtual {p2}, Lcom/remote/streamer/Screen$$serializer;->getDescriptor()LAf/g;

    move-result-object p2

    invoke-static {p1, v0, p2}, LCf/T;->g(IILAf/g;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public constructor <init>(IILcom/remote/streamer/ScreenResolution;)V
    .locals 1

    const-string v0, "currentResolution"

    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/remote/streamer/Screen;->screenId:I

    .line 4
    iput p2, p0, Lcom/remote/streamer/Screen;->fps:I

    .line 5
    iput-object p3, p0, Lcom/remote/streamer/Screen;->currentResolution:Lcom/remote/streamer/ScreenResolution;

    return-void
.end method

.method public static synthetic copy$default(Lcom/remote/streamer/Screen;IILcom/remote/streamer/ScreenResolution;ILjava/lang/Object;)Lcom/remote/streamer/Screen;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lcom/remote/streamer/Screen;->screenId:I

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 8
    .line 9
    if-eqz p5, :cond_1

    .line 10
    .line 11
    iget p2, p0, Lcom/remote/streamer/Screen;->fps:I

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 14
    .line 15
    if-eqz p4, :cond_2

    .line 16
    .line 17
    iget-object p3, p0, Lcom/remote/streamer/Screen;->currentResolution:Lcom/remote/streamer/ScreenResolution;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/remote/streamer/Screen;->copy(IILcom/remote/streamer/ScreenResolution;)Lcom/remote/streamer/Screen;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static synthetic getCurrentResolution$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getFps$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic getScreenId$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method public static final synthetic write$Self$plugin_streamer_phoneProductionRelease(Lcom/remote/streamer/Screen;LBf/b;LAf/g;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lcom/remote/streamer/Screen;->screenId:I

    .line 3
    .line 4
    invoke-interface {p1, v0, v1, p2}, LBf/b;->C(IILAf/g;)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iget v1, p0, Lcom/remote/streamer/Screen;->fps:I

    .line 9
    .line 10
    invoke-interface {p1, v0, v1, p2}, LBf/b;->C(IILAf/g;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/remote/streamer/ScreenResolution$$serializer;->INSTANCE:Lcom/remote/streamer/ScreenResolution$$serializer;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/remote/streamer/Screen;->currentResolution:Lcom/remote/streamer/ScreenResolution;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-interface {p1, p2, v1, v0, p0}, LBf/b;->r(LAf/g;ILyf/b;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final component1()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/Screen;->screenId:I

    .line 2
    .line 3
    return v0
.end method

.method public final component2()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/Screen;->fps:I

    .line 2
    .line 3
    return v0
.end method

.method public final component3()Lcom/remote/streamer/ScreenResolution;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/Screen;->currentResolution:Lcom/remote/streamer/ScreenResolution;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(IILcom/remote/streamer/ScreenResolution;)Lcom/remote/streamer/Screen;
    .locals 1

    .line 1
    const-string v0, "currentResolution"

    .line 2
    .line 3
    invoke-static {p3, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/remote/streamer/Screen;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3}, Lcom/remote/streamer/Screen;-><init>(IILcom/remote/streamer/ScreenResolution;)V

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
    instance-of v1, p1, Lcom/remote/streamer/Screen;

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
    check-cast p1, Lcom/remote/streamer/Screen;

    .line 12
    .line 13
    iget v1, p0, Lcom/remote/streamer/Screen;->screenId:I

    .line 14
    .line 15
    iget v3, p1, Lcom/remote/streamer/Screen;->screenId:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, Lcom/remote/streamer/Screen;->fps:I

    .line 21
    .line 22
    iget v3, p1, Lcom/remote/streamer/Screen;->fps:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-object v1, p0, Lcom/remote/streamer/Screen;->currentResolution:Lcom/remote/streamer/ScreenResolution;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/remote/streamer/Screen;->currentResolution:Lcom/remote/streamer/ScreenResolution;

    .line 30
    .line 31
    invoke-static {v1, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    return v0
.end method

.method public final getCurrentResolution()Lcom/remote/streamer/ScreenResolution;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/Screen;->currentResolution:Lcom/remote/streamer/ScreenResolution;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFps()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/Screen;->fps:I

    .line 2
    .line 3
    return v0
.end method

.method public final getResolutionHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/Screen;->currentResolution:Lcom/remote/streamer/ScreenResolution;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/remote/streamer/ScreenResolution;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getResolutionWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/streamer/Screen;->currentResolution:Lcom/remote/streamer/ScreenResolution;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/remote/streamer/ScreenResolution;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getScreenId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/streamer/Screen;->screenId:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/remote/streamer/Screen;->screenId:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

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
    iget v2, p0, Lcom/remote/streamer/Screen;->fps:I

    .line 11
    .line 12
    invoke-static {v2, v0, v1}, LA0/b;->b(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/remote/streamer/Screen;->currentResolution:Lcom/remote/streamer/ScreenResolution;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/remote/streamer/ScreenResolution;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v1, v0

    .line 23
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 1
    iget v0, p0, Lcom/remote/streamer/Screen;->screenId:I

    .line 2
    .line 3
    iget v1, p0, Lcom/remote/streamer/Screen;->fps:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/remote/streamer/Screen;->currentResolution:Lcom/remote/streamer/ScreenResolution;

    .line 6
    .line 7
    const-string v3, ", fps="

    .line 8
    .line 9
    const-string v4, ", currentResolution="

    .line 10
    .line 11
    const-string v5, "Screen(screenId="

    .line 12
    .line 13
    invoke-static {v0, v1, v5, v3, v4}, Lu/p;->h(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ")"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
