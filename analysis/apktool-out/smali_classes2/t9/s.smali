.class public final synthetic Lt9/s;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/activity/LaunchActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/activity/LaunchActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt9/s;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt9/s;->b:Lcom/remote/app/ui/activity/LaunchActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lt9/s;->a:I

    .line 2
    .line 3
    sget-object v1, Lye/A;->a:Lye/A;

    .line 4
    .line 5
    iget-object v2, p0, Lt9/s;->b:Lcom/remote/app/ui/activity/LaunchActivity;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    sget v0, Lcom/remote/app/ui/activity/LaunchActivity;->B:I

    .line 17
    .line 18
    invoke-virtual {v2, p1}, Lcom/remote/app/ui/activity/LaunchActivity;->I(Z)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Lcom/remote/widget/dialog/MessageConfirmDialog;

    .line 23
    .line 24
    sget v0, Lcom/remote/app/ui/activity/LaunchActivity;->B:I

    .line 25
    .line 26
    const-string v0, "it"

    .line 27
    .line 28
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-static {p1}, Landroid/os/Process;->killProcess(I)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
