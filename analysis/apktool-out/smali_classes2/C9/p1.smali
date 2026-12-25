.class public final LC9/p1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public final synthetic a:Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;


# direct methods
.method public constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LC9/p1;->a:Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 2

    .line 1
    const-string p2, "holder"

    .line 2
    .line 3
    invoke-static {p1, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->q:[LXe/e;

    .line 7
    .line 8
    iget-object p1, p0, LC9/p1;->a:Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;->v()LZ9/Z;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p2, p1, LZ9/Z;->B:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-interface {p2}, LAe/i;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Llb/a;

    .line 21
    .line 22
    iput p3, p2, Llb/a;->a:I

    .line 23
    .line 24
    iput p4, p2, Llb/a;->b:I

    .line 25
    .line 26
    iget-object p1, p1, LZ9/Z;->N0:Lkf/Z;

    .line 27
    .line 28
    :cond_0
    invoke-virtual {p1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    move-object v0, p2

    .line 33
    check-cast v0, LN8/b;

    .line 34
    .line 35
    iget-object v0, v0, LN8/b;->a:Lcom/remote/streamer/controller/ViewPort;

    .line 36
    .line 37
    new-instance v1, LN8/b;

    .line 38
    .line 39
    invoke-direct {v1, v0, p3, p4}, LN8/b;-><init>(Lcom/remote/streamer/controller/ViewPort;II)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2, v1}, Lkf/Z;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_0

    .line 47
    .line 48
    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
