.class public final Lt4/t;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public a:Lio/sentry/android/replay/m;

.field public b:Lef/z0;

.field public c:Lt4/s;

.field public d:Z


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lt4/t;->c:Lt4/s;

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
    iput-boolean v0, p0, Lt4/t;->d:Z

    .line 8
    .line 9
    iget-object v0, p1, Lt4/s;->a:Ld4/s;

    .line 10
    .line 11
    iget-object p1, p1, Lt4/s;->b:Lt4/h;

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
    iget-object p1, p0, Lt4/t;->c:Lt4/s;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lt4/s;->e()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
