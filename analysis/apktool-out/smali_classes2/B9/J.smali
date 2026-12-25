.class public final synthetic LB9/J;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, LB9/J;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LB9/J;->b:Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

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
    .locals 2

    .line 1
    iget v0, p0, LB9/J;->a:I

    .line 2
    .line 3
    iget-object v1, p0, LB9/J;->b:Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->u:[LVe/e;

    .line 9
    .line 10
    new-instance v0, LW8/a;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->x()Lcom/remote/app/ui/activity/ScreenActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/remote/app/ui/activity/ScreenActivity;->d0()LWa/a;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, LW8/a;-><init>(LWa/a;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->u:[LVe/e;

    .line 25
    .line 26
    new-instance v0, LU8/f;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;->q()LX9/Z;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, LX9/Z;->s0()Lhf/X;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, LU8/f;-><init>(Lhf/X;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
