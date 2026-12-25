.class public final Lcoil3/compose/internal/SubcomposeContentPainterNode;
.super Lf4/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field private painter:Ld1/a;


# direct methods
.method public constructor <init>(Ld1/a;LS0/d;Lo1/k;FZLjava/lang/String;)V
    .locals 7

    .line 1
    const/4 v6, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p2

    .line 4
    move-object v2, p3

    .line 5
    move v3, p4

    .line 6
    move v4, p5

    .line 7
    move-object v5, p6

    .line 8
    invoke-direct/range {v0 .. v6}, Lf4/a;-><init>(LS0/d;Lo1/k;FZLjava/lang/String;Le4/j;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, v0, Lcoil3/compose/internal/SubcomposeContentPainterNode;->painter:Ld1/a;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final T0()Ld1/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcoil3/compose/internal/SubcomposeContentPainterNode;->painter:Ld1/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final V0(Ld1/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcoil3/compose/internal/SubcomposeContentPainterNode;->painter:Ld1/a;

    .line 2
    .line 3
    return-void
.end method
