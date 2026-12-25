.class public final synthetic LQ9/f;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:LO8/S;

.field public final synthetic b:Lkf/Z;

.field public final synthetic c:Lkf/Z;

.field public final synthetic d:LQ9/y;


# direct methods
.method public synthetic constructor <init>(LO8/S;Lkf/Z;Lkf/Z;LQ9/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LQ9/f;->a:LO8/S;

    .line 5
    .line 6
    iput-object p2, p0, LQ9/f;->b:Lkf/Z;

    .line 7
    .line 8
    iput-object p3, p0, LQ9/f;->c:Lkf/Z;

    .line 9
    .line 10
    iput-object p4, p0, LQ9/f;->d:LQ9/y;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object v0, p0, LQ9/f;->b:Lkf/Z;

    .line 6
    .line 7
    iget-object v1, p0, LQ9/f;->d:LQ9/y;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eq p1, v2, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq p1, v2, :cond_1

    .line 16
    .line 17
    const/4 p2, 0x3

    .line 18
    if-eq p1, p2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, v1, LQ9/y;->a:LO8/d;

    .line 22
    .line 23
    iget-object p1, p1, LO8/d;->h:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lcom/remote/widget/view/TextTabLayout;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/remote/widget/view/TextTabLayout;->b()V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide p1

    .line 34
    const/16 v1, 0x1f4

    .line 35
    .line 36
    int-to-long v1, v1

    .line 37
    add-long/2addr p1, v1

    .line 38
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-virtual {v0, p2, p1}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object p1, p0, LQ9/f;->a:LO8/S;

    .line 48
    .line 49
    iget-object p1, p1, LO8/S;->f:Landroid/view/View;

    .line 50
    .line 51
    check-cast p1, Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string v2, "getBounds(...)"

    .line 62
    .line 63
    invoke-static {p1, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/16 v2, 0x10

    .line 67
    .line 68
    invoke-static {v2}, LD5/a;->D(I)I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    new-instance v3, Landroid/graphics/Rect;

    .line 73
    .line 74
    iget v4, p1, Landroid/graphics/Rect;->left:I

    .line 75
    .line 76
    sub-int/2addr v4, v2

    .line 77
    iget v5, p1, Landroid/graphics/Rect;->top:I

    .line 78
    .line 79
    sub-int/2addr v5, v2

    .line 80
    iget v6, p1, Landroid/graphics/Rect;->right:I

    .line 81
    .line 82
    add-int/2addr v6, v2

    .line 83
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 84
    .line 85
    add-int/2addr p1, v2

    .line 86
    invoke-direct {v3, v4, v5, v6, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    float-to-int p1, p1

    .line 94
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    float-to-int p2, p2

    .line 99
    invoke-virtual {v3, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_2

    .line 104
    .line 105
    iget-object p1, p0, LQ9/f;->c:Lkf/Z;

    .line 106
    .line 107
    invoke-static {v0, p1, v1}, LQ9/y;->j(Lkf/Z;Lkf/Z;LQ9/y;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 111
    return p1
.end method
