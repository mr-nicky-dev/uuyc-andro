.class public final Landroidx/leanback/widget/z0;
.super Landroid/util/Property;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Class;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Landroidx/leanback/widget/z0;->a:I

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Landroidx/leanback/widget/z0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/leanback/widget/b0;

    .line 7
    .line 8
    iget p1, p1, Landroidx/leanback/widget/b0;->c:F

    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :pswitch_0
    check-cast p1, Landroidx/leanback/widget/b0;

    .line 16
    .line 17
    iget p1, p1, Landroidx/leanback/widget/b0;->e:F

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :pswitch_1
    check-cast p1, Landroidx/leanback/widget/b0;

    .line 25
    .line 26
    iget p1, p1, Landroidx/leanback/widget/b0;->a:F

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :pswitch_2
    check-cast p1, Landroidx/leanback/widget/StreamingTextView;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroidx/leanback/widget/StreamingTextView;->getStreamPosition()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/leanback/widget/z0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroidx/leanback/widget/b0;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Float;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget v0, p1, Landroidx/leanback/widget/b0;->h:F

    .line 15
    .line 16
    mul-float/2addr p2, v0

    .line 17
    iget v0, p1, Landroidx/leanback/widget/b0;->i:F

    .line 18
    .line 19
    mul-float/2addr p2, v0

    .line 20
    iput p2, p1, Landroidx/leanback/widget/b0;->c:F

    .line 21
    .line 22
    iget-object p1, p1, Landroidx/leanback/widget/b0;->j:Landroidx/leanback/widget/PagingIndicator;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    check-cast p1, Landroidx/leanback/widget/b0;

    .line 29
    .line 30
    check-cast p2, Ljava/lang/Float;

    .line 31
    .line 32
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    iput p2, p1, Landroidx/leanback/widget/b0;->e:F

    .line 37
    .line 38
    const/high16 v0, 0x40000000    # 2.0f

    .line 39
    .line 40
    div-float/2addr p2, v0

    .line 41
    iput p2, p1, Landroidx/leanback/widget/b0;->f:F

    .line 42
    .line 43
    iget-object v0, p1, Landroidx/leanback/widget/b0;->j:Landroidx/leanback/widget/PagingIndicator;

    .line 44
    .line 45
    iget v1, v0, Landroidx/leanback/widget/PagingIndicator;->z:F

    .line 46
    .line 47
    mul-float/2addr p2, v1

    .line 48
    iput p2, p1, Landroidx/leanback/widget/b0;->g:F

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_1
    check-cast p1, Landroidx/leanback/widget/b0;

    .line 55
    .line 56
    check-cast p2, Ljava/lang/Float;

    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    iput p2, p1, Landroidx/leanback/widget/b0;->a:F

    .line 63
    .line 64
    invoke-virtual {p1}, Landroidx/leanback/widget/b0;->a()V

    .line 65
    .line 66
    .line 67
    iget-object p1, p1, Landroidx/leanback/widget/b0;->j:Landroidx/leanback/widget/PagingIndicator;

    .line 68
    .line 69
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_2
    check-cast p1, Landroidx/leanback/widget/StreamingTextView;

    .line 74
    .line 75
    check-cast p2, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    invoke-virtual {p1, p2}, Landroidx/leanback/widget/StreamingTextView;->setStreamPosition(I)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
