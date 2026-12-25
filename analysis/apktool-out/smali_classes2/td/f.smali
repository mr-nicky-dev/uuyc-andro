.class public final synthetic Ltd/f;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/foundation/layout/c;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/c;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltd/f;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ltd/f;->b:Landroidx/compose/foundation/layout/c;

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
    iget v0, p0, Ltd/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ltd/f;->b:Landroidx/compose/foundation/layout/c;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/c;->b()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {v0}, LWd/z;->R(F)I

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
    iget-object v0, p0, Ltd/f;->b:Landroidx/compose/foundation/layout/c;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/compose/foundation/layout/c;->c()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, LWd/z;->R(F)I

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
