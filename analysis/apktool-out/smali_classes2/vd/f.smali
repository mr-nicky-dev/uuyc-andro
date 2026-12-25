.class public final synthetic Lvd/f;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/foundation/layout/c;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/c;FI)V
    .locals 0

    .line 1
    iput p3, p0, Lvd/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lvd/f;->b:Landroidx/compose/foundation/layout/c;

    .line 4
    .line 5
    iput p2, p0, Lvd/f;->c:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lvd/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvd/f;->b:Landroidx/compose/foundation/layout/c;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/c;->c()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x7

    .line 13
    int-to-float v1, v1

    .line 14
    iget v2, p0, Lvd/f;->c:F

    .line 15
    .line 16
    mul-float/2addr v2, v1

    .line 17
    sub-float/2addr v0, v2

    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    int-to-float v1, v1

    .line 21
    div-float/2addr v0, v1

    .line 22
    new-instance v1, LN1/f;

    .line 23
    .line 24
    invoke-direct {v1, v0}, LN1/f;-><init>(F)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    iget-object v0, p0, Lvd/f;->b:Landroidx/compose/foundation/layout/c;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/c;->c()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v1, 0x7

    .line 35
    int-to-float v1, v1

    .line 36
    iget v2, p0, Lvd/f;->c:F

    .line 37
    .line 38
    mul-float/2addr v2, v1

    .line 39
    sub-float/2addr v0, v2

    .line 40
    const/16 v1, 0x8

    .line 41
    .line 42
    int-to-float v1, v1

    .line 43
    div-float/2addr v0, v1

    .line 44
    new-instance v1, LN1/f;

    .line 45
    .line 46
    invoke-direct {v1, v0}, LN1/f;-><init>(F)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
