.class public final synthetic LDc/m;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/remote/scan/ui/ScanCodeActivity;

.field public final synthetic b:Landroid/widget/PopupWindow;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/scan/ui/ScanCodeActivity;Landroid/widget/PopupWindow;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LDc/m;->a:Lcom/remote/scan/ui/ScanCodeActivity;

    .line 5
    .line 6
    iput-object p2, p0, LDc/m;->b:Landroid/widget/PopupWindow;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 3

    .line 1
    iget-object v0, p0, LDc/m;->b:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    iget-object v1, p0, LDc/m;->a:Lcom/remote/scan/ui/ScanCodeActivity;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/remote/scan/ui/ScanCodeActivity;->N:Landroid/widget/PopupWindow;

    .line 6
    .line 7
    invoke-static {v2, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, v1, Lcom/remote/scan/ui/ScanCodeActivity;->N:Landroid/widget/PopupWindow;

    .line 15
    .line 16
    :cond_0
    return-void
.end method
