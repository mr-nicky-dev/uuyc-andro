.class public final Lhf/I;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lhf/X;
.implements Lhf/g;
.implements Ljf/p;


# instance fields
.field public final synthetic a:Lhf/X;


# direct methods
.method public constructor <init>(Lhf/G;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhf/I;->a:Lhf/X;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(LCe/i;ILgf/a;)Lhf/g;
    .locals 1

    .line 1
    if-ltz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ge p2, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, -0x2

    .line 8
    if-ne p2, v0, :cond_1

    .line 9
    .line 10
    :goto_0
    sget-object v0, Lgf/a;->b:Lgf/a;

    .line 11
    .line 12
    if-ne p3, v0, :cond_1

    .line 13
    .line 14
    move-object p1, p0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lhf/N;->t(Lhf/J;LCe/i;ILgf/a;)Lhf/g;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_1
    return-object p1
.end method

.method public final d(Lhf/h;LCe/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lhf/I;->a:Lhf/X;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lhf/g;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lhf/I;->a:Lhf/X;

    .line 2
    .line 3
    invoke-interface {v0}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
