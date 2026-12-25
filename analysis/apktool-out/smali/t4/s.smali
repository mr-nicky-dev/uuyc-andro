.class public final Lt4/s;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public a:Lio/sentry/android/replay/m;

.field public b:Lgf/z0;

.field public c:Lt4/r;

.field public d:Z


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lt4/s;->c:Lt4/r;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lt4/s;->d:Z

    .line 8
    .line 9
    iget-object v0, p1, Lt4/r;->a:Ld4/s;

    .line 10
    .line 11
    iget-object p1, p1, Lt4/r;->b:Lt4/h;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ld4/s;->a(Lt4/h;)Lt4/c;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lt4/s;->c:Lt4/r;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lt4/r;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
