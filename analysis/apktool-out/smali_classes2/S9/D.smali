.class public final synthetic LS9/D;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LG2/e;


# instance fields
.field public final synthetic a:Lcom/remote/app/ui/view/ScrollGestureFrameLayout;

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/view/ScrollGestureFrameLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LS9/D;->a:Lcom/remote/app/ui/view/ScrollGestureFrameLayout;

    .line 5
    .line 6
    iput-object p2, p0, LS9/D;->b:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(LG2/f;ZFF)V
    .locals 0

    .line 1
    iget-object p1, p0, LS9/D;->a:Lcom/remote/app/ui/view/ScrollGestureFrameLayout;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->getListener()LS9/C;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object p3, p0, LS9/D;->b:Landroid/view/View;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p3}, Landroid/view/View;->getY()F

    .line 12
    .line 13
    .line 14
    move-result p4

    .line 15
    iget p1, p1, Lcom/remote/app/ui/view/ScrollGestureFrameLayout;->f:F

    .line 16
    .line 17
    sub-float/2addr p4, p1

    .line 18
    check-cast p2, LU7/e;

    .line 19
    .line 20
    invoke-virtual {p2, p4}, LU7/e;->O(F)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {p3}, Lda/o;->p(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
