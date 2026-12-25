.class public final synthetic Lu9/x;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:LQe/r;

.field public final synthetic b:Lcom/remote/app/ui/activity/ScreenActivity;

.field public final synthetic c:Lu9/s;


# direct methods
.method public synthetic constructor <init>(LQe/r;Lcom/remote/app/ui/activity/ScreenActivity;Lu9/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu9/x;->a:LQe/r;

    .line 5
    .line 6
    iput-object p2, p0, Lu9/x;->b:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 7
    .line 8
    iput-object p3, p0, Lu9/x;->c:Lu9/s;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    sget p1, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 2
    .line 3
    iget-object p1, p0, Lu9/x;->a:LQe/r;

    .line 4
    .line 5
    iget-boolean p1, p1, LQe/r;->a:Z

    .line 6
    .line 7
    iget-object v0, p0, Lu9/x;->b:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lu9/x;->c:Lu9/s;

    .line 12
    .line 13
    iput-object p1, v0, Lcom/remote/app/ui/activity/ScreenActivity;->K:Lu9/s;

    .line 14
    .line 15
    invoke-static {}, Lae/b;->c()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    iput-object p1, v0, Lcom/remote/app/ui/activity/ScreenActivity;->K:Lu9/s;

    .line 21
    .line 22
    return-void
.end method
