.class public final Lcom/remote/app/ui/activity/ControlledStatusActivity;
.super Lcom/remote/provider/BlinkActivity;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation build Lcom/alibaba/android/arouter/facade/annotation/Route;
    path = "/app/ControlledStatusActivity"
.end annotation


# static fields
.field public static final synthetic N:I


# instance fields
.field public final I:Ljava/lang/String;

.field public final J:LAe/q;

.field public final K:LAe/q;

.field public final L:LAe/q;

.field public M:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/remote/provider/BlinkActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "controlled_status"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/remote/app/ui/activity/ControlledStatusActivity;->I:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lu9/n;->i:Lu9/n;

    .line 9
    .line 10
    invoke-static {v0, p0}, LE/e;->l(LPe/d;Lcom/remote/provider/BlinkActivity;)LAe/q;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/remote/app/ui/activity/ControlledStatusActivity;->J:LAe/q;

    .line 15
    .line 16
    new-instance v0, Lt9/D2;

    .line 17
    .line 18
    const/16 v1, 0x10

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lt9/D2;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/remote/app/ui/activity/ControlledStatusActivity;->K:LAe/q;

    .line 28
    .line 29
    new-instance v0, Lu9/l;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-direct {v0, v1, p0}, Lu9/l;-><init>(ILjava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcom/remote/app/ui/activity/ControlledStatusActivity;->L:LAe/q;

    .line 40
    .line 41
    return-void
.end method

.method public static final P(Lcom/remote/app/ui/activity/ControlledStatusActivity;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->S()LAc/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, LAc/u;->c:LAc/s;

    .line 6
    .line 7
    iget-object v0, v0, LAc/s;->m:Lkf/I;

    .line 8
    .line 9
    iget-object v0, v0, Lkf/I;->a:Lkf/X;

    .line 10
    .line 11
    invoke-interface {v0}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LAc/G;

    .line 16
    .line 17
    iget-boolean v0, v0, LAc/G;->a:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const-class v0, Landroid/media/projection/MediaProjectionManager;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/media/projection/MediaProjectionManager;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/media/projection/MediaProjectionManager;->createScreenCaptureIntent()Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "createScreenCaptureIntent(...)"

    .line 34
    .line 35
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/16 v1, 0x3e9

    .line 39
    .line 40
    invoke-virtual {p0, v0, v1}, Lc/k;->startActivityForResult(Landroid/content/Intent;I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public static Q(I)Ljava/lang/String;
    .locals 2

    .line 1
    div-int/lit16 v0, p0, 0xe10

    .line 2
    .line 3
    rem-int/lit16 v1, p0, 0xe10

    .line 4
    .line 5
    div-int/lit8 v1, v1, 0x3c

    .line 6
    .line 7
    rem-int/lit8 p0, p0, 0x3c

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v0, 0x3

    .line 26
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, "%02d:%02d:%02d"

    .line 31
    .line 32
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method


# virtual methods
.method public final J()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final K()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final N()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/activity/ControlledStatusActivity;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final O()V
    .locals 8

    .line 1
    sget-object v0, Lja/q;->a:LAe/q;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "getConfiguration(...)"

    .line 12
    .line 13
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-static {p0}, Lja/q;->h(Landroid/content/Context;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-double v0, v0

    .line 31
    const-wide v2, 0x3fb999999999999aL    # 0.1

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    :goto_1
    mul-double/2addr v0, v2

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    invoke-static {p0}, Lja/q;->h(Landroid/content/Context;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-double v0, v0

    .line 43
    const-wide v2, 0x3fa999999999999aL    # 0.05

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :goto_2
    double-to-int v0, v0

    .line 50
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->R()LO8/a;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v2, v1, LO8/a;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 55
    .line 56
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const/4 v6, 0x0

    .line 65
    const/16 v7, 0xa

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    invoke-static/range {v2 .. v7}, Lda/o;->G(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->R()LO8/a;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    iget-object v1, v1, LO8/a;->h:Landroid/widget/ScrollView;

    .line 76
    .line 77
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const/16 v5, 0xa

    .line 86
    .line 87
    invoke-static {v1, v2, v3, v4, v5}, Lda/o;->x(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->R()LO8/a;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v2, v1, LO8/a;->f:Landroid/widget/LinearLayout;

    .line 95
    .line 96
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-static/range {v2 .. v7}, Lda/o;->G(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final R()LO8/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/activity/ControlledStatusActivity;->J:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LO8/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final S()LAc/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/activity/ControlledStatusActivity;->K:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LAc/u;

    .line 8
    .line 9
    return-object v0
.end method

.method public final T()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->S()LAc/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, LAc/u;->c:LAc/s;

    .line 6
    .line 7
    iget-object v0, v0, LAc/s;->m:Lkf/I;

    .line 8
    .line 9
    iget-object v0, v0, Lkf/I;->a:Lkf/X;

    .line 10
    .line 11
    invoke-interface {v0}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LAc/G;

    .line 16
    .line 17
    iget-boolean v0, v0, LAc/G;->a:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/remote/app/ui/activity/ControlledStatusActivity;->L:LAe/q;

    .line 23
    .line 24
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lv8/b;

    .line 29
    .line 30
    const-string v1, "android.permission.RECORD_AUDIO"

    .line 31
    .line 32
    invoke-static {v1}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Lv8/b;->a(Ljava/util/Set;)Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v1, Lv8/c;->a:Lv8/c;

    .line 45
    .line 46
    if-ne v0, v1, :cond_1

    .line 47
    .line 48
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 49
    .line 50
    new-instance v1, Lxc/a;

    .line 51
    .line 52
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method

.method public final U()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->S()LAc/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, LAc/u;->c:LAc/s;

    .line 6
    .line 7
    iget-object v0, v0, LAc/s;->m:Lkf/I;

    .line 8
    .line 9
    iget-object v0, v0, Lkf/I;->a:Lkf/X;

    .line 10
    .line 11
    invoke-interface {v0}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LAc/G;

    .line 16
    .line 17
    iget-boolean v0, v0, LAc/G;->a:Z

    .line 18
    .line 19
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v2, 0x1e

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-lt v1, v2, :cond_1

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v3

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 32
    :goto_1
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->R()LO8/a;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-object v4, v4, LO8/a;->k:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 37
    .line 38
    const/16 v5, 0x8

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-static {}, Lae/b;->b()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    move v2, v3

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move v2, v5

    .line 51
    :goto_2
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    const/16 v2, 0x1d

    .line 55
    .line 56
    if-lt v1, v2, :cond_5

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->R()LO8/a;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v1, v1, LO8/a;->d:Landroid/widget/TextView;

    .line 63
    .line 64
    const v2, 0x7f140200

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->R()LO8/a;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v1, v1, LO8/a;->b:Landroid/widget/TextView;

    .line 75
    .line 76
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->R()LO8/a;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    iget-object v1, v1, LO8/a;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    iget-object v0, p0, Lcom/remote/app/ui/activity/ControlledStatusActivity;->L:LAe/q;

    .line 88
    .line 89
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lv8/b;

    .line 94
    .line 95
    const-string v2, "android.permission.RECORD_AUDIO"

    .line 96
    .line 97
    invoke-static {v2}, Lm5/b;->Q(Ljava/lang/Object;)Ljava/util/Set;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v0, v4}, Lv8/b;->a(Ljava/util/Set;)Ljava/util/LinkedHashMap;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sget-object v2, Lv8/c;->a:Lv8/c;

    .line 110
    .line 111
    if-ne v0, v2, :cond_4

    .line 112
    .line 113
    :cond_3
    move v3, v5

    .line 114
    :cond_4
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_5
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->R()LO8/a;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget-object v1, v1, LO8/a;->d:Landroid/widget/TextView;

    .line 123
    .line 124
    const v2, 0x7f1401f9

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->R()LO8/a;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iget-object v1, v1, LO8/a;->b:Landroid/widget/TextView;

    .line 135
    .line 136
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->R()LO8/a;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget-object v1, v1, LO8/a;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 144
    .line 145
    if-eqz v0, :cond_6

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    move v3, v5

    .line 149
    :goto_3
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final finish()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x22

    .line 7
    .line 8
    if-lt v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, LA0/r;->u(Lcom/remote/app/ui/activity/ControlledStatusActivity;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const v0, 0x7f010030

    .line 15
    .line 16
    .line 17
    const v1, 0x7f010031

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/G;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x3e9

    .line 5
    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    const/4 p1, -0x1

    .line 9
    if-ne p2, p1, :cond_0

    .line 10
    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    sget-object p1, Lcom/remote/room/service/ControlledForegroundService;->c:Landroid/media/projection/MediaProjection;

    .line 14
    .line 15
    new-instance p1, Landroid/content/Intent;

    .line 16
    .line 17
    const-class v0, Lcom/remote/room/service/ControlledForegroundService;

    .line 18
    .line 19
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "action_start_projection"

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string v0, "extra_result_code"

    .line 28
    .line 29
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const-string p2, "extra_result_data"

    .line 33
    .line 34
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 38
    .line 39
    .line 40
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    invoke-static {p1}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    :goto_0
    invoke-static {p1}, LAe/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_0

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string p2, "startForegroundService failed: "

    .line 58
    .line 59
    const-string p3, "message"

    .line 60
    .line 61
    invoke-static {p2, p1, p3}, LA0/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    sget-object p2, Ltb/a;->b:Ljava/lang/String;

    .line 66
    .line 67
    const-string p3, "["

    .line 68
    .line 69
    const-string v0, "][ControlledForegroundService]"

    .line 70
    .line 71
    invoke-static {p3, p2, v0, p1}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/remote/provider/BlinkActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v2, "controlled_request_notify"

    .line 13
    .line 14
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    move p1, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v1

    .line 23
    :goto_0
    iput-boolean p1, p0, Lcom/remote/app/ui/activity/ControlledStatusActivity;->M:Z

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->R()LO8/a;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p1, p1, LO8/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/16 v2, 0x80

    .line 39
    .line 40
    invoke-virtual {p1, v2}, Landroid/view/Window;->addFlags(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->R()LO8/a;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object v2, p1, LO8/a;->n:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 48
    .line 49
    new-instance v3, Lr8/e;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    sget-object v4, Lv2/O;->a:Ljava/util/WeakHashMap;

    .line 55
    .line 56
    invoke-static {v2, v3}, Lv2/F;->m(Landroid/view/View;Lv2/q;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p1, LO8/a;->f:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    new-instance v3, Ls8/b;

    .line 62
    .line 63
    const/4 v4, 0x2

    .line 64
    invoke-direct {v3, v4}, Ls8/b;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v2, v3}, Lv2/F;->m(Landroid/view/View;Lv2/q;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p1, LO8/a;->e:Landroid/widget/ImageView;

    .line 71
    .line 72
    new-instance v3, Lu9/k;

    .line 73
    .line 74
    invoke-direct {v3, p0, v1}, Lu9/k;-><init>(Lcom/remote/app/ui/activity/ControlledStatusActivity;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v2, v3}, Lda/o;->s(Landroid/view/View;LPe/d;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p1, LO8/a;->i:Landroid/widget/TextView;

    .line 81
    .line 82
    new-instance v3, Lu9/k;

    .line 83
    .line 84
    invoke-direct {v3, p0, v0}, Lu9/k;-><init>(Lcom/remote/app/ui/activity/ControlledStatusActivity;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {v2, v3}, Lda/o;->s(Landroid/view/View;LPe/d;)V

    .line 88
    .line 89
    .line 90
    iget-object v2, p1, LO8/a;->l:Landroid/widget/TextView;

    .line 91
    .line 92
    new-instance v3, Lu9/k;

    .line 93
    .line 94
    invoke-direct {v3, p0, v4}, Lu9/k;-><init>(Lcom/remote/app/ui/activity/ControlledStatusActivity;I)V

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v3}, Lda/o;->s(Landroid/view/View;LPe/d;)V

    .line 98
    .line 99
    .line 100
    iget-object v2, p1, LO8/a;->b:Landroid/widget/TextView;

    .line 101
    .line 102
    new-instance v3, Lu9/k;

    .line 103
    .line 104
    const/4 v5, 0x3

    .line 105
    invoke-direct {v3, p0, v5}, Lu9/k;-><init>(Lcom/remote/app/ui/activity/ControlledStatusActivity;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v2, v3}, Lda/o;->s(Landroid/view/View;LPe/d;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p1, LO8/a;->j:Landroid/widget/TextView;

    .line 112
    .line 113
    new-instance v2, Lt9/P0;

    .line 114
    .line 115
    const/16 v3, 0x14

    .line 116
    .line 117
    invoke-direct {v2, v3}, Lt9/P0;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1, v2}, Lda/o;->s(Landroid/view/View;LPe/d;)V

    .line 121
    .line 122
    .line 123
    new-instance p1, Lu9/p;

    .line 124
    .line 125
    const/4 v2, 0x0

    .line 126
    invoke-direct {p1, p0, v2, v4}, Lu9/p;-><init>(Lcom/remote/app/ui/activity/ControlledStatusActivity;LEe/e;I)V

    .line 127
    .line 128
    .line 129
    iget-object v3, p0, Lc/k;->a:Landroidx/lifecycle/x;

    .line 130
    .line 131
    invoke-static {v3, p1}, Lp4/g;->x(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 132
    .line 133
    .line 134
    new-instance p1, Lu9/p;

    .line 135
    .line 136
    invoke-direct {p1, p0, v2, v1}, Lu9/p;-><init>(Lcom/remote/app/ui/activity/ControlledStatusActivity;LEe/e;I)V

    .line 137
    .line 138
    .line 139
    invoke-static {v3, p1}, Lp4/g;->x(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 140
    .line 141
    .line 142
    new-instance p1, Lr9/k;

    .line 143
    .line 144
    const/16 v1, 0x8

    .line 145
    .line 146
    invoke-direct {p1, p0, v2, v1}, Lr9/k;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 147
    .line 148
    .line 149
    invoke-static {v3, p1}, Lp4/g;->x(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 150
    .line 151
    .line 152
    new-instance p1, Lu9/p;

    .line 153
    .line 154
    invoke-direct {p1, p0, v2, v0}, Lu9/p;-><init>(Lcom/remote/app/ui/activity/ControlledStatusActivity;LEe/e;I)V

    .line 155
    .line 156
    .line 157
    invoke-static {v3, p1}, Lp4/g;->x(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 158
    .line 159
    .line 160
    new-instance p1, Lu9/o;

    .line 161
    .line 162
    invoke-direct {p1, p0, v2, v0}, Lu9/o;-><init>(Lcom/remote/app/ui/activity/ControlledStatusActivity;LEe/e;I)V

    .line 163
    .line 164
    .line 165
    invoke-static {v3, p1}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 166
    .line 167
    .line 168
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string v0, "intent"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lc/k;->onNewIntent(Landroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "controlled_request_notify"

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput-boolean p1, p0, Lcom/remote/app/ui/activity/ControlledStatusActivity;->M:Z

    .line 20
    .line 21
    new-instance p1, Lu9/o;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-direct {p1, p0, v0, v1}, Lu9/o;-><init>(Lcom/remote/app/ui/activity/ControlledStatusActivity;LEe/e;I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lc/k;->a:Landroidx/lifecycle/x;

    .line 29
    .line 30
    invoke-static {v0, p1}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/remote/provider/BlinkActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->U()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ControlledStatusActivity;->T()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
