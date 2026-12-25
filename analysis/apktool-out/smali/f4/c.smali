.class public final Lf4/c;
.super Lf4/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final u:Lcoil3/compose/AsyncImagePainter;


# direct methods
.method public constructor <init>(Lcoil3/compose/AsyncImagePainter;LS0/d;Lo1/k;Le4/j;)V
    .locals 7

    .line 1
    const/4 v4, 0x1

    .line 2
    const/4 v5, 0x0

    .line 3
    const/high16 v3, 0x3f800000    # 1.0f

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p2

    .line 7
    move-object v2, p3

    .line 8
    move-object v6, p4

    .line 9
    invoke-direct/range {v0 .. v6}, Lf4/a;-><init>(LS0/d;Lo1/k;FZLjava/lang/String;Le4/j;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lf4/c;->u:Lcoil3/compose/AsyncImagePainter;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final K0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, LS0/o;->G0()Lef/B;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lf4/c;->u:Lcoil3/compose/AsyncImagePainter;

    .line 6
    .line 7
    iput-object v0, v1, Lcoil3/compose/AsyncImagePainter;->l:Lef/B;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcoil3/compose/AsyncImagePainter;->f()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final L0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lf4/c;->u:Lcoil3/compose/AsyncImagePainter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcoil3/compose/AsyncImagePainter;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final M0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf4/c;->u:Lcoil3/compose/AsyncImagePainter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcoil3/compose/AsyncImagePainter;->m(Le4/b;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final T0()Ld1/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lf4/c;->u:Lcoil3/compose/AsyncImagePainter;

    .line 2
    .line 3
    return-object v0
.end method
