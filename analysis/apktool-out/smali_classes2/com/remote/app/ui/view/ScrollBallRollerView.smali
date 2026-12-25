.class public final Lcom/remote/app/ui/view/ScrollBallRollerView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final synthetic y:I


# instance fields
.field public final s:LEc/e;

.field public final t:I

.field public final u:I

.field public final v:F

.field public w:Landroid/graphics/PointF;

.field public x:LS9/B;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lda/o;->l(Landroid/view/ViewGroup;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const p2, 0x7f0e0076

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    const p1, 0x7f0b04f1

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Landroid/widget/ImageView;

    .line 27
    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    const p1, 0x7f0b04f2

    .line 31
    .line 32
    .line 33
    invoke-static {p0, p1}, Lm5/c;->t(Landroid/view/View;I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/ImageView;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    new-instance p1, LEc/e;

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    invoke-direct {p1, p0, p2, v0, v1}, LEc/e;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lcom/remote/app/ui/view/ScrollBallRollerView;->s:LEc/e;

    .line 48
    .line 49
    const/16 p1, 0x26

    .line 50
    .line 51
    invoke-static {p1}, LD5/a;->D(I)I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    iput p2, p0, Lcom/remote/app/ui/view/ScrollBallRollerView;->t:I

    .line 56
    .line 57
    invoke-static {p1}, LD5/a;->D(I)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iput p1, p0, Lcom/remote/app/ui/view/ScrollBallRollerView;->u:I

    .line 62
    .line 63
    const p1, 0x3e4ccccd    # 0.2f

    .line 64
    .line 65
    .line 66
    iput p1, p0, Lcom/remote/app/ui/view/ScrollBallRollerView;->v:F

    .line 67
    .line 68
    new-instance p1, LS9/f;

    .line 69
    .line 70
    const/4 p2, 0x1

    .line 71
    invoke-direct {p1, p2, p0}, LS9/f;-><init>(ILjava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance p2, Ljava/lang/NullPointerException;

    .line 87
    .line 88
    const-string v0, "Missing required view with ID: "

    .line 89
    .line 90
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p2
.end method


# virtual methods
.method public final getScrollBar()Landroid/view/View;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/view/ScrollBallRollerView;->s:LEc/e;

    .line 2
    .line 3
    iget-object v0, v0, LEc/e;->b:Landroid/view/View;

    .line 4
    .line 5
    check-cast v0, Landroid/widget/ImageView;

    .line 6
    .line 7
    const-string v1, "scrollBar"

    .line 8
    .line 9
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getScrollRollerCallback()LS9/B;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/view/ScrollBallRollerView;->x:LS9/B;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setScrollRollerCallback(LS9/B;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/remote/app/ui/view/ScrollBallRollerView;->x:LS9/B;

    .line 2
    .line 3
    return-void
.end method
