.class public final Lcom/remote/widget/view/TimeRangePicker;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final synthetic H:I


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:LPe/f;

.field public final s:I

.field public final t:Lcom/remote/widget/view/WheelPicker;

.field public final u:Lcom/remote/widget/view/WheelPicker;

.field public final v:Landroid/view/View;

.field public final w:Landroid/widget/TextView;

.field public final x:Landroid/widget/TextView;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, p1, p2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 19
    .line 20
    const/16 v0, 0x8

    .line 21
    .line 22
    int-to-float v0, v0

    .line 23
    mul-float/2addr v0, p2

    .line 24
    const/high16 p2, 0x3f000000    # 0.5f

    .line 25
    .line 26
    add-float/2addr v0, p2

    .line 27
    float-to-int p2, v0

    .line 28
    iput p2, p0, Lcom/remote/widget/view/TimeRangePicker;->s:I

    .line 29
    .line 30
    sget-object v0, LBe/t;->a:LBe/t;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/remote/widget/view/TimeRangePicker;->y:Ljava/lang/Object;

    .line 33
    .line 34
    iput-object v0, p0, Lcom/remote/widget/view/TimeRangePicker;->z:Ljava/lang/Object;

    .line 35
    .line 36
    const/16 v0, 0x63

    .line 37
    .line 38
    iput v0, p0, Lcom/remote/widget/view/TimeRangePicker;->C:I

    .line 39
    .line 40
    const/16 v0, 0x3b

    .line 41
    .line 42
    iput v0, p0, Lcom/remote/widget/view/TimeRangePicker;->D:I

    .line 43
    .line 44
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const v0, 0x7f0e0165

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const v0, 0x7f0b02ce

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "findViewById(...)"

    .line 64
    .line 65
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    check-cast v0, Lcom/remote/widget/view/WheelPicker;

    .line 69
    .line 70
    iput-object v0, p0, Lcom/remote/widget/view/TimeRangePicker;->t:Lcom/remote/widget/view/WheelPicker;

    .line 71
    .line 72
    const v2, 0x7f0b03ae

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v2, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    check-cast v2, Lcom/remote/widget/view/WheelPicker;

    .line 83
    .line 84
    iput-object v2, p0, Lcom/remote/widget/view/TimeRangePicker;->u:Lcom/remote/widget/view/WheelPicker;

    .line 85
    .line 86
    const v3, 0x7f0b0511

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {v3, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iput-object v3, p0, Lcom/remote/widget/view/TimeRangePicker;->v:Landroid/view/View;

    .line 97
    .line 98
    const v4, 0x7f0b02cd

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static {v4, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    check-cast v4, Landroid/widget/TextView;

    .line 109
    .line 110
    iput-object v4, p0, Lcom/remote/widget/view/TimeRangePicker;->w:Landroid/widget/TextView;

    .line 111
    .line 112
    const v4, 0x7f0b03ad

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-static {p1, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    check-cast p1, Landroid/widget/TextView;

    .line 123
    .line 124
    iput-object p1, p0, Lcom/remote/widget/view/TimeRangePicker;->x:Landroid/widget/TextView;

    .line 125
    .line 126
    int-to-float p1, p2

    .line 127
    invoke-static {v3, p1}, Lda/o;->v(Landroid/view/View;F)V

    .line 128
    .line 129
    .line 130
    const/4 p1, 0x5

    .line 131
    invoke-virtual {v0, p1}, Lcom/remote/widget/view/WheelPicker;->setVisibleItemCount(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, p2}, Lcom/remote/widget/view/WheelPicker;->setItemPadding(I)V

    .line 135
    .line 136
    .line 137
    const v1, 0x800005

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v1}, Lcom/remote/widget/view/WheelPicker;->setTextGravity(I)V

    .line 141
    .line 142
    .line 143
    new-instance v3, Lfe/u;

    .line 144
    .line 145
    const/4 v4, 0x0

    .line 146
    invoke-direct {v3, p0, v4}, Lfe/u;-><init>(Lcom/remote/widget/view/TimeRangePicker;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v3}, Lcom/remote/widget/view/WheelPicker;->setOnCurrentSelectionChanged(LPe/f;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, p1}, Lcom/remote/widget/view/WheelPicker;->setVisibleItemCount(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v2, p2}, Lcom/remote/widget/view/WheelPicker;->setItemPadding(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v2, v1}, Lcom/remote/widget/view/WheelPicker;->setTextGravity(I)V

    .line 159
    .line 160
    .line 161
    new-instance p1, Lfe/u;

    .line 162
    .line 163
    const/4 p2, 0x1

    .line 164
    invoke-direct {p1, p0, p2}, Lfe/u;-><init>(Lcom/remote/widget/view/TimeRangePicker;I)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2, p1}, Lcom/remote/widget/view/WheelPicker;->setOnCurrentSelectionChanged(LPe/f;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lcom/remote/widget/view/TimeRangePicker;->q()V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method private final getMinuteMaxValue()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/remote/widget/view/TimeRangePicker;->E:I

    .line 2
    .line 3
    iget v1, p0, Lcom/remote/widget/view/TimeRangePicker;->C:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/remote/widget/view/TimeRangePicker;->D:I

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    const/16 v0, 0x3b

    .line 11
    .line 12
    return v0
.end method

.method private final getMinuteMinValue()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/remote/widget/view/TimeRangePicker;->E:I

    .line 2
    .line 3
    iget v1, p0, Lcom/remote/widget/view/TimeRangePicker;->A:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/remote/widget/view/TimeRangePicker;->B:I

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public static n(Lcom/remote/widget/view/TimeRangePicker;ILjava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/remote/widget/view/TimeRangePicker;->getMinuteMinValue()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    add-int/2addr p2, p1

    .line 11
    iput p2, p0, Lcom/remote/widget/view/TimeRangePicker;->F:I

    .line 12
    .line 13
    iget-object p1, p0, Lcom/remote/widget/view/TimeRangePicker;->G:LPe/f;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget p2, p0, Lcom/remote/widget/view/TimeRangePicker;->E:I

    .line 18
    .line 19
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget p0, p0, Lcom/remote/widget/view/TimeRangePicker;->F:I

    .line 24
    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p1, p2, p0}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method


# virtual methods
.method public final getSelectedHour()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/widget/view/TimeRangePicker;->E:I

    .line 2
    .line 3
    return v0
.end method

.method public final getSelectedMinute()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/remote/widget/view/TimeRangePicker;->F:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTimeInMinutes()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/remote/widget/view/TimeRangePicker;->E:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x3c

    .line 4
    .line 5
    iget v1, p0, Lcom/remote/widget/view/TimeRangePicker;->F:I

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    return v0
.end method

.method public final o(II)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/remote/widget/view/TimeRangePicker;->A:I

    .line 2
    .line 3
    iget v1, p0, Lcom/remote/widget/view/TimeRangePicker;->C:I

    .line 4
    .line 5
    invoke-static {p1, v0, v1}, Lw7/c;->n(III)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget v0, p0, Lcom/remote/widget/view/TimeRangePicker;->A:I

    .line 10
    .line 11
    const/16 v1, 0x3b

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    iget v0, p0, Lcom/remote/widget/view/TimeRangePicker;->B:I

    .line 16
    .line 17
    invoke-static {p2, v0, v1}, Lw7/c;->n(III)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget v0, p0, Lcom/remote/widget/view/TimeRangePicker;->C:I

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    if-ne p1, v0, :cond_1

    .line 26
    .line 27
    iget v0, p0, Lcom/remote/widget/view/TimeRangePicker;->D:I

    .line 28
    .line 29
    invoke-static {p2, v2, v0}, Lw7/c;->n(III)I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {p2, v2, v1}, Lw7/c;->n(III)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    :goto_0
    iput p1, p0, Lcom/remote/widget/view/TimeRangePicker;->E:I

    .line 39
    .line 40
    iput p2, p0, Lcom/remote/widget/view/TimeRangePicker;->F:I

    .line 41
    .line 42
    iget p2, p0, Lcom/remote/widget/view/TimeRangePicker;->A:I

    .line 43
    .line 44
    sub-int/2addr p1, p2

    .line 45
    iget-object p2, p0, Lcom/remote/widget/view/TimeRangePicker;->t:Lcom/remote/widget/view/WheelPicker;

    .line 46
    .line 47
    invoke-virtual {p2, p1}, Lcom/remote/widget/view/WheelPicker;->d(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/remote/widget/view/TimeRangePicker;->q()V

    .line 51
    .line 52
    .line 53
    iget p1, p0, Lcom/remote/widget/view/TimeRangePicker;->F:I

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/remote/widget/view/TimeRangePicker;->getMinuteMinValue()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    sub-int/2addr p1, p2

    .line 60
    iget-object p2, p0, Lcom/remote/widget/view/TimeRangePicker;->u:Lcom/remote/widget/view/WheelPicker;

    .line 61
    .line 62
    invoke-virtual {p2, p1}, Lcom/remote/widget/view/WheelPicker;->d(I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroidx/constraintlayout/widget/ConstraintLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    move p2, p1

    .line 5
    move-object p1, p0

    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iget-object p2, p1, Lcom/remote/widget/view/TimeRangePicker;->t:Lcom/remote/widget/view/WheelPicker;

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    iget-object p4, p1, Lcom/remote/widget/view/TimeRangePicker;->w:Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {p4}, Landroid/view/View;->getLeft()I

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    sub-int/2addr p3, p4

    .line 21
    iget p4, p1, Lcom/remote/widget/view/TimeRangePicker;->s:I

    .line 22
    .line 23
    add-int/2addr p3, p4

    .line 24
    const/4 p5, 0x0

    .line 25
    invoke-virtual {p2, p5, p5, p3, p5}, Landroid/view/View;->setPadding(IIII)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iget-object p3, p1, Lcom/remote/widget/view/TimeRangePicker;->x:Landroid/widget/TextView;

    .line 33
    .line 34
    invoke-virtual {p3}, Landroid/view/View;->getLeft()I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    sub-int/2addr p2, p3

    .line 39
    add-int/2addr p2, p4

    .line 40
    iget-object p3, p1, Lcom/remote/widget/view/TimeRangePicker;->u:Lcom/remote/widget/view/WheelPicker;

    .line 41
    .line 42
    invoke-virtual {p3, p5, p5, p2, p5}, Landroid/view/View;->setPadding(IIII)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final p()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x63

    .line 3
    .line 4
    invoke-static {v0, v0, v1}, Lw7/c;->n(III)I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    iput v2, p0, Lcom/remote/widget/view/TimeRangePicker;->A:I

    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    const/16 v3, 0x3b

    .line 12
    .line 13
    invoke-static {v2, v0, v3}, Lw7/c;->n(III)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iput v4, p0, Lcom/remote/widget/view/TimeRangePicker;->B:I

    .line 18
    .line 19
    const/16 v4, 0x17

    .line 20
    .line 21
    invoke-static {v4, v0, v1}, Lw7/c;->n(III)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput v1, p0, Lcom/remote/widget/view/TimeRangePicker;->C:I

    .line 26
    .line 27
    invoke-static {v3, v0, v3}, Lw7/c;->n(III)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, p0, Lcom/remote/widget/view/TimeRangePicker;->D:I

    .line 32
    .line 33
    iput v0, p0, Lcom/remote/widget/view/TimeRangePicker;->E:I

    .line 34
    .line 35
    iput v2, p0, Lcom/remote/widget/view/TimeRangePicker;->F:I

    .line 36
    .line 37
    new-instance v1, LWe/h;

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-direct {v1, v0, v4, v5}, LWe/f;-><init>(III)V

    .line 41
    .line 42
    .line 43
    new-instance v4, Ljava/util/ArrayList;

    .line 44
    .line 45
    const/16 v6, 0xa

    .line 46
    .line 47
    invoke-static {v1, v6}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, LWe/f;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_0
    move-object v7, v1

    .line 59
    check-cast v7, LWe/g;

    .line 60
    .line 61
    iget-boolean v7, v7, LWe/g;->c:Z

    .line 62
    .line 63
    if-eqz v7, :cond_0

    .line 64
    .line 65
    move-object v7, v1

    .line 66
    check-cast v7, LBe/y;

    .line 67
    .line 68
    invoke-virtual {v7}, LBe/y;->nextInt()I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    iput-object v4, p0, Lcom/remote/widget/view/TimeRangePicker;->y:Ljava/lang/Object;

    .line 81
    .line 82
    iget-object v1, p0, Lcom/remote/widget/view/TimeRangePicker;->t:Lcom/remote/widget/view/WheelPicker;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object v7, v1, Lcom/remote/widget/view/WheelPicker;->t:Landroid/widget/OverScroller;

    .line 88
    .line 89
    invoke-virtual {v7}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 90
    .line 91
    .line 92
    iput-object v4, v1, Lcom/remote/widget/view/WheelPicker;->g:Ljava/util/List;

    .line 93
    .line 94
    const/4 v4, -0x1

    .line 95
    iput v4, v1, Lcom/remote/widget/view/WheelPicker;->e:I

    .line 96
    .line 97
    invoke-virtual {v1}, Lcom/remote/widget/view/WheelPicker;->f()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1, v0}, Lcom/remote/widget/view/WheelPicker;->d(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 104
    .line 105
    .line 106
    new-instance v1, LWe/h;

    .line 107
    .line 108
    invoke-direct {v1, v2, v3, v5}, LWe/f;-><init>(III)V

    .line 109
    .line 110
    .line 111
    new-instance v2, Ljava/util/ArrayList;

    .line 112
    .line 113
    invoke-static {v1, v6}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1}, LWe/f;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    :goto_1
    move-object v3, v1

    .line 125
    check-cast v3, LWe/g;

    .line 126
    .line 127
    iget-boolean v3, v3, LWe/g;->c:Z

    .line 128
    .line 129
    if-eqz v3, :cond_1

    .line 130
    .line 131
    move-object v3, v1

    .line 132
    check-cast v3, LBe/y;

    .line 133
    .line 134
    invoke-virtual {v3}, LBe/y;->nextInt()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_1
    iput-object v2, p0, Lcom/remote/widget/view/TimeRangePicker;->z:Ljava/lang/Object;

    .line 147
    .line 148
    iget-object v1, p0, Lcom/remote/widget/view/TimeRangePicker;->u:Lcom/remote/widget/view/WheelPicker;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    iget-object v3, v1, Lcom/remote/widget/view/WheelPicker;->t:Landroid/widget/OverScroller;

    .line 154
    .line 155
    invoke-virtual {v3}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 156
    .line 157
    .line 158
    iput-object v2, v1, Lcom/remote/widget/view/WheelPicker;->g:Ljava/util/List;

    .line 159
    .line 160
    iput v4, v1, Lcom/remote/widget/view/WheelPicker;->e:I

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/remote/widget/view/WheelPicker;->f()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v0}, Lcom/remote/widget/view/WheelPicker;->d(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public final q()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lcom/remote/widget/view/TimeRangePicker;->getMinuteMinValue()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lcom/remote/widget/view/TimeRangePicker;->getMinuteMaxValue()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int v2, v1, v0

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    add-int/2addr v2, v3

    .line 13
    iget-object v4, p0, Lcom/remote/widget/view/TimeRangePicker;->z:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eq v2, v4, :cond_3

    .line 20
    .line 21
    new-instance v2, LWe/h;

    .line 22
    .line 23
    invoke-direct {v2, v0, v1, v3}, LWe/f;-><init>(III)V

    .line 24
    .line 25
    .line 26
    new-instance v4, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/16 v5, 0xa

    .line 29
    .line 30
    invoke-static {v2, v5}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, LWe/f;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    :goto_0
    move-object v5, v2

    .line 42
    check-cast v5, LWe/g;

    .line 43
    .line 44
    iget-boolean v5, v5, LWe/g;->c:Z

    .line 45
    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    move-object v5, v2

    .line 49
    check-cast v5, LBe/y;

    .line 50
    .line 51
    invoke-virtual {v5}, LBe/y;->nextInt()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iput-object v4, p0, Lcom/remote/widget/view/TimeRangePicker;->z:Ljava/lang/Object;

    .line 64
    .line 65
    iget v2, p0, Lcom/remote/widget/view/TimeRangePicker;->F:I

    .line 66
    .line 67
    if-ge v2, v0, :cond_1

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    if-le v2, v1, :cond_2

    .line 72
    .line 73
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    sub-int/2addr v0, v3

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    sub-int v0, v2, v0

    .line 80
    .line 81
    :goto_1
    iget-object v1, p0, Lcom/remote/widget/view/TimeRangePicker;->z:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object v2, p0, Lcom/remote/widget/view/TimeRangePicker;->u:Lcom/remote/widget/view/WheelPicker;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const-string v3, "items"

    .line 89
    .line 90
    invoke-static {v1, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v3, v2, Lcom/remote/widget/view/WheelPicker;->t:Landroid/widget/OverScroller;

    .line 94
    .line 95
    invoke-virtual {v3}, Landroid/widget/OverScroller;->abortAnimation()V

    .line 96
    .line 97
    .line 98
    iput-object v1, v2, Lcom/remote/widget/view/WheelPicker;->g:Ljava/util/List;

    .line 99
    .line 100
    const/4 v1, -0x1

    .line 101
    iput v1, v2, Lcom/remote/widget/view/WheelPicker;->e:I

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/remote/widget/view/WheelPicker;->f()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v0}, Lcom/remote/widget/view/WheelPicker;->d(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 110
    .line 111
    .line 112
    :cond_3
    return-void
.end method

.method public final setLabelColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/widget/view/TimeRangePicker;->x:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/remote/widget/view/TimeRangePicker;->w:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setOnTimeChangedListener(LPe/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPe/f;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/remote/widget/view/TimeRangePicker;->G:LPe/f;

    .line 7
    .line 8
    return-void
.end method

.method public final setSelectionColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/widget/view/TimeRangePicker;->v:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final setTimeColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/widget/view/TimeRangePicker;->u:Lcom/remote/widget/view/WheelPicker;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/remote/widget/view/WheelPicker;->setTextColor(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/remote/widget/view/TimeRangePicker;->t:Lcom/remote/widget/view/WheelPicker;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/remote/widget/view/WheelPicker;->setTextColor(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setVisibleItemCount(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/widget/view/TimeRangePicker;->t:Lcom/remote/widget/view/WheelPicker;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/remote/widget/view/WheelPicker;->setVisibleItemCount(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/remote/widget/view/TimeRangePicker;->u:Lcom/remote/widget/view/WheelPicker;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/remote/widget/view/WheelPicker;->setVisibleItemCount(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
