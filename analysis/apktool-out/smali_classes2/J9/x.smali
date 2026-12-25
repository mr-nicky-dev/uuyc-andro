.class public final LJ9/x;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final a:LPe/a;

.field public final b:LPe/a;

.field public c:I


# direct methods
.method public constructor <init>(LJ9/y;LPe/a;LPe/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LJ9/x;->a:LPe/a;

    .line 5
    .line 6
    iput-object p3, p0, LJ9/x;->b:LPe/a;

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    iput p1, p0, LJ9/x;->c:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    const-string v0, "v"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "event"

    .line 7
    .line 8
    invoke-static {p2, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    const/4 v0, 0x1

    .line 16
    if-eqz p1, :cond_3

    .line 17
    .line 18
    iget-object v1, p0, LJ9/x;->b:LPe/a;

    .line 19
    .line 20
    const/4 v2, -0x1

    .line 21
    if-eq p1, v0, :cond_1

    .line 22
    .line 23
    const/4 v3, 0x3

    .line 24
    if-eq p1, v3, :cond_0

    .line 25
    .line 26
    const/4 v3, 0x6

    .line 27
    if-eq p1, v3, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iput v2, p0, LJ9/x;->c:I

    .line 31
    .line 32
    invoke-interface {v1}, LPe/a;->invoke()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iget p2, p0, LJ9/x;->c:I

    .line 45
    .line 46
    if-ne p1, p2, :cond_2

    .line 47
    .line 48
    iput v2, p0, LJ9/x;->c:I

    .line 49
    .line 50
    invoke-interface {v1}, LPe/a;->invoke()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    return v0

    .line 54
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 55
    return p1

    .line 56
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {p2, p1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iput p1, p0, LJ9/x;->c:I

    .line 65
    .line 66
    iget-object p1, p0, LJ9/x;->a:LPe/a;

    .line 67
    .line 68
    invoke-interface {p1}, LPe/a;->invoke()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    return v0
.end method
