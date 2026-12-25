.class public final synthetic Lz9/g;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz9/g;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lz9/g;->b:Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lz9/g;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lz9/g;->b:Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->s(Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;)Lf9/g5;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    invoke-static {v1}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->p(Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :pswitch_1
    sget v0, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->W:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0}, Lja/q;->f(Z)Lca/h;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget v2, v0, Lca/h;->b:I

    .line 26
    .line 27
    iget v0, v0, Lca/h;->a:I

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    .line 42
    .line 43
    int-to-float v4, v2

    .line 44
    div-float/2addr v4, v3

    .line 45
    const/high16 v5, 0x44160000    # 600.0f

    .line 46
    .line 47
    cmpg-float v5, v4, v5

    .line 48
    .line 49
    const v6, 0x3ee66666    # 0.45f

    .line 50
    .line 51
    .line 52
    if-gez v5, :cond_0

    .line 53
    .line 54
    const/16 v4, 0x10

    .line 55
    .line 56
    const/high16 v5, 0x3f800000    # 1.0f

    .line 57
    .line 58
    move v11, v6

    .line 59
    move v6, v5

    .line 60
    :goto_0
    move v5, v11

    .line 61
    goto :goto_1

    .line 62
    :cond_0
    const/high16 v5, 0x44800000    # 1024.0f

    .line 63
    .line 64
    cmpg-float v4, v4, v5

    .line 65
    .line 66
    const/16 v5, 0x18

    .line 67
    .line 68
    if-gez v4, :cond_1

    .line 69
    .line 70
    const v6, 0x3e99999a    # 0.3f

    .line 71
    .line 72
    .line 73
    const v4, 0x3f0ccccd    # 0.55f

    .line 74
    .line 75
    .line 76
    move v11, v6

    .line 77
    move v6, v4

    .line 78
    move v4, v5

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    const/high16 v4, 0x3e800000    # 0.25f

    .line 81
    .line 82
    move v11, v5

    .line 83
    move v5, v4

    .line 84
    move v4, v11

    .line 85
    :goto_1
    int-to-float v4, v4

    .line 86
    mul-float/2addr v4, v3

    .line 87
    float-to-int v3, v4

    .line 88
    mul-int/lit8 v4, v3, 0x2

    .line 89
    .line 90
    sub-int/2addr v2, v4

    .line 91
    int-to-float v0, v0

    .line 92
    const v4, 0x3ecccccd    # 0.4f

    .line 93
    .line 94
    .line 95
    mul-float/2addr v4, v0

    .line 96
    float-to-int v4, v4

    .line 97
    int-to-float v2, v2

    .line 98
    mul-float/2addr v6, v2

    .line 99
    float-to-int v6, v6

    .line 100
    int-to-float v7, v6

    .line 101
    const v8, 0x3fe38e39

    .line 102
    .line 103
    .line 104
    div-float/2addr v7, v8

    .line 105
    float-to-int v7, v7

    .line 106
    int-to-float v9, v7

    .line 107
    const/high16 v10, 0x3f000000    # 0.5f

    .line 108
    .line 109
    mul-float/2addr v0, v10

    .line 110
    cmpl-float v9, v9, v0

    .line 111
    .line 112
    if-lez v9, :cond_2

    .line 113
    .line 114
    int-to-float v6, v4

    .line 115
    mul-float/2addr v6, v8

    .line 116
    float-to-int v6, v6

    .line 117
    move v7, v4

    .line 118
    :cond_2
    mul-float/2addr v2, v5

    .line 119
    float-to-int v2, v2

    .line 120
    int-to-float v5, v2

    .line 121
    div-float/2addr v5, v8

    .line 122
    float-to-int v5, v5

    .line 123
    int-to-float v5, v5

    .line 124
    cmpl-float v0, v5, v0

    .line 125
    .line 126
    if-lez v0, :cond_3

    .line 127
    .line 128
    int-to-float v0, v4

    .line 129
    mul-float/2addr v0, v8

    .line 130
    float-to-int v2, v0

    .line 131
    :cond_3
    new-instance v0, Lz9/j;

    .line 132
    .line 133
    int-to-float v2, v2

    .line 134
    int-to-float v4, v6

    .line 135
    div-float/2addr v2, v4

    .line 136
    invoke-direct {v0, v6, v7, v3, v2}, Lz9/j;-><init>(IIIF)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1, v2}, Lcom/remote/widget/floatwindow/FloatingEdgeView;->setMinScale(F)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v3}, Lcom/remote/widget/floatwindow/FloatingEdgeView;->setEdgeMarginPx(I)V

    .line 143
    .line 144
    .line 145
    return-object v0

    .line 146
    :pswitch_2
    invoke-static {v1}, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->r(Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;)Lf9/q1;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    return-object v0

    .line 151
    :pswitch_3
    sget v0, Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;->W:I

    .line 152
    .line 153
    new-instance v0, Lz9/k;

    .line 154
    .line 155
    invoke-direct {v0, v1}, Lz9/k;-><init>(Lcom/remote/app/ui/floatwindow/ScreenSurfaceFloatView;)V

    .line 156
    .line 157
    .line 158
    return-object v0

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
