.class public final Lae/h;
.super Lio/sentry/config/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final synthetic d:LPe/d;

.field public final synthetic e:LPe/f;

.field public final synthetic f:Lcom/remote/widget/floatwindow/FloatingEdgeView;


# direct methods
.method public constructor <init>(LPe/d;LPe/f;Lcom/remote/widget/floatwindow/FloatingEdgeView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lae/h;->d:LPe/d;

    .line 5
    .line 6
    iput-object p2, p0, Lae/h;->e:LPe/f;

    .line 7
    .line 8
    iput-object p3, p0, Lae/h;->f:Lcom/remote/widget/floatwindow/FloatingEdgeView;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final L(Ljava/lang/Object;F)V
    .locals 1

    .line 1
    check-cast p1, Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    const-string v0, "obj"

    .line 4
    .line 5
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    float-to-int p2, p2

    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-object v0, p0, Lae/h;->e:LPe/f;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object p2, Lae/b;->a:LAe/q;

    .line 19
    .line 20
    iget-object p2, p0, Lae/h;->f:Lcom/remote/widget/floatwindow/FloatingEdgeView;

    .line 21
    .line 22
    invoke-static {p2, p1}, Lae/b;->e(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final r(Ljava/lang/Object;)F
    .locals 1

    .line 1
    check-cast p1, Landroid/view/WindowManager$LayoutParams;

    .line 2
    .line 3
    const-string v0, "obj"

    .line 4
    .line 5
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lae/h;->d:LPe/d;

    .line 9
    .line 10
    invoke-interface {v0, p1}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    int-to-float p1, p1

    .line 21
    return p1
.end method
