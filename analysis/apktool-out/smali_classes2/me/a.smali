.class public final Lme/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroid/view/GestureDetector$OnDoubleTapListener;


# instance fields
.field public final synthetic a:LF0/T;


# direct methods
.method public constructor <init>(LF0/T;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lme/a;->a:LF0/T;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lme/a;->a:LF0/T;

    .line 2
    .line 3
    iget-object p1, p1, LF0/T;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lr8/b;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lme/a;->a:LF0/T;

    .line 2
    .line 3
    iget-object p1, p1, LF0/T;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lr8/b;

    .line 6
    .line 7
    iget-object p1, p1, Lr8/b;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lcom/termux/view/TerminalView;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/termux/view/TerminalView;->b:Lle/e;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/termux/view/TerminalView;->f()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/termux/view/TerminalView;->k()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p1, p1, Lcom/termux/view/TerminalView;->d:Lme/d;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    :goto_0
    const/4 p1, 0x1

    .line 32
    return p1
.end method
