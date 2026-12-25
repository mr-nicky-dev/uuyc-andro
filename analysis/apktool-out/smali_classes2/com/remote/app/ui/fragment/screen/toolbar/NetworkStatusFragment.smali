.class public final Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;
.super Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final synthetic m:[LXe/e;


# instance fields
.field public final j:Lio/sentry/internal/debugmeta/c;

.field public final k:Ljava/lang/Object;

.field public l:Landroid/view/animation/AlphaAnimation;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LQe/p;

    .line 2
    .line 3
    const-class v1, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;

    .line 4
    .line 5
    const-string v2, "binding"

    .line 6
    .line 7
    const-string v3, "getBinding()Lcom/remote/app/databinding/FragmentNetworkStatusBinding;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, LQe/p;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, LQe/w;->a:LQe/x;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [LXe/e;

    .line 20
    .line 21
    aput-object v0, v1, v4

    .line 22
    .line 23
    sput-object v1, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->m:[LXe/e;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LE9/N0;->i:LE9/N0;

    .line 5
    .line 6
    invoke-static {p0, v0}, LE/e;->m(Landroidx/fragment/app/Fragment;LPe/d;)Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->j:Lio/sentry/internal/debugmeta/c;

    .line 11
    .line 12
    new-instance v0, LA9/c;

    .line 13
    .line 14
    const/16 v1, 0x13

    .line 15
    .line 16
    invoke-direct {v0, v1, p0}, LA9/c;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v1, LAe/j;->c:LAe/j;

    .line 20
    .line 21
    new-instance v2, LE9/c0;

    .line 22
    .line 23
    const/16 v3, 0x9

    .line 24
    .line 25
    invoke-direct {v2, v3, p0, v0}, LE9/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1, v2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->k:Ljava/lang/Object;

    .line 33
    .line 34
    return-void
.end method

.method public static v(LEc/e;)V
    .locals 4

    .line 1
    iget-object v0, p0, LEc/e;->b:Landroid/view/View;

    .line 2
    .line 3
    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 14
    .line 15
    const v3, 0x3edadd3c

    .line 16
    .line 17
    .line 18
    iput v3, v1, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, LEc/e;->d:Landroid/view/View;

    .line 24
    .line 25
    check-cast p0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 34
    .line 35
    const v1, 0x3f129162

    .line 36
    .line 37
    .line 38
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 45
    .line 46
    invoke-direct {p0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 51
    .line 52
    invoke-direct {p0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0
.end method

.method public static x(D)Ljava/lang/String;
    .locals 11

    .line 1
    const-string v0, "Kbps"

    .line 2
    .line 3
    const-string v1, "Mbps"

    .line 4
    .line 5
    const-string v2, "bps"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/16 v3, 0x400

    .line 21
    .line 22
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/high16 v4, 0x100000

    .line 27
    .line 28
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/high16 v5, 0x40000000    # 2.0f

    .line 33
    .line 34
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object v3, v0

    .line 47
    check-cast v3, Ljava/lang/Iterable;

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    const/4 v4, 0x0

    .line 54
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const-string v6, "\u2006"

    .line 59
    .line 60
    const-string v7, "%.1f"

    .line 61
    .line 62
    if-eqz v5, :cond_2

    .line 63
    .line 64
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    add-int/lit8 v8, v4, 0x1

    .line 69
    .line 70
    if-ltz v4, :cond_1

    .line 71
    .line 72
    check-cast v5, Ljava/lang/String;

    .line 73
    .line 74
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    check-cast v9, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    int-to-double v9, v9

    .line 85
    cmpg-double v9, p0, v9

    .line 86
    .line 87
    if-gez v9, :cond_0

    .line 88
    .line 89
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 96
    .line 97
    .line 98
    move-result-wide v2

    .line 99
    div-double/2addr p0, v2

    .line 100
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-static {v7, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0, v6, v5}, LA0/b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0

    .line 121
    :cond_0
    move v4, v8

    .line 122
    goto :goto_0

    .line 123
    :cond_1
    invoke-static {}, Lje/c;->Z()V

    .line 124
    .line 125
    .line 126
    const/4 p0, 0x0

    .line 127
    throw p0

    .line 128
    :cond_2
    const/4 v3, 0x2

    .line 129
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Ljava/lang/Number;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 136
    .line 137
    .line 138
    move-result-wide v4

    .line 139
    div-double/2addr p0, v4

    .line 140
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-static {v7, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    new-instance v0, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0
.end method


# virtual methods
.method public final A()LO8/q;
    .locals 2

    .line 1
    sget-object v0, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->m:[LXe/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->j:Lio/sentry/internal/debugmeta/c;

    .line 7
    .line 8
    invoke-virtual {v1, p0, v0}, Lio/sentry/internal/debugmeta/c;->v(Landroidx/fragment/app/Fragment;LXe/e;)Lw3/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LO8/q;

    .line 13
    .line 14
    return-object v0
.end method

.method public final B(Lcom/remote/streamer/StatsInfo;Ljava/lang/String;Lcom/remote/proto/ReportQosStatsNotify;)Ljava/lang/String;
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/remote/streamer/StatsInfo;->getDefaultStreamStatsInfo()Lcom/remote/streamer/StreamStatsInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/remote/streamer/StreamStatsInfo;->getEncoder()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    iget-object p3, p3, Lcom/remote/proto/ReportQosStatsNotify;->d:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-exception p1

    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_0
    const/4 p3, 0x0

    .line 18
    :goto_0
    sget-object v1, Lda/g;->a:LAe/q;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    :cond_1
    move-object v0, p3

    .line 29
    :cond_2
    const-string p3, "hardware"

    .line 30
    .line 31
    const-string v1, "unknown"

    .line 32
    .line 33
    const-string v2, "getString(...)"

    .line 34
    .line 35
    if-eqz v0, :cond_5

    .line 36
    .line 37
    :try_start_1
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_3

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-virtual {v0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    const v0, 0x7f14023d

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    const v0, 0x7f14023e

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {v0, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_5
    :goto_1
    move-object v0, p2

    .line 73
    :goto_2
    invoke-virtual {p1}, Lcom/remote/streamer/StatsInfo;->getDefaultStreamStatsInfo()Lcom/remote/streamer/StreamStatsInfo;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Lcom/remote/streamer/StreamStatsInfo;->getDecoder()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eqz v1, :cond_6

    .line 86
    .line 87
    move-object p1, p2

    .line 88
    goto :goto_3

    .line 89
    :cond_6
    invoke-static {p1, p3}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_7

    .line 94
    .line 95
    const p1, 0x7f14023b

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-static {p1, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_7
    const p1, 0x7f14023c

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p1, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :goto_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v0, "/"

    .line 125
    .line 126
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 136
    return-object p1

    .line 137
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 138
    .line 139
    .line 140
    return-object p2
.end method

.method public final C(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->l:Landroid/view/animation/AlphaAnimation;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 12
    .line 13
    .line 14
    const-wide/16 v1, 0x1f4

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 25
    .line 26
    .line 27
    const/4 v1, -0x1

    .line 28
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatCount(I)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setRepeatMode(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->l:Landroid/view/animation/AlphaAnimation;

    .line 39
    .line 40
    return-void
.end method

.method public final k()V
    .locals 8

    .line 1
    invoke-super {p0}, Lcom/remote/provider/BlinkFragment;->k()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->A()LO8/q;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->p()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const/16 v1, 0x10

    .line 15
    .line 16
    invoke-static {v1}, LD5/a;->D(I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_0
    int-to-float v1, v1

    .line 34
    const v2, 0x3d4ccccd    # 0.05f

    .line 35
    .line 36
    .line 37
    mul-float/2addr v1, v2

    .line 38
    float-to-int v1, v1

    .line 39
    :goto_1
    iget-object v2, v0, LO8/q;->k:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const/4 v6, 0x0

    .line 50
    const/16 v7, 0xa

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    invoke-static/range {v2 .. v7}, Lda/o;->G(Landroid/view/View;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    .line 54
    .line 55
    .line 56
    iget-object v1, v0, LO8/q;->q:LEc/e;

    .line 57
    .line 58
    invoke-static {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->v(LEc/e;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v0, LO8/q;->o:LEc/e;

    .line 62
    .line 63
    invoke-static {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->v(LEc/e;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v0, LO8/q;->c:LEc/e;

    .line 67
    .line 68
    invoke-static {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->v(LEc/e;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, LO8/q;->r:LEc/e;

    .line 72
    .line 73
    invoke-static {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->v(LEc/e;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, v0, LO8/q;->i:LEc/e;

    .line 77
    .line 78
    invoke-static {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->v(LEc/e;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, v0, LO8/q;->e:LEc/e;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->v(LEc/e;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v0, LO8/q;->l:LEc/e;

    .line 87
    .line 88
    invoke-static {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->v(LEc/e;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, LO8/q;->m:LEc/e;

    .line 92
    .line 93
    invoke-static {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->v(LEc/e;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, v0, LO8/q;->g:LEc/e;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->v(LEc/e;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, v0, LO8/q;->f:LEc/e;

    .line 102
    .line 103
    invoke-static {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->v(LEc/e;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, v0, LO8/q;->n:LEc/e;

    .line 107
    .line 108
    invoke-static {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->v(LEc/e;)V

    .line 109
    .line 110
    .line 111
    iget-object v1, v0, LO8/q;->h:LEc/e;

    .line 112
    .line 113
    invoke-static {v1}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->v(LEc/e;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, v0, LO8/q;->d:LEc/e;

    .line 117
    .line 118
    invoke-static {v0}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->v(LEc/e;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/remote/provider/BlinkFragment;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->A()LO8/q;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v0, v0, LO8/q;->s:Landroidx/appcompat/widget/AppCompatImageView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->l:Landroid/view/animation/AlphaAnimation;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->l:Landroid/view/animation/AlphaAnimation;

    .line 22
    .line 23
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    new-instance p2, Lt3/t;

    .line 10
    .line 11
    invoke-direct {p2}, Lt3/t;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lde/e;

    .line 15
    .line 16
    sget-object v1, Lde/d;->a:Lde/d;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lde/e;-><init>(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Lt3/t;->J(Lt3/o;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v0, 0xc8

    .line 25
    .line 26
    invoke-virtual {p2, v0, v1}, Lt3/t;->K(J)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->setEnterTransition(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->A()LO8/q;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p1, p1, LO8/q;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 37
    .line 38
    const-string p2, "getRoot(...)"

    .line 39
    .line 40
    invoke-static {p1, p2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/toolbar/ToolbarBaseFragment;->t(Landroid/view/ViewGroup;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->A()LO8/q;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->A()LO8/q;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iget-object p2, p2, LO8/q;->b:LO8/F;

    .line 55
    .line 56
    iget-object p2, p2, LO8/F;->d:Landroid/view/View;

    .line 57
    .line 58
    check-cast p2, Landroidx/appcompat/widget/AppCompatTextView;

    .line 59
    .line 60
    const v0, 0x7f140336

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->A()LO8/q;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iget-object p2, p2, LO8/q;->b:LO8/F;

    .line 71
    .line 72
    iget-object p2, p2, LO8/F;->c:Landroid/view/View;

    .line 73
    .line 74
    check-cast p2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 75
    .line 76
    new-instance v0, LE9/K0;

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-direct {v0, p0, v1}, LE9/K0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {p2, v0}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p1, LO8/q;->j:Landroidx/core/widget/NestedScrollView;

    .line 86
    .line 87
    new-instance v0, LE9/D;

    .line 88
    .line 89
    const/4 v2, 0x3

    .line 90
    invoke-direct {v0, v2, p1, p0}, LE9/D;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 94
    .line 95
    .line 96
    iget-object p2, p1, LO8/q;->u:Lcom/remote/widget/view/GVSwitch;

    .line 97
    .line 98
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lug/a;

    .line 105
    .line 106
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 107
    .line 108
    const-class v3, Lw8/a;

    .line 109
    .line 110
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const/4 v4, 0x0

    .line 115
    invoke-virtual {v0, v3, v4, v4}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Lw8/a;

    .line 120
    .line 121
    invoke-virtual {v0}, Lw8/a;->g()Lz8/a;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, LF8/q;

    .line 126
    .line 127
    invoke-virtual {v0}, LF8/q;->l()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-virtual {p2, v0}, Lcom/remote/widget/view/GVSwitch;->setChecked(Z)V

    .line 132
    .line 133
    .line 134
    new-instance v0, LE9/L0;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 140
    .line 141
    .line 142
    iget-object p2, p1, LO8/q;->t:Lcom/remote/widget/view/RoundCornerConstraintLayout;

    .line 143
    .line 144
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->z()LZ9/Z;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget-object v0, v0, LZ9/Z;->d1:Landroidx/lifecycle/E;

    .line 149
    .line 150
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Ljava/lang/Boolean;

    .line 155
    .line 156
    if-eqz v0, :cond_0

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    goto :goto_0

    .line 163
    :cond_0
    move v0, v1

    .line 164
    :goto_0
    const/16 v3, 0x8

    .line 165
    .line 166
    if-nez v0, :cond_1

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_1
    move v1, v3

    .line 170
    :goto_1
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->z()LZ9/Z;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {p2}, LZ9/Z;->Y()Lkc/f;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    invoke-virtual {p2}, Lkc/f;->b()Z

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    if-eqz p2, :cond_2

    .line 186
    .line 187
    iget-object p2, p1, LO8/q;->l:LEc/e;

    .line 188
    .line 189
    iget-object p2, p2, LEc/e;->c:Landroid/view/View;

    .line 190
    .line 191
    check-cast p2, Landroid/widget/LinearLayout;

    .line 192
    .line 193
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    iget-object p2, p1, LO8/q;->m:LEc/e;

    .line 197
    .line 198
    iget-object p2, p2, LEc/e;->c:Landroid/view/View;

    .line 199
    .line 200
    check-cast p2, Landroid/widget/LinearLayout;

    .line 201
    .line 202
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 203
    .line 204
    .line 205
    iget-object p2, p1, LO8/q;->g:LEc/e;

    .line 206
    .line 207
    iget-object p2, p2, LEc/e;->c:Landroid/view/View;

    .line 208
    .line 209
    check-cast p2, Landroid/widget/LinearLayout;

    .line 210
    .line 211
    invoke-virtual {p2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 212
    .line 213
    .line 214
    iget-object p1, p1, LO8/q;->f:LEc/e;

    .line 215
    .line 216
    iget-object p1, p1, LEc/e;->c:Landroid/view/View;

    .line 217
    .line 218
    check-cast p1, Landroid/widget/LinearLayout;

    .line 219
    .line 220
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 221
    .line 222
    .line 223
    :cond_2
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->z()LZ9/Z;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    iget-object p1, p1, LZ9/Z;->W0:Landroidx/lifecycle/F;

    .line 228
    .line 229
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    new-instance v0, LE9/K0;

    .line 234
    .line 235
    const/4 v1, 0x1

    .line 236
    invoke-direct {v0, p0, v1}, LE9/K0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;I)V

    .line 237
    .line 238
    .line 239
    new-instance v1, LC9/O;

    .line 240
    .line 241
    const/4 v3, 0x7

    .line 242
    invoke-direct {v1, v3, v0}, LC9/O;-><init>(ILPe/d;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->z()LZ9/Z;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    iget-object p1, p1, LZ9/Z;->T0:Landroidx/lifecycle/F;

    .line 253
    .line 254
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 255
    .line 256
    .line 257
    move-result-object p2

    .line 258
    new-instance v0, LE9/K0;

    .line 259
    .line 260
    const/4 v1, 0x2

    .line 261
    invoke-direct {v0, p0, v1}, LE9/K0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;I)V

    .line 262
    .line 263
    .line 264
    new-instance v1, LC9/O;

    .line 265
    .line 266
    invoke-direct {v1, v3, v0}, LC9/O;-><init>(ILPe/d;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->z()LZ9/Z;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    iget-object p1, p1, LZ9/Z;->d1:Landroidx/lifecycle/E;

    .line 277
    .line 278
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/v;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    new-instance v0, LE9/K0;

    .line 283
    .line 284
    invoke-direct {v0, p0, v2}, LE9/K0;-><init>(Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;I)V

    .line 285
    .line 286
    .line 287
    new-instance v1, LC9/O;

    .line 288
    .line 289
    invoke-direct {v1, v3, v0}, LC9/O;-><init>(ILPe/d;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1, p2, v1}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 297
    .line 298
    const-string p2, "KoinApplication has not been started"

    .line 299
    .line 300
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    throw p1
.end method

.method public final y(LO8/q;DD)V
    .locals 2

    .line 1
    const-wide v0, 0x4062c00000000000L    # 150.0

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmpl-double v0, p2, v0

    .line 7
    .line 8
    if-gtz v0, :cond_4

    .line 9
    .line 10
    const-wide v0, 0x3fb999999999999aL    # 0.1

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmpl-double v0, p4, v0

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    .line 21
    .line 22
    cmpl-double p2, p2, v0

    .line 23
    .line 24
    if-gez p2, :cond_3

    .line 25
    .line 26
    const-wide p2, 0x3fa999999999999aL    # 0.05

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    cmpl-double p2, p4, p2

    .line 32
    .line 33
    if-lez p2, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object p2, p1, LO8/q;->s:Landroidx/appcompat/widget/AppCompatImageView;

    .line 37
    .line 38
    const p3, 0x7f080258

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, LO8/q;->s:Landroidx/appcompat/widget/AppCompatImageView;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->l:Landroid/view/animation/AlphaAnimation;

    .line 50
    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/animation/Animation;->cancel()V

    .line 54
    .line 55
    .line 56
    :cond_2
    const/4 p1, 0x0

    .line 57
    iput-object p1, p0, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->l:Landroid/view/animation/AlphaAnimation;

    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    :goto_0
    iget-object p2, p1, LO8/q;->s:Landroidx/appcompat/widget/AppCompatImageView;

    .line 61
    .line 62
    const p3, 0x7f080259

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p1, LO8/q;->s:Landroidx/appcompat/widget/AppCompatImageView;

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->C(Landroid/view/View;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_4
    :goto_1
    iget-object p2, p1, LO8/q;->s:Landroidx/appcompat/widget/AppCompatImageView;

    .line 75
    .line 76
    const p3, 0x7f080256

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p1, LO8/q;->s:Landroidx/appcompat/widget/AppCompatImageView;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->C(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public final z()LZ9/Z;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/fragment/screen/toolbar/NetworkStatusFragment;->k:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LZ9/Z;

    .line 8
    .line 9
    return-object v0
.end method
