.class final Lcom/netease/ntunisdk/base/function/g$a;
.super Landroid/os/Handler;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/ntunisdk/base/function/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field private static final a:I

.field private static final b:I


# instance fields
.field private final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/netease/ntunisdk/base/SdkBase;",
            ">;"
        }
    .end annotation
.end field

.field private e:J

.field private f:J

.field private g:J

.field private h:J

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const v0, 0x5a9b9a40

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0xffff

    .line 9
    .line 10
    .line 11
    and-int/2addr v0, v1

    .line 12
    sput v0, Lcom/netease/ntunisdk/base/function/g$a;->a:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    and-int/2addr v0, v1

    .line 21
    sput v0, Lcom/netease/ntunisdk/base/function/g$a;->b:I

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/netease/ntunisdk/base/SdkBase;)V
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/netease/ntunisdk/base/function/g$a;->i:Z

    .line 10
    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/netease/ntunisdk/base/function/g$a;->c:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/netease/ntunisdk/base/function/g$a;->d:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    sget v0, Lcom/netease/ntunisdk/base/function/g$a;->a:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/netease/ntunisdk/base/function/g$a;->e:J

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/netease/ntunisdk/base/function/g$a;->f:J

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/netease/ntunisdk/base/function/g$a;->i:Z

    .line 14
    .line 15
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/netease/ntunisdk/base/function/g$a;->a()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/netease/ntunisdk/base/function/g$a;->g:J

    .line 9
    .line 10
    const-wide/32 v2, 0x493e0

    .line 11
    .line 12
    .line 13
    iput-wide v2, p0, Lcom/netease/ntunisdk/base/function/g$a;->h:J

    .line 14
    .line 15
    const-wide/16 v4, 0x3e8

    .line 16
    .line 17
    div-long/2addr v0, v4

    .line 18
    iput-wide v0, p0, Lcom/netease/ntunisdk/base/function/g$a;->e:J

    .line 19
    .line 20
    sget v0, Lcom/netease/ntunisdk/base/function/g$a;->a:I

    .line 21
    .line 22
    invoke-virtual {p0, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lcom/netease/ntunisdk/base/function/g$a;->i:Z

    .line 27
    .line 28
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    sget v0, Lcom/netease/ntunisdk/base/function/g$a;->b:I

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/netease/ntunisdk/base/function/g$a;->e:J

    .line 4
    .line 5
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p0, v0, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final d()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/netease/ntunisdk/base/function/g$a;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/netease/ntunisdk/base/function/g$a;->f:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, Lcom/netease/ntunisdk/base/function/g$a;->e:J

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-wide v2, p0, Lcom/netease/ntunisdk/base/function/g$a;->g:J

    .line 24
    .line 25
    sub-long v2, v0, v2

    .line 26
    .line 27
    iget-wide v4, p0, Lcom/netease/ntunisdk/base/function/g$a;->h:J

    .line 28
    .line 29
    sub-long/2addr v4, v2

    .line 30
    iput-wide v4, p0, Lcom/netease/ntunisdk/base/function/g$a;->h:J

    .line 31
    .line 32
    const-wide/16 v2, 0x3e8

    .line 33
    .line 34
    div-long/2addr v0, v2

    .line 35
    iput-wide v0, p0, Lcom/netease/ntunisdk/base/function/g$a;->f:J

    .line 36
    .line 37
    sget v0, Lcom/netease/ntunisdk/base/function/g$a;->a:I

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/netease/ntunisdk/base/function/g$a;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-wide v0, p0, Lcom/netease/ntunisdk/base/function/g$a;->f:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, Lcom/netease/ntunisdk/base/function/g$a;->e:J

    .line 14
    .line 15
    cmp-long v0, v0, v2

    .line 16
    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide/16 v4, 0x3e8

    .line 24
    .line 25
    div-long/2addr v0, v4

    .line 26
    iget-wide v4, p0, Lcom/netease/ntunisdk/base/function/g$a;->f:J

    .line 27
    .line 28
    sub-long/2addr v0, v4

    .line 29
    iget-wide v4, p0, Lcom/netease/ntunisdk/base/function/g$a;->e:J

    .line 30
    .line 31
    add-long/2addr v4, v0

    .line 32
    iput-wide v4, p0, Lcom/netease/ntunisdk/base/function/g$a;->e:J

    .line 33
    .line 34
    iput-wide v2, p0, Lcom/netease/ntunisdk/base/function/g$a;->f:J

    .line 35
    .line 36
    sget v0, Lcom/netease/ntunisdk/base/function/g$a;->a:I

    .line 37
    .line 38
    iget-wide v1, p0, Lcom/netease/ntunisdk/base/function/g$a;->h:J

    .line 39
    .line 40
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/base/function/g$a;->c:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "LogoutHandler"

    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    iget-object v0, p0, Lcom/netease/ntunisdk/base/function/g$a;->d:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget v0, Lcom/netease/ntunisdk/base/function/g$a;->a:I

    .line 21
    .line 22
    iget v2, p1, Landroid/os/Message;->what:I

    .line 23
    .line 24
    const-string v3, "LogoutRole"

    .line 25
    .line 26
    const-string v4, "invalid record, call PxLogInfo.registerLogoutLog"

    .line 27
    .line 28
    const-wide/16 v5, 0x0

    .line 29
    .line 30
    if-ne v0, v2, :cond_2

    .line 31
    .line 32
    iget-wide v7, p0, Lcom/netease/ntunisdk/base/function/g$a;->e:J

    .line 33
    .line 34
    cmp-long p1, v5, v7

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    invoke-static {v1, v4}, Lcom/netease/ntunisdk/base/UniSdkUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-object p1, p0, Lcom/netease/ntunisdk/base/function/g$a;->d:Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/netease/ntunisdk/base/SdkBase;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/netease/ntunisdk/base/function/g$a;->c:Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Landroid/content/Context;

    .line 57
    .line 58
    iget-wide v4, p0, Lcom/netease/ntunisdk/base/function/g$a;->e:J

    .line 59
    .line 60
    invoke-static {v1, v4, v5}, Lcom/netease/ntunisdk/base/function/g;->a(Landroid/content/Context;J)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p1, v1, v3}, Lcom/netease/ntunisdk/base/SdkBase;->dispatchDrpf(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const-wide/32 v1, 0x493e0

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 71
    .line 72
    .line 73
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    iput-wide v3, p0, Lcom/netease/ntunisdk/base/function/g$a;->g:J

    .line 78
    .line 79
    iput-wide v1, p0, Lcom/netease/ntunisdk/base/function/g$a;->h:J

    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    sget v0, Lcom/netease/ntunisdk/base/function/g$a;->b:I

    .line 83
    .line 84
    if-ne v0, v2, :cond_4

    .line 85
    .line 86
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Ljava/lang/Long;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 91
    .line 92
    .line 93
    move-result-wide v7

    .line 94
    cmp-long p1, v5, v7

    .line 95
    .line 96
    if-nez p1, :cond_3

    .line 97
    .line 98
    invoke-static {v1, v4}, Lcom/netease/ntunisdk/base/UniSdkUtils;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    iget-object p1, p0, Lcom/netease/ntunisdk/base/function/g$a;->d:Ljava/lang/ref/WeakReference;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    check-cast p1, Lcom/netease/ntunisdk/base/SdkBase;

    .line 109
    .line 110
    iget-object v0, p0, Lcom/netease/ntunisdk/base/function/g$a;->c:Ljava/lang/ref/WeakReference;

    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Landroid/content/Context;

    .line 117
    .line 118
    invoke-static {v0, v7, v8}, Lcom/netease/ntunisdk/base/function/g;->a(Landroid/content/Context;J)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p1, v0, v3}, Lcom/netease/ntunisdk/base/SdkBase;->dispatchDrpf(Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_4
    return-void

    .line 126
    :cond_5
    :goto_0
    const-string p1, "invalid record, invalid context or sdk instance"

    .line 127
    .line 128
    invoke-static {v1, p1}, Lcom/netease/ntunisdk/base/UniSdkUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method
