.class public final synthetic LB/W;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LB/z;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LB/X;


# direct methods
.method public synthetic constructor <init>(LB/X;LB/X;I)V
    .locals 0

    .line 1
    iput p3, p0, LB/W;->a:I

    .line 2
    .line 3
    iput-object p2, p0, LB/W;->b:LB/X;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(LB/A;)V
    .locals 1

    .line 1
    iget p1, p0, LB/W;->a:I

    .line 2
    .line 3
    iget-object v0, p0, LB/W;->b:LB/X;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p1, Landroidx/camera/core/ImageProcessingUtil;->a:I

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    sget p1, Landroidx/camera/core/ImageProcessingUtil;->a:I

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
