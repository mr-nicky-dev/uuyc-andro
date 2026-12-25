.class public final Lcom/remote/app/ui/view/ScrollRollerView;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:LO8/M;

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:I

.field public g:LQ9/F;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lba/n;->l(Landroid/view/ViewGroup;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const p2, 0x7f0e0139

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    const p1, 0x7f0b04cd

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p1}, Lm5/a;->u(Landroid/view/View;I)Landroid/view/View;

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
    new-instance p1, LO8/M;

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    invoke-direct {p1, p0, p2, v0}, LO8/M;-><init>(Landroid/view/View;Landroid/view/View;I)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/remote/app/ui/view/ScrollRollerView;->a:LO8/M;

    .line 37
    .line 38
    const/4 p1, -0x1

    .line 39
    iput p1, p0, Lcom/remote/app/ui/view/ScrollRollerView;->f:I

    .line 40
    .line 41
    const p1, 0x7f0800fe

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lm5/e;->P(I)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    const/16 p1, 0x11

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 54
    .line 55
    .line 56
    new-instance p1, LQ9/f;

    .line 57
    .line 58
    invoke-direct {p1, v0, p0}, LQ9/f;-><init>(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    new-instance p2, Ljava/lang/NullPointerException;

    .line 74
    .line 75
    const-string v0, "Missing required view with ID: "

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw p2
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/remote/app/ui/view/ScrollRollerView;->f:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iput v1, p0, Lcom/remote/app/ui/view/ScrollRollerView;->f:I

    .line 8
    .line 9
    iget-object v0, p0, Lcom/remote/app/ui/view/ScrollRollerView;->a:LO8/M;

    .line 10
    .line 11
    iget-object v1, v0, LO8/M;->c:Landroid/view/View;

    .line 12
    .line 13
    check-cast v1, Landroid/widget/ImageView;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2}, Landroid/view/View;->setPressed(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, LO8/M;->c:Landroid/view/View;

    .line 20
    .line 21
    check-cast v1, Landroid/widget/ImageView;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v1, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, LO8/M;->c:Landroid/view/View;

    .line 28
    .line 29
    check-cast v0, Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/remote/app/ui/view/ScrollRollerView;->g:LQ9/F;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    new-instance v0, LOc/d;

    .line 39
    .line 40
    const-string v1, "\u6eda\u8f6e"

    .line 41
    .line 42
    const/16 v2, 0x1b

    .line 43
    .line 44
    invoke-direct {v0, v1, v2}, LOc/d;-><init>(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, LOc/l;->a()V

    .line 48
    .line 49
    .line 50
    :cond_1
    :goto_0
    return-void
.end method

.method public final dispatchSetPressed(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final getRollerCallback()LQ9/F;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/view/ScrollRollerView;->g:LQ9/F;

    .line 2
    .line 3
    return-object v0
.end method

.method public final setRollerCallback(LQ9/F;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/remote/app/ui/view/ScrollRollerView;->g:LQ9/F;

    .line 2
    .line 3
    return-void
.end method
