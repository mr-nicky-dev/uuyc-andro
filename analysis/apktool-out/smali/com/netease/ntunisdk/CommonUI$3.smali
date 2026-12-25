.class Lcom/netease/ntunisdk/CommonUI$3;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/CommonUI;->showDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/netease/ntunisdk/CommonUI$UICallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/ntunisdk/CommonUI;

.field final synthetic val$callback:Lcom/netease/ntunisdk/CommonUI$UICallback;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/CommonUI;Lcom/netease/ntunisdk/CommonUI$UICallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/CommonUI$3;->this$0:Lcom/netease/ntunisdk/CommonUI;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/ntunisdk/CommonUI$3;->val$callback:Lcom/netease/ntunisdk/CommonUI$UICallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/netease/ntunisdk/CommonUI$3;->this$0:Lcom/netease/ntunisdk/CommonUI;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/netease/ntunisdk/CommonUI;->access$000(Lcom/netease/ntunisdk/CommonUI;)Landroid/app/Dialog;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/netease/ntunisdk/CommonUI$3;->val$callback:Lcom/netease/ntunisdk/CommonUI$UICallback;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lcom/netease/ntunisdk/CommonUI$3;->this$0:Lcom/netease/ntunisdk/CommonUI;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/netease/ntunisdk/CommonUI;->access$100(Lcom/netease/ntunisdk/CommonUI;)Landroid/widget/Button;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const-string v0, ""

    .line 25
    .line 26
    if-nez p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p0, Lcom/netease/ntunisdk/CommonUI$3;->val$callback:Lcom/netease/ntunisdk/CommonUI$UICallback;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-interface {p1, v1, v0}, Lcom/netease/ntunisdk/CommonUI$UICallback;->fail(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object p1, p0, Lcom/netease/ntunisdk/CommonUI$3;->this$0:Lcom/netease/ntunisdk/CommonUI;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/netease/ntunisdk/CommonUI;->access$200(Lcom/netease/ntunisdk/CommonUI;)Landroid/widget/Button;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lcom/netease/ntunisdk/CommonUI$3;->val$callback:Lcom/netease/ntunisdk/CommonUI$UICallback;

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-interface {p1, v1, v0}, Lcom/netease/ntunisdk/CommonUI$UICallback;->success(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method
