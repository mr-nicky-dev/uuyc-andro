.class public final synthetic Lsd/P;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsd/P;->a:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    .line 5
    .line 6
    iput p2, p0, Lsd/P;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x6

    .line 2
    const/4 p3, 0x0

    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->s:Lsd/O;

    .line 6
    .line 7
    iget-object p1, p0, Lsd/P;->a:Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;

    .line 8
    .line 9
    iget p2, p0, Lsd/P;->b:I

    .line 10
    .line 11
    invoke-virtual {p1, p2, p3}, Lcom/remote/virtual_key/ui/fragment/VKMacroEditFragment;->H(IZ)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1

    .line 16
    :cond_0
    return p3
.end method
