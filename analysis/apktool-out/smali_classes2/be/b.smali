.class public final Lbe/b;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LOe/r;

.field public final synthetic c:Landroid/view/ViewGroup;

.field public final synthetic d:Lt3/C;


# direct methods
.method public synthetic constructor <init>(LOe/r;Landroid/view/ViewGroup;Lt3/C;I)V
    .locals 0

    .line 1
    iput p4, p0, Lbe/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lbe/b;->b:LOe/r;

    .line 4
    .line 5
    iput-object p2, p0, Lbe/b;->c:Landroid/view/ViewGroup;

    .line 6
    .line 7
    iput-object p3, p0, Lbe/b;->d:Lt3/C;

    .line 8
    .line 9
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget v0, p0, Lbe/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "animation"

    .line 7
    .line 8
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lbe/b;->b:LOe/r;

    .line 12
    .line 13
    iget-boolean p1, p1, LOe/r;->a:Z

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lbe/b;->c:Landroid/view/ViewGroup;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lbe/b;->d:Lt3/C;

    .line 22
    .line 23
    check-cast v0, Lbe/e;

    .line 24
    .line 25
    iget-object v0, v0, Lbe/e;->z:Landroid/view/View;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :pswitch_0
    const-string v0, "animation"

    .line 32
    .line 33
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lbe/b;->b:LOe/r;

    .line 37
    .line 38
    iget-boolean p1, p1, LOe/r;->a:Z

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object p1, p0, Lbe/b;->c:Landroid/view/ViewGroup;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lbe/b;->d:Lt3/C;

    .line 47
    .line 48
    check-cast v0, Lbe/c;

    .line 49
    .line 50
    iget-object v0, v0, Lbe/c;->z:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
