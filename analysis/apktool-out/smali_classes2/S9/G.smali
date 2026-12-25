.class public final synthetic LS9/G;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FFFFI)V
    .locals 0

    .line 1
    iput p6, p0, LS9/G;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LS9/G;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, LS9/G;->b:F

    .line 6
    .line 7
    iput p3, p0, LS9/G;->c:F

    .line 8
    .line 9
    iput p4, p0, LS9/G;->d:F

    .line 10
    .line 11
    iput p5, p0, LS9/G;->e:F

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 7

    .line 1
    iget v0, p0, LS9/G;->a:I

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type kotlin.Float"

    .line 4
    .line 5
    iget v2, p0, LS9/G;->e:F

    .line 6
    .line 7
    iget v3, p0, LS9/G;->d:F

    .line 8
    .line 9
    iget v4, p0, LS9/G;->c:F

    .line 10
    .line 11
    iget v5, p0, LS9/G;->b:F

    .line 12
    .line 13
    iget-object v6, p0, LS9/G;->f:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, LW8/a;

    .line 19
    .line 20
    const-string v0, "it"

    .line 21
    .line 22
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1, v1}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    check-cast p1, Ljava/lang/Float;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    mul-float/2addr v4, p1

    .line 39
    add-float/2addr v4, v5

    .line 40
    iget-object v0, v6, LW8/a;->a:LYa/a;

    .line 41
    .line 42
    move-object v1, v0

    .line 43
    check-cast v1, Lio/sentry/internal/debugmeta/c;

    .line 44
    .line 45
    invoke-virtual {v1}, Lio/sentry/internal/debugmeta/c;->p()F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    sub-float/2addr v4, v1

    .line 50
    mul-float/2addr p1, v2

    .line 51
    add-float/2addr p1, v3

    .line 52
    move-object v1, v0

    .line 53
    check-cast v1, Lio/sentry/internal/debugmeta/c;

    .line 54
    .line 55
    invoke-virtual {v1}, Lio/sentry/internal/debugmeta/c;->q()F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    sub-float/2addr p1, v1

    .line 60
    check-cast v0, Lio/sentry/internal/debugmeta/c;

    .line 61
    .line 62
    iget-object v0, v0, Lio/sentry/internal/debugmeta/c;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Landroid/graphics/Matrix;

    .line 65
    .line 66
    invoke-virtual {v0, v4, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6}, LW8/a;->f()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_0
    check-cast v6, Lcom/remote/app/ui/view/ToolbarFloatingButton;

    .line 74
    .line 75
    sget v0, Lcom/remote/app/ui/view/ToolbarFloatingButton;->k:I

    .line 76
    .line 77
    const-string v0, "animation"

    .line 78
    .line 79
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p1, v1}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    check-cast p1, Ljava/lang/Float;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    sub-float/2addr v4, v5

    .line 96
    mul-float/2addr v4, p1

    .line 97
    add-float/2addr v4, v5

    .line 98
    invoke-virtual {v6, v4}, Landroid/view/View;->setX(F)V

    .line 99
    .line 100
    .line 101
    sub-float/2addr v2, v3

    .line 102
    mul-float/2addr v2, p1

    .line 103
    add-float/2addr v2, v3

    .line 104
    invoke-virtual {v6, v2}, Landroid/view/View;->setY(F)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
