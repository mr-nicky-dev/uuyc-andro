.class public final synthetic Lio/sentry/android/core/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lu/M;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lu/M;Landroid/app/Activity;I)V
    .locals 0

    .line 1
    iput p3, p0, Lio/sentry/android/core/c;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lio/sentry/android/core/c;->b:Lu/M;

    .line 4
    .line 5
    iput-object p2, p0, Lio/sentry/android/core/c;->c:Landroid/app/Activity;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lio/sentry/android/core/c;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/android/core/c;->b:Lu/M;

    .line 7
    .line 8
    iget-object v0, v0, Lu/M;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroidx/core/app/FrameMetricsAggregator;

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/core/app/FrameMetricsAggregator;->a:LQ4/b;

    .line 13
    .line 14
    iget-object v1, v0, LQ4/b;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    iget-object v4, p0, Lio/sentry/android/core/c;->c:Landroid/app/Activity;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    if-ne v5, v4, :cond_0

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iget-object v0, v0, LQ4/b;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lj2/k;

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Landroid/view/Window;->removeOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_0
    iget-object v0, p0, Lio/sentry/android/core/c;->b:Lu/M;

    .line 58
    .line 59
    iget-object v0, v0, Lu/M;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v0, Landroidx/core/app/FrameMetricsAggregator;

    .line 62
    .line 63
    iget-object v0, v0, Landroidx/core/app/FrameMetricsAggregator;->a:LQ4/b;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    sget-object v1, LQ4/b;->e:Landroid/os/HandlerThread;

    .line 69
    .line 70
    if-nez v1, :cond_2

    .line 71
    .line 72
    new-instance v1, Landroid/os/HandlerThread;

    .line 73
    .line 74
    const-string v2, "FrameMetricsAggregator"

    .line 75
    .line 76
    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sput-object v1, LQ4/b;->e:Landroid/os/HandlerThread;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 82
    .line 83
    .line 84
    new-instance v1, Landroid/os/Handler;

    .line 85
    .line 86
    sget-object v2, LQ4/b;->e:Landroid/os/HandlerThread;

    .line 87
    .line 88
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 93
    .line 94
    .line 95
    sput-object v1, LQ4/b;->f:Landroid/os/Handler;

    .line 96
    .line 97
    :cond_2
    const/4 v1, 0x0

    .line 98
    :goto_0
    const/16 v2, 0x8

    .line 99
    .line 100
    if-gt v1, v2, :cond_4

    .line 101
    .line 102
    iget-object v2, v0, LQ4/b;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v2, [Landroid/util/SparseIntArray;

    .line 105
    .line 106
    aget-object v3, v2, v1

    .line 107
    .line 108
    if-nez v3, :cond_3

    .line 109
    .line 110
    iget v3, v0, LQ4/b;->a:I

    .line 111
    .line 112
    const/4 v4, 0x1

    .line 113
    shl-int/2addr v4, v1

    .line 114
    and-int/2addr v3, v4

    .line 115
    if-eqz v3, :cond_3

    .line 116
    .line 117
    new-instance v3, Landroid/util/SparseIntArray;

    .line 118
    .line 119
    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    .line 120
    .line 121
    .line 122
    aput-object v3, v2, v1

    .line 123
    .line 124
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_4
    iget-object v1, p0, Lio/sentry/android/core/c;->c:Landroid/app/Activity;

    .line 128
    .line 129
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iget-object v3, v0, LQ4/b;->d:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v3, Lj2/k;

    .line 136
    .line 137
    sget-object v4, LQ4/b;->f:Landroid/os/Handler;

    .line 138
    .line 139
    invoke-virtual {v2, v3, v4}, Landroid/view/Window;->addOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;Landroid/os/Handler;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, v0, LQ4/b;->c:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Ljava/util/ArrayList;

    .line 145
    .line 146
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 147
    .line 148
    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
