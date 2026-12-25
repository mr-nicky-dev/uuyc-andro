.class public final synthetic LI9/j;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/remote/inputdevice/view/GVDeviceInputView;


# direct methods
.method public synthetic constructor <init>(ZLcom/remote/inputdevice/view/GVDeviceInputView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, LI9/j;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, LI9/j;->b:Lcom/remote/inputdevice/view/GVDeviceInputView;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-boolean p1, p0, LI9/j;->a:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, LI9/j;->b:Lcom/remote/inputdevice/view/GVDeviceInputView;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/remote/inputdevice/view/GVDeviceInputView;->requestPointerCapture()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
