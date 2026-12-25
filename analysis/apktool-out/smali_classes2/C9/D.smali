.class public final synthetic LC9/D;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;I)V
    .locals 0

    .line 1
    iput p2, p0, LC9/D;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LC9/D;->b:Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, LC9/D;->a:I

    .line 2
    .line 3
    sget-object v1, LAe/C;->a:LAe/C;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, LC9/D;->b:Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;

    .line 7
    .line 8
    check-cast p1, Ljava/lang/Float;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    check-cast p2, Ljava/lang/Float;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->n:[LXe/e;

    .line 24
    .line 25
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/G;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    instance-of v4, v0, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v0, v2

    .line 37
    :goto_0
    if-nez v0, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->d0()LYa/a;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v2, Landroid/graphics/PointF;

    .line 45
    .line 46
    invoke-direct {v2, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 47
    .line 48
    .line 49
    invoke-static {v0, v2}, Lfb/b;->C(LYa/a;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :goto_1
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->l()LZ9/Z;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object p1, p1, LZ9/Z;->n:LZ9/b;

    .line 60
    .line 61
    invoke-interface {p1, v2}, LZ9/b;->d(Landroid/graphics/PointF;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    return-object v1

    .line 65
    :pswitch_0
    sget-object v0, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->n:[LXe/e;

    .line 66
    .line 67
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/G;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    instance-of v4, v0, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 72
    .line 73
    if-eqz v4, :cond_3

    .line 74
    .line 75
    check-cast v0, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move-object v0, v2

    .line 79
    :goto_2
    if-nez v0, :cond_4

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->d0()LYa/a;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v2, Landroid/graphics/PointF;

    .line 87
    .line 88
    invoke-direct {v2, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v2}, Lfb/b;->C(LYa/a;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    :goto_3
    if-eqz v2, :cond_5

    .line 96
    .line 97
    invoke-virtual {v3}, Lcom/remote/app/ui/fragment/screen/ScreenDrawFragment;->l()LZ9/Z;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    iget-object p1, p1, LZ9/Z;->n:LZ9/b;

    .line 102
    .line 103
    invoke-interface {p1, v2}, LZ9/b;->l(Landroid/graphics/PointF;)V

    .line 104
    .line 105
    .line 106
    :cond_5
    return-object v1

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
