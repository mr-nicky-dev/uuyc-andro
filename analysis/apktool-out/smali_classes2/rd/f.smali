.class public final synthetic Lrd/f;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/foundation/layout/c;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/c;I)V
    .locals 0

    .line 1
    iput p2, p0, Lrd/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lrd/f;->b:Landroidx/compose/foundation/layout/c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lrd/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrd/f;->b:Landroidx/compose/foundation/layout/c;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/c;->b()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, LUd/z;->R(F)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0

    .line 21
    :pswitch_0
    iget-object v0, p0, Lrd/f;->b:Landroidx/compose/foundation/layout/c;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/c;->c()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, LUd/z;->R(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    goto :goto_0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
