.class public LA0/w;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LG/c;
.implements LG0/K;
.implements Lio/sentry/clientreport/f;
.implements Lk7/c;


# static fields
.field public static d:LA0/w;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LA0/w;->a:I

    packed-switch p1, :pswitch_data_0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x40

    .line 31
    new-array p1, p1, [F

    iput-object p1, p0, LA0/w;->c:Ljava/lang/Object;

    return-void

    .line 32
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance p1, LH0/e;

    const/16 v0, 0x10

    new-array v0, v0, [Ljava/lang/ref/Reference;

    invoke-direct {p1, v0}, LH0/e;-><init>([Ljava/lang/Object;)V

    .line 34
    iput-object p1, p0, LA0/w;->b:Ljava/lang/Object;

    .line 35
    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object p1, p0, LA0/w;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, LA0/w;->a:I

    iput-object p2, p0, LA0/w;->b:Ljava/lang/Object;

    iput-object p3, p0, LA0/w;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 2
    iput p1, p0, LA0/w;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;Ljava/util/LinkedHashSet;)V
    .locals 4

    const/16 v0, 0xe

    iput v0, p0, LA0/w;->a:I

    .line 38
    new-instance v0, Lr/e;

    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, LA0/w;->b:Ljava/lang/Object;

    .line 42
    iput-object v0, p0, LA0/w;->c:Ljava/lang/Object;

    .line 43
    instance-of v0, p2, Lv/r;

    if-eqz v0, :cond_0

    .line 44
    check-cast p2, Lv/r;

    goto :goto_0

    .line 45
    :cond_0
    invoke-static {}, LE/e;->x()Landroid/os/Handler;

    move-result-object p2

    invoke-static {p1, p2}, Lv/r;->a(Landroid/content/Context;Landroid/os/Handler;)Lv/r;

    move-result-object p2

    .line 46
    :goto_0
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 47
    iget-object v1, p0, LA0/w;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    new-instance v2, Lu/S;

    iget-object v3, p0, LA0/w;->c:Ljava/lang/Object;

    check-cast v3, Lr/e;

    invoke-direct {v2, p1, v0, p2, v3}, Lu/S;-><init>(Landroid/content/Context;Ljava/lang/String;Lv/r;Lu/d;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0xb

    iput v0, p0, LA0/w;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LA0/w;->b:Ljava/lang/Object;

    new-instance v0, LU7/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    const-string v1, "agc_plugin_"

    const-string v2, "crypto"

    invoke-static {p1, p2, v1, v2}, Lm5/a;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    :try_start_0
    new-instance v2, Ljava/lang/String;

    invoke-static {v1}, Ll7/a;->a(Ljava/lang/String;)[B

    move-result-object v1

    const-string v3, "utf-8"

    invoke-direct {v2, v1, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "UnsupportedEncodingException"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 5
    const-string v3, "ReaderStrategy"

    invoke-static {v1, v2, v3}, Lh8/e;->k(Ljava/lang/Exception;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    :cond_0
    const/4 v2, 0x0

    .line 6
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lq5/d;

    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "AGC_FlexibleDecrypt"

    const-string v3, "init"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-object p1, v1, Lq5/d;->b:Ljava/lang/Object;

    iput-object p2, v1, Lq5/d;->a:Ljava/lang/Object;

    .line 8
    :goto_2
    iput-object v1, v0, LU7/e;->a:Ljava/lang/Object;

    goto :goto_3

    :cond_1
    new-instance v1, LU3/r;

    invoke-direct {v1, p1, p2}, LU3/r;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_2

    .line 9
    :goto_3
    iput-object v0, p0, LA0/w;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/hardware/camera2/CameraCaptureSession;Lv/i;)V
    .locals 1

    const/16 v0, 0xf

    iput v0, p0, LA0/w;->a:I

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    iput-object p1, p0, LA0/w;->b:Ljava/lang/Object;

    .line 29
    iput-object p2, p0, LA0/w;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LA0/w;->a:I

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/w;->b:Ljava/lang/Object;

    .line 37
    sget-object p1, LAe/j;->c:LAe/j;

    new-instance v0, LA0/v;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LA0/v;-><init>(ILjava/lang/Object;)V

    invoke-static {p1, v0}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    move-result-object p1

    iput-object p1, p0, LA0/w;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/cardview/widget/CardView;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LA0/w;->a:I

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/w;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld4/s;LU3/e;Lbg/i;)V
    .locals 0

    const/16 p2, 0xc

    iput p2, p0, LA0/w;->a:I

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, LA0/w;->b:Ljava/lang/Object;

    .line 25
    iput-object p3, p0, LA0/w;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lio/sentry/o2;)V
    .locals 1

    const/16 v0, 0xa

    iput v0, p0, LA0/w;->a:I

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, LA0/w;->c:Ljava/lang/Object;

    .line 22
    new-instance p1, LI4/c;

    const/16 v0, 0x17

    invoke-direct {p1, v0}, LI4/c;-><init>(I)V

    iput-object p1, p0, LA0/w;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .locals 0

    .line 14
    iput p4, p0, LA0/w;->a:I

    iput-object p1, p0, LA0/w;->c:Ljava/lang/Object;

    iput-object p2, p0, LA0/w;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, LA0/w;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    const-string v0, "url is required"

    invoke-static {p1, v0}, Li1/c;->R(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    :try_start_0
    invoke-static {p1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    move-result-object p1

    invoke-virtual {p1}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object p1

    iput-object p1, p0, LA0/w;->b:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    iput-object p2, p0, LA0/w;->c:Ljava/lang/Object;

    return-void

    :catch_0
    move-exception p1

    .line 19
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v0, "Failed to compose the Sentry\'s server URL."

    invoke-direct {p2, v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public static c(Lio/sentry/T1;)Lio/sentry/m;
    .locals 1

    .line 1
    sget-object v0, Lio/sentry/T1;->Event:Lio/sentry/T1;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lio/sentry/m;->Error:Lio/sentry/m;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object v0, Lio/sentry/T1;->Session:Lio/sentry/T1;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lio/sentry/m;->Session:Lio/sentry/m;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    sget-object v0, Lio/sentry/T1;->Transaction:Lio/sentry/T1;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    sget-object p0, Lio/sentry/m;->Transaction:Lio/sentry/m;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_2
    sget-object v0, Lio/sentry/T1;->UserFeedback:Lio/sentry/T1;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    sget-object p0, Lio/sentry/m;->UserReport:Lio/sentry/m;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_3
    sget-object v0, Lio/sentry/T1;->Feedback:Lio/sentry/T1;

    .line 46
    .line 47
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    sget-object p0, Lio/sentry/m;->Feedback:Lio/sentry/m;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_4
    sget-object v0, Lio/sentry/T1;->Profile:Lio/sentry/T1;

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    sget-object p0, Lio/sentry/m;->Profile:Lio/sentry/m;

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_5
    sget-object v0, Lio/sentry/T1;->ProfileChunk:Lio/sentry/T1;

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_6

    .line 74
    .line 75
    sget-object p0, Lio/sentry/m;->ProfileChunkUi:Lio/sentry/m;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_6
    sget-object v0, Lio/sentry/T1;->Attachment:Lio/sentry/T1;

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_7

    .line 85
    .line 86
    sget-object p0, Lio/sentry/m;->Attachment:Lio/sentry/m;

    .line 87
    .line 88
    return-object p0

    .line 89
    :cond_7
    sget-object v0, Lio/sentry/T1;->CheckIn:Lio/sentry/T1;

    .line 90
    .line 91
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_8

    .line 96
    .line 97
    sget-object p0, Lio/sentry/m;->Monitor:Lio/sentry/m;

    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_8
    sget-object v0, Lio/sentry/T1;->ReplayVideo:Lio/sentry/T1;

    .line 101
    .line 102
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_9

    .line 107
    .line 108
    sget-object p0, Lio/sentry/m;->Replay:Lio/sentry/m;

    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_9
    sget-object v0, Lio/sentry/T1;->Log:Lio/sentry/T1;

    .line 112
    .line 113
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-eqz p0, :cond_a

    .line 118
    .line 119
    sget-object p0, Lio/sentry/m;->LogItem:Lio/sentry/m;

    .line 120
    .line 121
    return-object p0

    .line 122
    :cond_a
    sget-object p0, Lio/sentry/m;->Default:Lio/sentry/m;

    .line 123
    .line 124
    return-object p0
.end method

.method public static e()V
    .locals 3

    .line 1
    invoke-static {}, Lu8/b;->i()Lu8/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v0, "ReporetCore [close] \u65e5\u5fd7\u4e0a\u4f20\u6a21\u5757---\u6301\u4e45\u5316\u7ed3\u675f\uff0c\u53d1\u8d77\u7ed3\u675f\u547d\u4ee4"

    .line 9
    .line 10
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "ReporetCore [finish] \u65e5\u5fd7\u4e0a\u4f20\u6a21\u5757---\u6301\u4e45\u5316\u7ed3\u675f\uff0c\u53d1\u8d77\u7ed3\u675f\u547d\u4ee4"

    .line 14
    .line 15
    invoke-static {v0}, LU7/b;->l(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, LR/d;->g()LR/d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v1, "ReportFile [cleanAndAdd] start"

    .line 26
    .line 27
    invoke-static {v1}, LU7/b;->l(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, LR/d;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/util/concurrent/ArrayBlockingQueue;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    const-string v2, "ReportFile [cleanAndAdd] start mQueue="

    .line 39
    .line 40
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, LU7/b;->l(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->clear()V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lp8/d;->b:Lp8/d;

    .line 61
    .line 62
    if-nez v1, :cond_0

    .line 63
    .line 64
    new-instance v1, Lp8/d;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    sput-object v1, Lp8/d;->b:Lp8/d;

    .line 70
    .line 71
    :cond_0
    sget-object v1, Lp8/d;->b:Lp8/d;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-static {v1}, Lp8/d;->t(Z)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    const-string v1, "finish_over"

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_1
    const-string v0, "ReportFile [cleanAndAdd] mQueue is null"

    .line 91
    .line 92
    invoke-static {v0}, LU7/b;->t(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public static m()LA0/w;
    .locals 3

    .line 1
    sget-object v0, LA0/w;->d:LA0/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LA0/w;

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, v2}, LA0/w;-><init>(IZ)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, v0, LA0/w;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object v1, v0, LA0/w;->c:Ljava/lang/Object;

    .line 16
    .line 17
    sput-object v0, LA0/w;->d:LA0/w;

    .line 18
    .line 19
    :cond_0
    sget-object v0, LA0/w;->d:LA0/w;

    .line 20
    .line 21
    return-object v0
.end method


# virtual methods
.method public J(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget v0, p0, LA0/w;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LA0/w;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LL/l;

    .line 9
    .line 10
    iget v0, v0, LL/l;->f:I

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    const-string v2, "SurfaceProcessorNode"

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    instance-of v1, p1, Ljava/util/concurrent/CancellationException;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string p1, "Downstream VideoCapture failed to provide Surface."

    .line 22
    .line 23
    invoke-static {v2, p1}, Landroidx/leanback/widget/f0;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v3, "Downstream node failed to provide Surface. Target: "

    .line 30
    .line 31
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LYe/k;->p(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v2, v0, p1}, Landroidx/leanback/widget/f0;->U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void

    .line 49
    :pswitch_0
    instance-of p1, p1, LB/q0;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    iget-object p1, p0, LA0/w;->c:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p1, LS1/l;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {p1, v1}, LS1/l;->cancel(Z)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-static {v0, p1}, LD5/h;->x(Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget-object p1, p0, LA0/w;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, LS1/i;

    .line 70
    .line 71
    invoke-virtual {p1, v0}, LS1/i;->b(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-static {v0, p1}, LD5/h;->x(Ljava/lang/String;Z)V

    .line 76
    .line 77
    .line 78
    :goto_1
    return-void

    .line 79
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Ljava/lang/Integer;)Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, LA0/w;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, LG0/K;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, LG0/K;->a(Ljava/lang/Integer;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, LA0/w;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, LF0/D0;

    .line 13
    .line 14
    iget v2, v1, LF0/D0;->v:I

    .line 15
    .line 16
    if-gez v2, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v3, v1, LF0/D0;->b:[I

    .line 20
    .line 21
    invoke-virtual {v1, v3, v2}, LF0/D0;->D([II)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v1, p1, v2, v3}, LQf/d;->j(LF0/D0;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/util/Collection;

    .line 34
    .line 35
    check-cast v0, Ljava/lang/Iterable;

    .line 36
    .line 37
    invoke-static {v0, p1}, LBe/m;->L0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method public b(Ljava/util/ArrayList;LF/i;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
    .locals 1

    .line 1
    new-instance v0, Lu/f;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3}, Lu/f;-><init>(LF/i;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, LA0/w;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p2, Lv/i;

    .line 9
    .line 10
    iget-object p3, p0, LA0/w;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p3, Landroid/hardware/camera2/CameraCaptureSession;

    .line 13
    .line 14
    iget-object p2, p2, Lv/i;->a:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {p3, p1, v0, p2}, Landroid/hardware/camera2/CameraCaptureSession;->captureBurst(Ljava/util/List;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public d(Lio/sentry/clientreport/d;Lio/sentry/m;)V
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0, v1}, LA0/w;->h(Lio/sentry/clientreport/d;Lio/sentry/m;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f(Lio/sentry/clientreport/d;LU3/e;)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    :try_start_0
    iget-object p2, p2, LU3/e;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p2, Ljava/lang/Iterable;

    .line 7
    .line 8
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lio/sentry/M1;

    .line 23
    .line 24
    invoke-virtual {p0, p1, v0}, LA0/w;->j(Lio/sentry/clientreport/d;Lio/sentry/M1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    :goto_1
    return-void

    .line 31
    :goto_2
    iget-object p2, p0, LA0/w;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p2, Lio/sentry/o2;

    .line 34
    .line 35
    invoke-virtual {p2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    sget-object v0, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    new-array v1, v1, [Ljava/lang/Object;

    .line 43
    .line 44
    const-string v2, "Unable to record lost envelope."

    .line 45
    .line 46
    invoke-interface {p2, v0, p1, v2, v1}, Lio/sentry/S;->d(Lio/sentry/U1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public g(LU3/e;)LU3/e;
    .locals 10

    .line 1
    iget-object v0, p0, LA0/w;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/o2;

    .line 4
    .line 5
    invoke-static {}, LB/e;->J()Ljava/util/Date;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, LA0/w;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, LI4/c;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v2, v2, LI4/c;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lio/sentry/util/d;

    .line 24
    .line 25
    invoke-virtual {v2}, Lio/sentry/util/d;->a()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/util/Map$Entry;

    .line 50
    .line 51
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Ljava/util/concurrent/atomic/AtomicLong;

    .line 56
    .line 57
    const-wide/16 v6, 0x0

    .line 58
    .line 59
    invoke-virtual {v5, v6, v7}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v8

    .line 63
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    cmp-long v6, v8, v6

    .line 68
    .line 69
    if-lez v6, :cond_0

    .line 70
    .line 71
    new-instance v6, Lio/sentry/clientreport/e;

    .line 72
    .line 73
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    check-cast v7, Lio/sentry/clientreport/c;

    .line 78
    .line 79
    iget-object v7, v7, Lio/sentry/clientreport/c;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    check-cast v4, Lio/sentry/clientreport/c;

    .line 86
    .line 87
    iget-object v4, v4, Lio/sentry/clientreport/c;->b:Ljava/lang/String;

    .line 88
    .line 89
    invoke-direct {v6, v7, v4, v5}, Lio/sentry/clientreport/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_2

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    goto :goto_1

    .line 104
    :cond_2
    new-instance v2, Lio/sentry/clientreport/b;

    .line 105
    .line 106
    invoke-direct {v2, v1, v3}, Lio/sentry/clientreport/b;-><init>(Ljava/util/Date;Ljava/util/ArrayList;)V

    .line 107
    .line 108
    .line 109
    move-object v1, v2

    .line 110
    :goto_1
    if-nez v1, :cond_3

    .line 111
    .line 112
    return-object p1

    .line 113
    :cond_3
    const/4 v2, 0x0

    .line 114
    :try_start_0
    invoke-virtual {v0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    sget-object v4, Lio/sentry/U1;->DEBUG:Lio/sentry/U1;

    .line 119
    .line 120
    const-string v5, "Attaching client report to envelope."

    .line 121
    .line 122
    new-array v6, v2, [Ljava/lang/Object;

    .line 123
    .line 124
    invoke-interface {v3, v4, v5, v6}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    new-instance v3, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 130
    .line 131
    .line 132
    iget-object v4, p1, LU3/e;->b:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v4, Ljava/lang/Iterable;

    .line 135
    .line 136
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v5

    .line 144
    if-eqz v5, :cond_4

    .line 145
    .line 146
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    check-cast v5, Lio/sentry/M1;

    .line 151
    .line 152
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :catchall_0
    move-exception v1

    .line 157
    goto :goto_3

    .line 158
    :cond_4
    invoke-virtual {v0}, Lio/sentry/o2;->getSerializer()Lio/sentry/e0;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-static {v4, v1}, Lio/sentry/M1;->b(Lio/sentry/e0;Lio/sentry/clientreport/b;)Lio/sentry/M1;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    new-instance v1, LU3/e;

    .line 170
    .line 171
    iget-object v4, p1, LU3/e;->a:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v4, Lio/sentry/I1;

    .line 174
    .line 175
    invoke-direct {v1, v4, v3}, LU3/e;-><init>(Lio/sentry/I1;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    .line 177
    .line 178
    return-object v1

    .line 179
    :goto_3
    invoke-virtual {v0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sget-object v3, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 184
    .line 185
    const-string v4, "Unable to attach client report to envelope."

    .line 186
    .line 187
    new-array v2, v2, [Ljava/lang/Object;

    .line 188
    .line 189
    invoke-interface {v0, v3, v1, v4, v2}, Lio/sentry/S;->d(Lio/sentry/U1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    return-object p1
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p2, p0, LA0/w;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, LA0/w;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, LU7/e;

    .line 17
    .line 18
    iget-object v0, v0, LU7/e;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lk7/b;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Lk7/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    return-object p1

    .line 30
    :cond_1
    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v0
.end method

.method public h(Lio/sentry/clientreport/d;Lio/sentry/m;J)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lio/sentry/clientreport/d;->getReason()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p2}, Lio/sentry/m;->getCategory()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-virtual {p0, p1, p2, p3}, LA0/w;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p1

    .line 18
    iget-object p2, p0, LA0/w;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p2, Lio/sentry/o2;

    .line 21
    .line 22
    invoke-virtual {p2}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    sget-object p3, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 27
    .line 28
    const/4 p4, 0x0

    .line 29
    new-array p4, p4, [Ljava/lang/Object;

    .line 30
    .line 31
    const-string v0, "Unable to record lost event."

    .line 32
    .line 33
    invoke-interface {p2, p3, p1, v0, p4}, Lio/sentry/S;->d(Lio/sentry/U1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public declared-synchronized i(Lbg/j;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LA0/w;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lbg/j;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iput-object p1, v0, Lbg/j;->c:Lbg/j;

    .line 9
    .line 10
    iput-object p1, p0, LA0/w;->c:Ljava/lang/Object;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, p0, LA0/w;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lbg/j;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iput-object p1, p0, LA0/w;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p1, p0, LA0/w;->b:Ljava/lang/Object;

    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :cond_1
    :try_start_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 31
    .line 32
    const-string v0, "Head present, but no tail"

    .line 33
    .line 34
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p1
.end method

.method public j(Lio/sentry/clientreport/d;Lio/sentry/M1;)V
    .locals 9

    .line 1
    iget-object v0, p0, LA0/w;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/o2;

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :try_start_0
    iget-object v2, p2, Lio/sentry/M1;->a:Lio/sentry/N1;

    .line 11
    .line 12
    iget-object v2, v2, Lio/sentry/N1;->e:Lio/sentry/T1;

    .line 13
    .line 14
    sget-object v3, Lio/sentry/T1;->ClientReport:Lio/sentry/T1;

    .line 15
    .line 16
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/o2;->getSerializer()Lio/sentry/e0;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p2, p1}, Lio/sentry/M1;->e(Lio/sentry/e0;)Lio/sentry/clientreport/b;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, LA0/w;->r(Lio/sentry/clientreport/b;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    :try_start_2
    invoke-virtual {v0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    sget-object p2, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 41
    .line 42
    const-string v2, "Unable to restore counts from previous client report."

    .line 43
    .line 44
    new-array v3, v1, [Ljava/lang/Object;

    .line 45
    .line 46
    invoke-interface {p1, p2, v2, v3}, Lio/sentry/S;->k(Lio/sentry/U1;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {v2}, LA0/w;->c(Lio/sentry/T1;)Lio/sentry/m;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    sget-object v3, Lio/sentry/m;->Transaction:Lio/sentry/m;

    .line 55
    .line 56
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const-wide/16 v4, 0x1

    .line 61
    .line 62
    if-eqz v3, :cond_2

    .line 63
    .line 64
    invoke-virtual {v0}, Lio/sentry/o2;->getSerializer()Lio/sentry/e0;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {p2, v3}, Lio/sentry/M1;->g(Lio/sentry/e0;)Lio/sentry/protocol/A;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    iget-object p2, p2, Lio/sentry/protocol/A;->s:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {p1}, Lio/sentry/clientreport/d;->getReason()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    sget-object v6, Lio/sentry/m;->Span:Lio/sentry/m;

    .line 81
    .line 82
    invoke-virtual {v6}, Lio/sentry/m;->getCategory()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    int-to-long v7, p2

    .line 91
    add-long/2addr v7, v4

    .line 92
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-virtual {p0, v3, v6, p2}, LA0/w;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    invoke-virtual {p1}, Lio/sentry/clientreport/d;->getReason()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-virtual {v2}, Lio/sentry/m;->getCategory()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {p0, p1, p2, v2}, LA0/w;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :goto_0
    invoke-virtual {v0}, Lio/sentry/o2;->getLogger()Lio/sentry/S;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    sget-object v0, Lio/sentry/U1;->ERROR:Lio/sentry/U1;

    .line 120
    .line 121
    const-string v2, "Unable to record lost envelope item."

    .line 122
    .line 123
    new-array v1, v1, [Ljava/lang/Object;

    .line 124
    .line 125
    invoke-interface {p2, v0, p1, v2, v1}, Lio/sentry/S;->d(Lio/sentry/U1;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    return-void
.end method

.method public k(Lt4/h;Lo4/a;Lu4/i;Lu4/g;)Lo4/b;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    iget-object v4, v1, Lt4/h;->j:Lt4/b;

    .line 10
    .line 11
    iget-object v5, v1, Lt4/h;->s:Lu4/d;

    .line 12
    .line 13
    iget-object v6, v1, Lt4/h;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iget-boolean v4, v4, Lt4/b;->a:Z

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    if-nez v4, :cond_1

    .line 19
    .line 20
    :cond_0
    move-object v2, v7

    .line 21
    goto/16 :goto_13

    .line 22
    .line 23
    :cond_1
    iget-object v4, v0, LA0/w;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Ld4/s;

    .line 26
    .line 27
    invoke-virtual {v4}, Ld4/s;->d()Lo4/c;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    invoke-virtual {v4, v2}, Lo4/c;->a(Lo4/a;)Lo4/b;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    move-object v4, v7

    .line 39
    :goto_0
    if-eqz v4, :cond_0

    .line 40
    .line 41
    iget-object v8, v4, Lo4/b;->a:Ld4/k;

    .line 42
    .line 43
    iget-object v9, v0, LA0/w;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v9, Lbg/i;

    .line 46
    .line 47
    instance-of v10, v8, Ld4/a;

    .line 48
    .line 49
    if-eqz v10, :cond_3

    .line 50
    .line 51
    move-object v10, v8

    .line 52
    check-cast v10, Ld4/a;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move-object v10, v7

    .line 56
    :goto_1
    if-nez v10, :cond_4

    .line 57
    .line 58
    const/4 v10, 0x1

    .line 59
    goto :goto_2

    .line 60
    :cond_4
    iget-object v10, v10, Ld4/a;->a:Landroid/graphics/Bitmap;

    .line 61
    .line 62
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 63
    .line 64
    .line 65
    move-result-object v10

    .line 66
    if-nez v10, :cond_5

    .line 67
    .line 68
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 69
    .line 70
    :cond_5
    invoke-static {v1, v10}, LU3/e;->j(Lt4/h;Landroid/graphics/Bitmap$Config;)Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    :goto_2
    const-string v13, "MemoryCacheService"

    .line 75
    .line 76
    if-nez v10, :cond_7

    .line 77
    .line 78
    if-eqz v9, :cond_6

    .line 79
    .line 80
    sget-object v1, Ly4/g;->b:Ly4/g;

    .line 81
    .line 82
    iget-object v2, v9, Lbg/i;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Ly4/g;

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-gtz v2, :cond_6

    .line 91
    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string v3, ": Cached bitmap is hardware-backed, which is incompatible with the request."

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v9, v13, v1, v2, v7}, Lbg/i;->v(Ljava/lang/String;Ly4/g;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :cond_6
    :goto_3
    move-object v8, v4

    .line 113
    move-object v2, v7

    .line 114
    :goto_4
    const/4 v11, 0x0

    .line 115
    goto/16 :goto_12

    .line 116
    .line 117
    :cond_7
    iget-object v2, v2, Lo4/a;->b:Ljava/util/Map;

    .line 118
    .line 119
    const-string v10, "coil#size"

    .line 120
    .line 121
    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Ljava/lang/String;

    .line 126
    .line 127
    const-string v10, ") does not exactly match the target size ("

    .line 128
    .line 129
    const-string v14, ")."

    .line 130
    .line 131
    const-string v15, ": Memory cached image\'s size ("

    .line 132
    .line 133
    if-eqz v2, :cond_a

    .line 134
    .line 135
    invoke-virtual {v3}, Lu4/i;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_9

    .line 144
    .line 145
    :cond_8
    :goto_5
    move-object v8, v4

    .line 146
    const/4 v11, 0x1

    .line 147
    goto/16 :goto_11

    .line 148
    .line 149
    :cond_9
    if-eqz v9, :cond_6

    .line 150
    .line 151
    sget-object v1, Ly4/g;->b:Ly4/g;

    .line 152
    .line 153
    iget-object v5, v9, Lbg/i;->b:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v5, Ly4/g;

    .line 156
    .line 157
    invoke-virtual {v5, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    if-gtz v5, :cond_6

    .line 162
    .line 163
    new-instance v5, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v9, v13, v1, v2, v7}, Lbg/i;->v(Ljava/lang/String;Ly4/g;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_a
    iget-object v2, v4, Lo4/b;->b:Ljava/util/Map;

    .line 195
    .line 196
    const-string v12, "coil#is_sampled"

    .line 197
    .line 198
    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    instance-of v12, v2, Ljava/lang/Boolean;

    .line 203
    .line 204
    if-eqz v12, :cond_b

    .line 205
    .line 206
    check-cast v2, Ljava/lang/Boolean;

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_b
    move-object v2, v7

    .line 210
    :goto_6
    if-eqz v2, :cond_c

    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    goto :goto_7

    .line 217
    :cond_c
    const/4 v2, 0x0

    .line 218
    :goto_7
    if-nez v2, :cond_d

    .line 219
    .line 220
    sget-object v2, Lu4/i;->c:Lu4/i;

    .line 221
    .line 222
    invoke-static {v3, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    if-nez v2, :cond_8

    .line 227
    .line 228
    sget-object v2, Lu4/d;->b:Lu4/d;

    .line 229
    .line 230
    if-ne v5, v2, :cond_d

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_d
    invoke-interface {v8}, Ld4/k;->m()I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    invoke-interface {v8}, Ld4/k;->l()I

    .line 238
    .line 239
    .line 240
    move-result v12

    .line 241
    instance-of v8, v8, Ld4/a;

    .line 242
    .line 243
    if-eqz v8, :cond_e

    .line 244
    .line 245
    sget-object v8, Lt4/i;->b:Ld4/i;

    .line 246
    .line 247
    invoke-static {v1, v8}, Ld4/n;->e(Lt4/h;Ld4/i;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Lu4/i;

    .line 252
    .line 253
    goto :goto_8

    .line 254
    :cond_e
    sget-object v1, Lu4/i;->c:Lu4/i;

    .line 255
    .line 256
    :goto_8
    iget-object v8, v3, Lu4/i;->a:Lu4/c;

    .line 257
    .line 258
    instance-of v7, v8, Lu4/a;

    .line 259
    .line 260
    if-eqz v7, :cond_f

    .line 261
    .line 262
    check-cast v8, Lu4/a;

    .line 263
    .line 264
    iget v7, v8, Lu4/a;->a:I

    .line 265
    .line 266
    goto :goto_9

    .line 267
    :cond_f
    const v7, 0x7fffffff

    .line 268
    .line 269
    .line 270
    :goto_9
    iget-object v8, v1, Lu4/i;->a:Lu4/c;

    .line 271
    .line 272
    instance-of v11, v8, Lu4/a;

    .line 273
    .line 274
    if-eqz v11, :cond_10

    .line 275
    .line 276
    check-cast v8, Lu4/a;

    .line 277
    .line 278
    iget v8, v8, Lu4/a;->a:I

    .line 279
    .line 280
    goto :goto_a

    .line 281
    :cond_10
    const v8, 0x7fffffff

    .line 282
    .line 283
    .line 284
    :goto_a
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    iget-object v3, v3, Lu4/i;->b:Lu4/c;

    .line 289
    .line 290
    instance-of v8, v3, Lu4/a;

    .line 291
    .line 292
    if-eqz v8, :cond_11

    .line 293
    .line 294
    check-cast v3, Lu4/a;

    .line 295
    .line 296
    iget v3, v3, Lu4/a;->a:I

    .line 297
    .line 298
    goto :goto_b

    .line 299
    :cond_11
    const v3, 0x7fffffff

    .line 300
    .line 301
    .line 302
    :goto_b
    iget-object v1, v1, Lu4/i;->b:Lu4/c;

    .line 303
    .line 304
    instance-of v8, v1, Lu4/a;

    .line 305
    .line 306
    if-eqz v8, :cond_12

    .line 307
    .line 308
    check-cast v1, Lu4/a;

    .line 309
    .line 310
    iget v1, v1, Lu4/a;->a:I

    .line 311
    .line 312
    goto :goto_c

    .line 313
    :cond_12
    const v1, 0x7fffffff

    .line 314
    .line 315
    .line 316
    :goto_c
    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    .line 317
    .line 318
    .line 319
    move-result v1

    .line 320
    move-object v8, v4

    .line 321
    int-to-double v3, v7

    .line 322
    move-wide/from16 p2, v3

    .line 323
    .line 324
    int-to-double v3, v2

    .line 325
    div-double v3, p2, v3

    .line 326
    .line 327
    move-wide/from16 p2, v3

    .line 328
    .line 329
    int-to-double v3, v1

    .line 330
    move-wide/from16 v17, v3

    .line 331
    .line 332
    int-to-double v3, v12

    .line 333
    div-double v3, v17, v3

    .line 334
    .line 335
    const v11, 0x7fffffff

    .line 336
    .line 337
    .line 338
    if-eq v7, v11, :cond_13

    .line 339
    .line 340
    if-eq v1, v11, :cond_13

    .line 341
    .line 342
    move-object/from16 v11, p4

    .line 343
    .line 344
    goto :goto_d

    .line 345
    :cond_13
    sget-object v11, Lu4/g;->b:Lu4/g;

    .line 346
    .line 347
    :goto_d
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 348
    .line 349
    .line 350
    move-result v11

    .line 351
    if-eqz v11, :cond_16

    .line 352
    .line 353
    const/4 v0, 0x1

    .line 354
    if-ne v11, v0, :cond_15

    .line 355
    .line 356
    cmpg-double v0, p2, v3

    .line 357
    .line 358
    if-gez v0, :cond_14

    .line 359
    .line 360
    sub-int v0, v7, v2

    .line 361
    .line 362
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    :goto_e
    move-wide/from16 v3, p2

    .line 367
    .line 368
    :goto_f
    const/4 v11, 0x1

    .line 369
    goto :goto_10

    .line 370
    :cond_14
    sub-int v0, v1, v12

    .line 371
    .line 372
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    goto :goto_f

    .line 377
    :cond_15
    new-instance v0, LAe/g;

    .line 378
    .line 379
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 380
    .line 381
    .line 382
    throw v0

    .line 383
    :cond_16
    cmpl-double v0, p2, v3

    .line 384
    .line 385
    if-lez v0, :cond_17

    .line 386
    .line 387
    sub-int v0, v7, v2

    .line 388
    .line 389
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    goto :goto_e

    .line 394
    :cond_17
    sub-int v0, v1, v12

    .line 395
    .line 396
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 397
    .line 398
    .line 399
    move-result v0

    .line 400
    goto :goto_f

    .line 401
    :goto_10
    if-gt v0, v11, :cond_18

    .line 402
    .line 403
    goto :goto_11

    .line 404
    :cond_18
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    .line 409
    .line 410
    const-string v5, ", "

    .line 411
    .line 412
    if-eqz v0, :cond_1c

    .line 413
    .line 414
    if-ne v0, v11, :cond_1b

    .line 415
    .line 416
    cmpg-double v0, v3, v16

    .line 417
    .line 418
    if-gtz v0, :cond_19

    .line 419
    .line 420
    goto :goto_11

    .line 421
    :cond_19
    if-eqz v9, :cond_1a

    .line 422
    .line 423
    sget-object v0, Ly4/g;->b:Ly4/g;

    .line 424
    .line 425
    iget-object v3, v9, Lbg/i;->b:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v3, Ly4/g;

    .line 428
    .line 429
    invoke-virtual {v3, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 430
    .line 431
    .line 432
    move-result v3

    .line 433
    if-gtz v3, :cond_1a

    .line 434
    .line 435
    new-instance v3, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    const-string v2, ") is smaller than the target size ("

    .line 456
    .line 457
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    const/4 v2, 0x0

    .line 477
    invoke-virtual {v9, v13, v0, v1, v2}, Lbg/i;->v(Ljava/lang/String;Ly4/g;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 478
    .line 479
    .line 480
    goto/16 :goto_4

    .line 481
    .line 482
    :cond_1a
    const/4 v2, 0x0

    .line 483
    goto/16 :goto_4

    .line 484
    .line 485
    :cond_1b
    new-instance v0, LAe/g;

    .line 486
    .line 487
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 488
    .line 489
    .line 490
    throw v0

    .line 491
    :cond_1c
    cmpg-double v0, v3, v16

    .line 492
    .line 493
    if-nez v0, :cond_1d

    .line 494
    .line 495
    :goto_11
    const/4 v2, 0x0

    .line 496
    goto :goto_12

    .line 497
    :cond_1d
    if-eqz v9, :cond_1a

    .line 498
    .line 499
    sget-object v0, Ly4/g;->b:Ly4/g;

    .line 500
    .line 501
    iget-object v3, v9, Lbg/i;->b:Ljava/lang/Object;

    .line 502
    .line 503
    check-cast v3, Ly4/g;

    .line 504
    .line 505
    invoke-virtual {v3, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 506
    .line 507
    .line 508
    move-result v3

    .line 509
    if-gtz v3, :cond_1a

    .line 510
    .line 511
    new-instance v3, Ljava/lang/StringBuilder;

    .line 512
    .line 513
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 523
    .line 524
    .line 525
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    const/4 v2, 0x0

    .line 551
    invoke-virtual {v9, v13, v0, v1, v2}, Lbg/i;->v(Ljava/lang/String;Ly4/g;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 552
    .line 553
    .line 554
    goto/16 :goto_4

    .line 555
    .line 556
    :goto_12
    if-eqz v11, :cond_1e

    .line 557
    .line 558
    return-object v8

    .line 559
    :cond_1e
    :goto_13
    return-object v2
.end method

.method public l()Landroid/view/inputmethod/InputMethodManager;
    .locals 1

    .line 1
    iget-object v0, p0, LA0/w;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 8
    .line 9
    return-object v0
.end method

.method public n(Lt4/h;Ljava/lang/Object;Lt4/o;Ld4/f;)Lo4/a;
    .locals 10

    .line 1
    iget-object p4, p1, Lt4/h;->j:Lt4/b;

    .line 2
    .line 3
    iget-object v0, p1, Lt4/h;->e:Ljava/util/Map;

    .line 4
    .line 5
    sget-object v1, Lt4/b;->d:Lt4/b;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne p4, v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_4

    .line 11
    .line 12
    :cond_0
    iget-object p4, p1, Lt4/h;->d:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz p4, :cond_1

    .line 15
    .line 16
    new-instance p1, Lo4/a;

    .line 17
    .line 18
    invoke-direct {p1, p4, v0}, Lo4/a;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_1
    iget-object p4, p0, LA0/w;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p4, Ld4/s;

    .line 25
    .line 26
    iget-object p4, p4, Ld4/s;->d:Ld4/d;

    .line 27
    .line 28
    iget-object v1, p0, LA0/w;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lbg/i;

    .line 31
    .line 32
    iget-object p4, p4, Ld4/d;->c:Ljava/util/List;

    .line 33
    .line 34
    move-object v3, p4

    .line 35
    check-cast v3, Ljava/util/Collection;

    .line 36
    .line 37
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const/4 v4, 0x0

    .line 42
    move v5, v4

    .line 43
    move v6, v5

    .line 44
    :goto_0
    if-ge v5, v3, :cond_7

    .line 45
    .line 46
    invoke-interface {p4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    check-cast v7, LAe/l;

    .line 51
    .line 52
    iget-object v8, v7, LAe/l;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v8, LX8/c;

    .line 55
    .line 56
    iget-object v7, v7, LAe/l;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v7, LXe/b;

    .line 59
    .line 60
    check-cast v7, LQe/e;

    .line 61
    .line 62
    invoke-virtual {v7, p2}, LQe/e;->d(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_6

    .line 67
    .line 68
    const-string v6, "null cannot be cast to non-null type coil3.key.Keyer<kotlin.Any>"

    .line 69
    .line 70
    invoke-static {v8, v6}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget v6, v8, LX8/c;->a:I

    .line 74
    .line 75
    packed-switch v6, :pswitch_data_0

    .line 76
    .line 77
    .line 78
    move-object v6, p2

    .line 79
    check-cast v6, Ld4/z;

    .line 80
    .line 81
    iget-object v6, v6, Ld4/z;->a:Ljava/lang/String;

    .line 82
    .line 83
    goto/16 :goto_2

    .line 84
    .line 85
    :pswitch_0
    move-object v6, p2

    .line 86
    check-cast v6, Ld4/z;

    .line 87
    .line 88
    iget-object v7, v6, Ld4/z;->c:Ljava/lang/String;

    .line 89
    .line 90
    const-string v8, "file"

    .line 91
    .line 92
    if-eqz v7, :cond_2

    .line 93
    .line 94
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_4

    .line 99
    .line 100
    :cond_2
    iget-object v7, v6, Ld4/z;->e:Ljava/lang/String;

    .line 101
    .line 102
    if-eqz v7, :cond_4

    .line 103
    .line 104
    sget-object v7, Ly4/l;->a:[Landroid/graphics/Bitmap$Config;

    .line 105
    .line 106
    iget-object v7, v6, Ld4/z;->c:Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {v7, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-eqz v7, :cond_3

    .line 113
    .line 114
    invoke-static {v6}, Ld4/n;->h(Ld4/z;)Ljava/util/List;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-static {v7}, LBe/m;->z0(Ljava/util/List;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    const-string v8, "android_asset"

    .line 123
    .line 124
    invoke-static {v7, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    if-eqz v7, :cond_3

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_3
    sget-object v7, Lt4/i;->c:Ld4/i;

    .line 132
    .line 133
    invoke-static {p3, v7}, Ld4/n;->f(Lt4/o;Ld4/i;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    check-cast v7, Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    if-eqz v7, :cond_4

    .line 144
    .line 145
    invoke-static {v6}, Ld4/n;->g(Ld4/z;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    if-eqz v7, :cond_4

    .line 150
    .line 151
    iget-object v8, p3, Lt4/o;->f:LWf/p;

    .line 152
    .line 153
    sget-object v9, LWf/y;->b:Ljava/lang/String;

    .line 154
    .line 155
    invoke-static {v7, v4}, Lp8/d;->q(Ljava/lang/String;Z)LWf/y;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-virtual {v8, v7}, LWf/p;->y(LWf/y;)LWf/o;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    iget-object v7, v7, LWf/o;->g:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v7, Ljava/lang/Long;

    .line 166
    .line 167
    new-instance v8, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    const-string v6, "-"

    .line 176
    .line 177
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    goto :goto_2

    .line 188
    :cond_4
    :goto_1
    move-object v6, v2

    .line 189
    goto :goto_2

    .line 190
    :pswitch_1
    move-object v6, p2

    .line 191
    check-cast v6, Ld4/z;

    .line 192
    .line 193
    iget-object v7, v6, Ld4/z;->c:Ljava/lang/String;

    .line 194
    .line 195
    const-string v8, "android.resource"

    .line 196
    .line 197
    invoke-static {v7, v8}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    if-eqz v7, :cond_4

    .line 202
    .line 203
    iget-object v7, p3, Lt4/o;->a:Landroid/content/Context;

    .line 204
    .line 205
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    sget-object v8, Ly4/l;->a:[Landroid/graphics/Bitmap$Config;

    .line 214
    .line 215
    iget v7, v7, Landroid/content/res/Configuration;->uiMode:I

    .line 216
    .line 217
    and-int/lit8 v7, v7, 0x30

    .line 218
    .line 219
    new-instance v8, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v6, ":"

    .line 228
    .line 229
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    goto :goto_2

    .line 240
    :pswitch_2
    move-object v6, p2

    .line 241
    check-cast v6, Lza/a;

    .line 242
    .line 243
    const-string v7, "data"

    .line 244
    .line 245
    invoke-static {v6, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    sget-object v7, LX8/e;->e:Ljava/lang/Object;

    .line 249
    .line 250
    iget-object v7, v6, Lza/a;->a:Ljava/lang/String;

    .line 251
    .line 252
    iget-object v6, v6, Lza/a;->b:Ljava/lang/String;

    .line 253
    .line 254
    invoke-static {v7, v6}, LQ4/a;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    :goto_2
    if-eqz v6, :cond_5

    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_5
    const/4 v6, 0x1

    .line 262
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 263
    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :cond_7
    if-nez v6, :cond_8

    .line 267
    .line 268
    if-eqz v1, :cond_8

    .line 269
    .line 270
    sget-object p4, Ly4/g;->d:Ly4/g;

    .line 271
    .line 272
    iget-object v3, v1, Lbg/i;->b:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v3, Ly4/g;

    .line 275
    .line 276
    invoke-virtual {v3, p4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-gtz v3, :cond_8

    .line 281
    .line 282
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    invoke-virtual {v3}, LQe/e;->c()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    invoke-static {p2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 299
    .line 300
    .line 301
    move-result-object p2

    .line 302
    invoke-virtual {p2}, LQe/e;->c()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    const-string v4, "\'. Register Keyer<"

    .line 307
    .line 308
    const-string v5, "> in the component registry to cache the output image in the memory cache."

    .line 309
    .line 310
    const-string v6, "No keyer is registered for data with type \'"

    .line 311
    .line 312
    invoke-static {v6, v3, v4, p2, v5}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    const-string v3, "MemoryCacheService"

    .line 317
    .line 318
    invoke-virtual {v1, v3, p4, p2, v2}, Lbg/i;->v(Ljava/lang/String;Ly4/g;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 319
    .line 320
    .line 321
    :cond_8
    move-object v6, v2

    .line 322
    :goto_3
    if-nez v6, :cond_9

    .line 323
    .line 324
    :goto_4
    return-object v2

    .line 325
    :cond_9
    sget-object p2, Lt4/i;->a:Ld4/i;

    .line 326
    .line 327
    invoke-static {p1, p2}, Ld4/n;->e(Lt4/h;Ld4/i;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    check-cast p1, Ljava/util/List;

    .line 332
    .line 333
    check-cast p1, Ljava/util/Collection;

    .line 334
    .line 335
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 336
    .line 337
    .line 338
    move-result p1

    .line 339
    if-nez p1, :cond_a

    .line 340
    .line 341
    invoke-static {v0}, LBe/z;->N(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    iget-object p2, p3, Lt4/o;->b:Lu4/i;

    .line 346
    .line 347
    invoke-virtual {p2}, Lu4/i;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p2

    .line 351
    const-string p3, "coil#size"

    .line 352
    .line 353
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    new-instance p2, Lo4/a;

    .line 357
    .line 358
    invoke-direct {p2, v6, p1}, Lo4/a;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 359
    .line 360
    .line 361
    return-object p2

    .line 362
    :cond_a
    new-instance p1, Lo4/a;

    .line 363
    .line 364
    invoke-direct {p1, v6, v0}, Lo4/a;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 365
    .line 366
    .line 367
    return-object p1

    .line 368
    nop

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public o(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v5, 0x0

    .line 12
    :goto_0
    const/16 v6, 0x20

    .line 13
    .line 14
    if-ge v5, v3, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v7

    .line 20
    invoke-static {v7, v6}, LQe/k;->f(II)I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    if-gtz v7, :cond_0

    .line 25
    .line 26
    add-int/lit8 v5, v5, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :goto_1
    if-le v3, v5, :cond_1

    .line 30
    .line 31
    add-int/lit8 v7, v3, -0x1

    .line 32
    .line 33
    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    invoke-static {v7, v6}, LQe/k;->f(II)I

    .line 38
    .line 39
    .line 40
    move-result v7

    .line 41
    if-gtz v7, :cond_1

    .line 42
    .line 43
    add-int/lit8 v3, v3, -0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v7, 0x0

    .line 47
    :goto_2
    if-ge v5, v3, :cond_43

    .line 48
    .line 49
    :goto_3
    add-int/lit8 v8, v5, 0x1

    .line 50
    .line 51
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    or-int/lit8 v9, v5, 0x20

    .line 56
    .line 57
    add-int/lit8 v10, v9, -0x61

    .line 58
    .line 59
    add-int/lit8 v11, v9, -0x7a

    .line 60
    .line 61
    mul-int/2addr v11, v10

    .line 62
    const/16 v10, 0x65

    .line 63
    .line 64
    if-gtz v11, :cond_2

    .line 65
    .line 66
    if-eq v9, v10, :cond_2

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_2
    if-lt v8, v3, :cond_42

    .line 70
    .line 71
    const/4 v5, 0x0

    .line 72
    :goto_4
    if-eqz v5, :cond_41

    .line 73
    .line 74
    or-int/lit8 v9, v5, 0x20

    .line 75
    .line 76
    const/16 v12, 0x7a

    .line 77
    .line 78
    if-eq v9, v12, :cond_3a

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    :goto_5
    if-ge v8, v3, :cond_3

    .line 82
    .line 83
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    invoke-static {v9, v6}, LQe/k;->f(II)I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-gtz v9, :cond_3

    .line 92
    .line 93
    add-int/lit8 v8, v8, 0x1

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_3
    const-wide v14, 0xffffffffL

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    const/high16 v9, 0x7fc00000    # Float.NaN

    .line 102
    .line 103
    if-ne v8, v3, :cond_4

    .line 104
    .line 105
    move v12, v6

    .line 106
    move/from16 v16, v7

    .line 107
    .line 108
    int-to-long v6, v8

    .line 109
    shl-long/2addr v6, v12

    .line 110
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    int-to-long v8, v8

    .line 115
    and-long/2addr v8, v14

    .line 116
    or-long/2addr v6, v8

    .line 117
    move/from16 v32, v5

    .line 118
    .line 119
    move/from16 v19, v12

    .line 120
    .line 121
    :goto_6
    move-wide/from16 v21, v14

    .line 122
    .line 123
    const/16 v20, 0x1

    .line 124
    .line 125
    goto/16 :goto_26

    .line 126
    .line 127
    :cond_4
    move v12, v6

    .line 128
    move/from16 v16, v7

    .line 129
    .line 130
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    const/16 v7, 0x2d

    .line 135
    .line 136
    if-ne v6, v7, :cond_5

    .line 137
    .line 138
    const/16 v17, 0x1

    .line 139
    .line 140
    :goto_7
    move/from16 v18, v9

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_5
    const/16 v17, 0x0

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :goto_8
    const/16 v9, 0x2e

    .line 147
    .line 148
    move/from16 v19, v12

    .line 149
    .line 150
    const/16 v12, 0xa

    .line 151
    .line 152
    if-eqz v17, :cond_8

    .line 153
    .line 154
    add-int/lit8 v6, v8, 0x1

    .line 155
    .line 156
    if-ne v6, v3, :cond_6

    .line 157
    .line 158
    int-to-long v6, v6

    .line 159
    shl-long v6, v6, v19

    .line 160
    .line 161
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    int-to-long v8, v8

    .line 166
    and-long/2addr v8, v14

    .line 167
    or-long/2addr v6, v8

    .line 168
    move/from16 v32, v5

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_6
    const/16 v20, 0x1

    .line 172
    .line 173
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 174
    .line 175
    .line 176
    move-result v13

    .line 177
    move-wide/from16 v21, v14

    .line 178
    .line 179
    add-int/lit8 v14, v13, -0x30

    .line 180
    .line 181
    int-to-char v14, v14

    .line 182
    if-ge v14, v12, :cond_7

    .line 183
    .line 184
    goto :goto_a

    .line 185
    :cond_7
    if-eq v13, v9, :cond_9

    .line 186
    .line 187
    int-to-long v6, v6

    .line 188
    shl-long v6, v6, v19

    .line 189
    .line 190
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    int-to-long v8, v8

    .line 195
    :goto_9
    and-long v8, v8, v21

    .line 196
    .line 197
    or-long/2addr v6, v8

    .line 198
    move/from16 v32, v5

    .line 199
    .line 200
    goto/16 :goto_26

    .line 201
    .line 202
    :cond_8
    move-wide/from16 v21, v14

    .line 203
    .line 204
    const/16 v20, 0x1

    .line 205
    .line 206
    move v13, v6

    .line 207
    move v6, v8

    .line 208
    :cond_9
    :goto_a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result v14

    .line 212
    const-wide/16 v23, 0x0

    .line 213
    .line 214
    move v15, v6

    .line 215
    move-wide/from16 v25, v23

    .line 216
    .line 217
    :goto_b
    const-wide/16 v27, 0xa

    .line 218
    .line 219
    if-eq v15, v3, :cond_b

    .line 220
    .line 221
    add-int/lit8 v11, v13, -0x30

    .line 222
    .line 223
    int-to-char v4, v11

    .line 224
    if-ge v4, v12, :cond_b

    .line 225
    .line 226
    mul-long v25, v25, v27

    .line 227
    .line 228
    move v4, v8

    .line 229
    int-to-long v7, v11

    .line 230
    add-long v25, v25, v7

    .line 231
    .line 232
    add-int/lit8 v15, v15, 0x1

    .line 233
    .line 234
    if-ge v15, v14, :cond_a

    .line 235
    .line 236
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    move v13, v7

    .line 241
    goto :goto_c

    .line 242
    :cond_a
    const/4 v13, 0x0

    .line 243
    :goto_c
    move v8, v4

    .line 244
    const/16 v7, 0x2d

    .line 245
    .line 246
    goto :goto_b

    .line 247
    :cond_b
    move v4, v8

    .line 248
    sub-int v7, v15, v6

    .line 249
    .line 250
    if-eq v15, v3, :cond_12

    .line 251
    .line 252
    if-ne v13, v9, :cond_12

    .line 253
    .line 254
    add-int/lit8 v13, v15, 0x1

    .line 255
    .line 256
    move v8, v13

    .line 257
    const/16 v31, 0x10

    .line 258
    .line 259
    :goto_d
    sub-int v9, v3, v8

    .line 260
    .line 261
    const/16 v33, 0x30

    .line 262
    .line 263
    const/4 v11, 0x4

    .line 264
    if-lt v9, v11, :cond_d

    .line 265
    .line 266
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 267
    .line 268
    .line 269
    move-result v9

    .line 270
    int-to-long v10, v9

    .line 271
    add-int/lit8 v9, v8, 0x1

    .line 272
    .line 273
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 274
    .line 275
    .line 276
    move-result v9

    .line 277
    move/from16 v35, v13

    .line 278
    .line 279
    int-to-long v12, v9

    .line 280
    shl-long v12, v12, v31

    .line 281
    .line 282
    or-long v9, v10, v12

    .line 283
    .line 284
    add-int/lit8 v11, v8, 0x2

    .line 285
    .line 286
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    int-to-long v11, v11

    .line 291
    shl-long v11, v11, v19

    .line 292
    .line 293
    or-long/2addr v9, v11

    .line 294
    add-int/lit8 v11, v8, 0x3

    .line 295
    .line 296
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 297
    .line 298
    .line 299
    move-result v11

    .line 300
    int-to-long v11, v11

    .line 301
    shl-long v11, v11, v33

    .line 302
    .line 303
    or-long/2addr v9, v11

    .line 304
    const-wide v11, 0x30003000300030L

    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    sub-long v11, v9, v11

    .line 310
    .line 311
    const-wide v36, 0x46004600460046L    # 2.447700077935472E-307

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    add-long v9, v9, v36

    .line 317
    .line 318
    or-long/2addr v9, v11

    .line 319
    const-wide v36, -0x7f007f007f0080L

    .line 320
    .line 321
    .line 322
    .line 323
    .line 324
    and-long v9, v9, v36

    .line 325
    .line 326
    cmp-long v9, v9, v23

    .line 327
    .line 328
    if-eqz v9, :cond_c

    .line 329
    .line 330
    const/4 v9, -0x1

    .line 331
    goto :goto_e

    .line 332
    :cond_c
    const-wide v9, 0x3e80064000a0001L

    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    mul-long/2addr v11, v9

    .line 338
    ushr-long v9, v11, v33

    .line 339
    .line 340
    long-to-int v9, v9

    .line 341
    :goto_e
    if-ltz v9, :cond_e

    .line 342
    .line 343
    const-wide/16 v10, 0x2710

    .line 344
    .line 345
    mul-long v25, v25, v10

    .line 346
    .line 347
    int-to-long v9, v9

    .line 348
    add-long v25, v25, v9

    .line 349
    .line 350
    add-int/lit8 v8, v8, 0x4

    .line 351
    .line 352
    move/from16 v13, v35

    .line 353
    .line 354
    const/16 v10, 0x65

    .line 355
    .line 356
    const/16 v12, 0xa

    .line 357
    .line 358
    goto :goto_d

    .line 359
    :cond_d
    move/from16 v35, v13

    .line 360
    .line 361
    :cond_e
    if-ge v8, v14, :cond_f

    .line 362
    .line 363
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 364
    .line 365
    .line 366
    move-result v9

    .line 367
    goto :goto_f

    .line 368
    :cond_f
    const/4 v9, 0x0

    .line 369
    :goto_f
    move v13, v9

    .line 370
    :goto_10
    if-eq v8, v3, :cond_11

    .line 371
    .line 372
    add-int/lit8 v9, v13, -0x30

    .line 373
    .line 374
    int-to-char v10, v9

    .line 375
    const/16 v11, 0xa

    .line 376
    .line 377
    if-ge v10, v11, :cond_11

    .line 378
    .line 379
    mul-long v25, v25, v27

    .line 380
    .line 381
    int-to-long v9, v9

    .line 382
    add-long v25, v25, v9

    .line 383
    .line 384
    add-int/lit8 v8, v8, 0x1

    .line 385
    .line 386
    if-ge v8, v14, :cond_10

    .line 387
    .line 388
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 389
    .line 390
    .line 391
    move-result v9

    .line 392
    goto :goto_f

    .line 393
    :cond_10
    const/4 v13, 0x0

    .line 394
    goto :goto_10

    .line 395
    :cond_11
    sub-int v9, v35, v8

    .line 396
    .line 397
    sub-int/2addr v7, v9

    .line 398
    move v10, v9

    .line 399
    move/from16 v9, v35

    .line 400
    .line 401
    goto :goto_11

    .line 402
    :cond_12
    const/16 v31, 0x10

    .line 403
    .line 404
    const/16 v33, 0x30

    .line 405
    .line 406
    move v8, v15

    .line 407
    move v9, v8

    .line 408
    const/4 v10, 0x0

    .line 409
    :goto_11
    if-nez v7, :cond_13

    .line 410
    .line 411
    int-to-long v6, v8

    .line 412
    shl-long v6, v6, v19

    .line 413
    .line 414
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    int-to-long v8, v4

    .line 419
    goto/16 :goto_9

    .line 420
    .line 421
    :cond_13
    or-int/lit8 v11, v13, 0x20

    .line 422
    .line 423
    const/16 v13, 0x65

    .line 424
    .line 425
    if-ne v11, v13, :cond_1d

    .line 426
    .line 427
    add-int/lit8 v11, v8, 0x1

    .line 428
    .line 429
    if-ge v11, v14, :cond_14

    .line 430
    .line 431
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 432
    .line 433
    .line 434
    move-result v18

    .line 435
    move/from16 v13, v18

    .line 436
    .line 437
    :goto_12
    const/16 v12, 0x2d

    .line 438
    .line 439
    goto :goto_13

    .line 440
    :cond_14
    const/4 v13, 0x0

    .line 441
    goto :goto_12

    .line 442
    :goto_13
    if-ne v13, v12, :cond_15

    .line 443
    .line 444
    move/from16 v12, v20

    .line 445
    .line 446
    goto :goto_14

    .line 447
    :cond_15
    const/4 v12, 0x0

    .line 448
    :goto_14
    move/from16 v30, v4

    .line 449
    .line 450
    if-nez v12, :cond_16

    .line 451
    .line 452
    const/16 v4, 0x2b

    .line 453
    .line 454
    if-ne v13, v4, :cond_17

    .line 455
    .line 456
    :cond_16
    add-int/lit8 v11, v8, 0x2

    .line 457
    .line 458
    :cond_17
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 459
    .line 460
    .line 461
    move-result v4

    .line 462
    const/4 v13, 0x0

    .line 463
    :goto_15
    if-eq v11, v3, :cond_1a

    .line 464
    .line 465
    add-int/lit8 v4, v4, -0x30

    .line 466
    .line 467
    move/from16 v35, v10

    .line 468
    .line 469
    int-to-char v10, v4

    .line 470
    move/from16 v36, v4

    .line 471
    .line 472
    const/16 v4, 0xa

    .line 473
    .line 474
    if-ge v10, v4, :cond_1b

    .line 475
    .line 476
    const/16 v10, 0x400

    .line 477
    .line 478
    if-ge v13, v10, :cond_18

    .line 479
    .line 480
    mul-int/lit8 v13, v13, 0xa

    .line 481
    .line 482
    add-int v13, v13, v36

    .line 483
    .line 484
    :cond_18
    add-int/lit8 v11, v11, 0x1

    .line 485
    .line 486
    if-ge v11, v14, :cond_19

    .line 487
    .line 488
    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    .line 489
    .line 490
    .line 491
    move-result v10

    .line 492
    goto :goto_16

    .line 493
    :cond_19
    const/4 v10, 0x0

    .line 494
    :goto_16
    move v4, v10

    .line 495
    move/from16 v10, v35

    .line 496
    .line 497
    goto :goto_15

    .line 498
    :cond_1a
    move/from16 v35, v10

    .line 499
    .line 500
    :cond_1b
    if-eqz v12, :cond_1c

    .line 501
    .line 502
    neg-int v4, v13

    .line 503
    move v13, v4

    .line 504
    :cond_1c
    add-int v10, v35, v13

    .line 505
    .line 506
    goto :goto_17

    .line 507
    :cond_1d
    move/from16 v30, v4

    .line 508
    .line 509
    move/from16 v35, v10

    .line 510
    .line 511
    move v11, v8

    .line 512
    const/4 v13, 0x0

    .line 513
    :goto_17
    const/16 v4, 0x13

    .line 514
    .line 515
    if-le v7, v4, :cond_28

    .line 516
    .line 517
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 518
    .line 519
    .line 520
    move-result v12

    .line 521
    move/from16 v34, v6

    .line 522
    .line 523
    :goto_18
    if-eq v11, v3, :cond_22

    .line 524
    .line 525
    move/from16 v4, v33

    .line 526
    .line 527
    if-eq v12, v4, :cond_1e

    .line 528
    .line 529
    const/16 v4, 0x2e

    .line 530
    .line 531
    if-ne v12, v4, :cond_1f

    .line 532
    .line 533
    :cond_1e
    const/16 v4, 0x30

    .line 534
    .line 535
    goto :goto_19

    .line 536
    :cond_1f
    const/16 v4, 0x13

    .line 537
    .line 538
    goto :goto_1b

    .line 539
    :goto_19
    if-ne v12, v4, :cond_20

    .line 540
    .line 541
    add-int/lit8 v7, v7, -0x1

    .line 542
    .line 543
    :cond_20
    add-int/lit8 v4, v34, 0x1

    .line 544
    .line 545
    if-ge v4, v14, :cond_21

    .line 546
    .line 547
    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    .line 548
    .line 549
    .line 550
    move-result v12

    .line 551
    goto :goto_1a

    .line 552
    :cond_21
    const/4 v12, 0x0

    .line 553
    :goto_1a
    move/from16 v34, v4

    .line 554
    .line 555
    const/16 v4, 0x13

    .line 556
    .line 557
    const/16 v33, 0x30

    .line 558
    .line 559
    goto :goto_18

    .line 560
    :cond_22
    :goto_1b
    if-le v7, v4, :cond_28

    .line 561
    .line 562
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 563
    .line 564
    .line 565
    move-result v4

    .line 566
    move v10, v4

    .line 567
    move/from16 v32, v5

    .line 568
    .line 569
    move v7, v13

    .line 570
    move-wide/from16 v12, v23

    .line 571
    .line 572
    :goto_1c
    const-wide v4, 0xde0b6b3a7640000L

    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    if-eq v6, v15, :cond_24

    .line 578
    .line 579
    invoke-static {v12, v13, v4, v5}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 580
    .line 581
    .line 582
    move-result v25

    .line 583
    if-gez v25, :cond_24

    .line 584
    .line 585
    mul-long v12, v12, v27

    .line 586
    .line 587
    const/16 v33, 0x30

    .line 588
    .line 589
    add-int/lit8 v10, v10, -0x30

    .line 590
    .line 591
    int-to-long v4, v10

    .line 592
    add-long/2addr v12, v4

    .line 593
    add-int/lit8 v6, v6, 0x1

    .line 594
    .line 595
    if-ge v6, v14, :cond_23

    .line 596
    .line 597
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 598
    .line 599
    .line 600
    move-result v4

    .line 601
    move v10, v4

    .line 602
    goto :goto_1c

    .line 603
    :cond_23
    const/4 v10, 0x0

    .line 604
    goto :goto_1c

    .line 605
    :cond_24
    invoke-static {v12, v13, v4, v5}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 606
    .line 607
    .line 608
    move-result v10

    .line 609
    if-ltz v10, :cond_25

    .line 610
    .line 611
    sub-int/2addr v15, v6

    .line 612
    add-int v10, v15, v7

    .line 613
    .line 614
    :goto_1d
    move/from16 v4, v20

    .line 615
    .line 616
    goto :goto_20

    .line 617
    :cond_25
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    .line 618
    .line 619
    .line 620
    move-result v6

    .line 621
    move v10, v9

    .line 622
    :goto_1e
    if-eq v10, v8, :cond_27

    .line 623
    .line 624
    invoke-static {v12, v13, v4, v5}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 625
    .line 626
    .line 627
    move-result v15

    .line 628
    if-gez v15, :cond_27

    .line 629
    .line 630
    mul-long v12, v12, v27

    .line 631
    .line 632
    const/16 v33, 0x30

    .line 633
    .line 634
    add-int/lit8 v6, v6, -0x30

    .line 635
    .line 636
    int-to-long v4, v6

    .line 637
    add-long/2addr v12, v4

    .line 638
    add-int/lit8 v10, v10, 0x1

    .line 639
    .line 640
    if-ge v10, v14, :cond_26

    .line 641
    .line 642
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    .line 643
    .line 644
    .line 645
    move-result v4

    .line 646
    move v6, v4

    .line 647
    goto :goto_1f

    .line 648
    :cond_26
    const/4 v6, 0x0

    .line 649
    :goto_1f
    const-wide v4, 0xde0b6b3a7640000L

    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    goto :goto_1e

    .line 655
    :cond_27
    sub-int/2addr v9, v10

    .line 656
    add-int v10, v9, v7

    .line 657
    .line 658
    goto :goto_1d

    .line 659
    :cond_28
    move/from16 v32, v5

    .line 660
    .line 661
    move-wide/from16 v12, v25

    .line 662
    .line 663
    const/4 v4, 0x0

    .line 664
    :goto_20
    const/16 v5, -0xa

    .line 665
    .line 666
    if-gt v5, v10, :cond_2b

    .line 667
    .line 668
    const/16 v5, 0xb

    .line 669
    .line 670
    if-ge v10, v5, :cond_2b

    .line 671
    .line 672
    if-nez v4, :cond_2b

    .line 673
    .line 674
    const-wide/32 v4, 0x1000000

    .line 675
    .line 676
    .line 677
    invoke-static {v12, v13, v4, v5}, Ljava/lang/Long;->compareUnsigned(JJ)I

    .line 678
    .line 679
    .line 680
    move-result v4

    .line 681
    if-gtz v4, :cond_2b

    .line 682
    .line 683
    long-to-float v4, v12

    .line 684
    sget-object v5, Le1/a;->a:[F

    .line 685
    .line 686
    if-gez v10, :cond_29

    .line 687
    .line 688
    neg-int v6, v10

    .line 689
    aget v5, v5, v6

    .line 690
    .line 691
    div-float/2addr v4, v5

    .line 692
    goto :goto_21

    .line 693
    :cond_29
    aget v5, v5, v10

    .line 694
    .line 695
    mul-float/2addr v4, v5

    .line 696
    :goto_21
    if-eqz v17, :cond_2a

    .line 697
    .line 698
    neg-float v4, v4

    .line 699
    :cond_2a
    int-to-long v5, v11

    .line 700
    shl-long v5, v5, v19

    .line 701
    .line 702
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 703
    .line 704
    .line 705
    move-result v4

    .line 706
    :goto_22
    int-to-long v7, v4

    .line 707
    and-long v7, v7, v21

    .line 708
    .line 709
    or-long v6, v5, v7

    .line 710
    .line 711
    goto/16 :goto_26

    .line 712
    .line 713
    :cond_2b
    cmp-long v4, v12, v23

    .line 714
    .line 715
    if-nez v4, :cond_2d

    .line 716
    .line 717
    if-eqz v17, :cond_2c

    .line 718
    .line 719
    const/high16 v4, -0x80000000

    .line 720
    .line 721
    goto :goto_23

    .line 722
    :cond_2c
    const/4 v4, 0x0

    .line 723
    :goto_23
    int-to-long v5, v11

    .line 724
    shl-long v5, v5, v19

    .line 725
    .line 726
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 727
    .line 728
    .line 729
    move-result v4

    .line 730
    goto :goto_22

    .line 731
    :cond_2d
    const/16 v4, -0x7e

    .line 732
    .line 733
    const-string v5, "substring(...)"

    .line 734
    .line 735
    if-gt v4, v10, :cond_34

    .line 736
    .line 737
    const/16 v4, 0x80

    .line 738
    .line 739
    if-ge v10, v4, :cond_34

    .line 740
    .line 741
    add-int/lit16 v4, v10, 0x145

    .line 742
    .line 743
    sget-object v6, Le1/a;->b:[J

    .line 744
    .line 745
    aget-wide v7, v6, v4

    .line 746
    .line 747
    invoke-static {v12, v13}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 748
    .line 749
    .line 750
    move-result v4

    .line 751
    shl-long/2addr v12, v4

    .line 752
    and-long v14, v12, v21

    .line 753
    .line 754
    ushr-long v12, v12, v19

    .line 755
    .line 756
    and-long v25, v7, v21

    .line 757
    .line 758
    ushr-long v6, v7, v19

    .line 759
    .line 760
    mul-long v8, v12, v6

    .line 761
    .line 762
    mul-long/2addr v6, v14

    .line 763
    mul-long v12, v12, v25

    .line 764
    .line 765
    mul-long v14, v14, v25

    .line 766
    .line 767
    ushr-long v14, v14, v19

    .line 768
    .line 769
    add-long/2addr v12, v14

    .line 770
    and-long v14, v6, v21

    .line 771
    .line 772
    add-long/2addr v12, v14

    .line 773
    ushr-long v12, v12, v19

    .line 774
    .line 775
    add-long/2addr v8, v12

    .line 776
    ushr-long v6, v6, v19

    .line 777
    .line 778
    add-long/2addr v8, v6

    .line 779
    const/16 v6, 0x3f

    .line 780
    .line 781
    ushr-long v12, v8, v6

    .line 782
    .line 783
    long-to-int v7, v12

    .line 784
    add-int/lit8 v12, v7, 0x9

    .line 785
    .line 786
    ushr-long v12, v8, v12

    .line 787
    .line 788
    xor-int/lit8 v7, v7, 0x1

    .line 789
    .line 790
    add-int/2addr v4, v7

    .line 791
    const-wide/16 v14, 0x1ff

    .line 792
    .line 793
    and-long v7, v8, v14

    .line 794
    .line 795
    cmp-long v9, v7, v14

    .line 796
    .line 797
    if-eqz v9, :cond_2e

    .line 798
    .line 799
    cmp-long v7, v7, v23

    .line 800
    .line 801
    const-wide/16 v8, 0x1

    .line 802
    .line 803
    if-nez v7, :cond_2f

    .line 804
    .line 805
    const-wide/16 v14, 0x3

    .line 806
    .line 807
    and-long/2addr v14, v12

    .line 808
    cmp-long v7, v14, v8

    .line 809
    .line 810
    if-nez v7, :cond_2f

    .line 811
    .line 812
    :cond_2e
    move/from16 v4, v30

    .line 813
    .line 814
    goto :goto_25

    .line 815
    :cond_2f
    add-long/2addr v12, v8

    .line 816
    ushr-long v12, v12, v20

    .line 817
    .line 818
    const-wide/high16 v14, 0x20000000000000L

    .line 819
    .line 820
    cmp-long v7, v12, v14

    .line 821
    .line 822
    if-ltz v7, :cond_30

    .line 823
    .line 824
    add-int/lit8 v4, v4, -0x1

    .line 825
    .line 826
    const-wide/high16 v12, 0x10000000000000L

    .line 827
    .line 828
    :cond_30
    const-wide v14, -0x10000000000001L

    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    and-long/2addr v12, v14

    .line 834
    const-wide/32 v14, 0x3526a

    .line 835
    .line 836
    .line 837
    move-wide/from16 v25, v8

    .line 838
    .line 839
    int-to-long v8, v10

    .line 840
    mul-long/2addr v8, v14

    .line 841
    shr-long v7, v8, v31

    .line 842
    .line 843
    const/16 v10, 0x400

    .line 844
    .line 845
    int-to-long v9, v10

    .line 846
    add-long/2addr v7, v9

    .line 847
    int-to-long v9, v6

    .line 848
    add-long/2addr v7, v9

    .line 849
    int-to-long v9, v4

    .line 850
    sub-long/2addr v7, v9

    .line 851
    cmp-long v4, v7, v25

    .line 852
    .line 853
    if-ltz v4, :cond_31

    .line 854
    .line 855
    const-wide/16 v9, 0x7fe

    .line 856
    .line 857
    cmp-long v4, v7, v9

    .line 858
    .line 859
    if-lez v4, :cond_32

    .line 860
    .line 861
    :cond_31
    move/from16 v4, v30

    .line 862
    .line 863
    goto :goto_24

    .line 864
    :cond_32
    const/16 v4, 0x34

    .line 865
    .line 866
    shl-long v4, v7, v4

    .line 867
    .line 868
    or-long/2addr v4, v12

    .line 869
    if-eqz v17, :cond_33

    .line 870
    .line 871
    const-wide/high16 v23, -0x8000000000000000L

    .line 872
    .line 873
    :cond_33
    or-long v4, v4, v23

    .line 874
    .line 875
    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    .line 876
    .line 877
    .line 878
    move-result-wide v4

    .line 879
    double-to-float v4, v4

    .line 880
    int-to-long v5, v11

    .line 881
    shl-long v5, v5, v19

    .line 882
    .line 883
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 884
    .line 885
    .line 886
    move-result v4

    .line 887
    goto/16 :goto_22

    .line 888
    .line 889
    :goto_24
    invoke-virtual {v1, v4, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v4

    .line 893
    invoke-static {v4, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 897
    .line 898
    .line 899
    move-result v4

    .line 900
    int-to-long v5, v11

    .line 901
    shl-long v5, v5, v19

    .line 902
    .line 903
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 904
    .line 905
    .line 906
    move-result v4

    .line 907
    goto/16 :goto_22

    .line 908
    .line 909
    :goto_25
    invoke-virtual {v1, v4, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v4

    .line 913
    invoke-static {v4, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 914
    .line 915
    .line 916
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 917
    .line 918
    .line 919
    move-result v4

    .line 920
    int-to-long v5, v11

    .line 921
    shl-long v5, v5, v19

    .line 922
    .line 923
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 924
    .line 925
    .line 926
    move-result v4

    .line 927
    goto/16 :goto_22

    .line 928
    .line 929
    :cond_34
    move/from16 v4, v30

    .line 930
    .line 931
    invoke-virtual {v1, v4, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v4

    .line 935
    invoke-static {v4, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 939
    .line 940
    .line 941
    move-result v4

    .line 942
    int-to-long v5, v11

    .line 943
    shl-long v5, v5, v19

    .line 944
    .line 945
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 946
    .line 947
    .line 948
    move-result v4

    .line 949
    goto/16 :goto_22

    .line 950
    .line 951
    :goto_26
    ushr-long v4, v6, v19

    .line 952
    .line 953
    long-to-int v4, v4

    .line 954
    and-long v5, v6, v21

    .line 955
    .line 956
    long-to-int v5, v5

    .line 957
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 958
    .line 959
    .line 960
    move-result v5

    .line 961
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 962
    .line 963
    .line 964
    move-result v6

    .line 965
    if-nez v6, :cond_36

    .line 966
    .line 967
    iget-object v6, v0, LA0/w;->c:Ljava/lang/Object;

    .line 968
    .line 969
    check-cast v6, [F

    .line 970
    .line 971
    add-int/lit8 v7, v16, 0x1

    .line 972
    .line 973
    aput v5, v6, v16

    .line 974
    .line 975
    array-length v8, v6

    .line 976
    if-lt v7, v8, :cond_35

    .line 977
    .line 978
    mul-int/lit8 v8, v7, 0x2

    .line 979
    .line 980
    new-array v8, v8, [F

    .line 981
    .line 982
    iput-object v8, v0, LA0/w;->c:Ljava/lang/Object;

    .line 983
    .line 984
    array-length v9, v6

    .line 985
    const/4 v10, 0x0

    .line 986
    invoke-static {v6, v10, v8, v10, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 987
    .line 988
    .line 989
    :cond_35
    move v8, v4

    .line 990
    goto :goto_27

    .line 991
    :cond_36
    move v8, v4

    .line 992
    move/from16 v7, v16

    .line 993
    .line 994
    :goto_27
    if-ge v8, v3, :cond_37

    .line 995
    .line 996
    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    .line 997
    .line 998
    .line 999
    move-result v4

    .line 1000
    const/16 v6, 0x2c

    .line 1001
    .line 1002
    if-ne v4, v6, :cond_37

    .line 1003
    .line 1004
    add-int/lit8 v8, v8, 0x1

    .line 1005
    .line 1006
    goto :goto_27

    .line 1007
    :cond_37
    if-ge v8, v3, :cond_39

    .line 1008
    .line 1009
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v4

    .line 1013
    if-eqz v4, :cond_38

    .line 1014
    .line 1015
    goto :goto_28

    .line 1016
    :cond_38
    move/from16 v6, v19

    .line 1017
    .line 1018
    move/from16 v5, v32

    .line 1019
    .line 1020
    const/16 v10, 0x65

    .line 1021
    .line 1022
    goto/16 :goto_5

    .line 1023
    .line 1024
    :cond_39
    :goto_28
    move v5, v8

    .line 1025
    goto :goto_29

    .line 1026
    :cond_3a
    move/from16 v32, v5

    .line 1027
    .line 1028
    move/from16 v19, v6

    .line 1029
    .line 1030
    const/16 v20, 0x1

    .line 1031
    .line 1032
    goto :goto_28

    .line 1033
    :goto_29
    iget-object v4, v0, LA0/w;->c:Ljava/lang/Object;

    .line 1034
    .line 1035
    check-cast v4, [F

    .line 1036
    .line 1037
    const/4 v6, 0x2

    .line 1038
    sparse-switch v32, :sswitch_data_0

    .line 1039
    .line 1040
    .line 1041
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1042
    .line 1043
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1044
    .line 1045
    const-string v3, "Unknown command for: "

    .line 1046
    .line 1047
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    move/from16 v4, v32

    .line 1051
    .line 1052
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v2

    .line 1059
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    throw v1

    .line 1063
    :sswitch_0
    add-int/lit8 v6, v7, -0x1

    .line 1064
    .line 1065
    const/4 v8, 0x0

    .line 1066
    :goto_2a
    if-gt v8, v6, :cond_3d

    .line 1067
    .line 1068
    new-instance v9, Le1/y;

    .line 1069
    .line 1070
    aget v10, v4, v8

    .line 1071
    .line 1072
    invoke-direct {v9, v10}, Le1/y;-><init>(F)V

    .line 1073
    .line 1074
    .line 1075
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1076
    .line 1077
    .line 1078
    add-int/lit8 v8, v8, 0x1

    .line 1079
    .line 1080
    goto :goto_2a

    .line 1081
    :sswitch_1
    add-int/lit8 v6, v7, -0x2

    .line 1082
    .line 1083
    const/4 v8, 0x0

    .line 1084
    :goto_2b
    if-gt v8, v6, :cond_3d

    .line 1085
    .line 1086
    new-instance v9, Le1/x;

    .line 1087
    .line 1088
    aget v10, v4, v8

    .line 1089
    .line 1090
    add-int/lit8 v11, v8, 0x1

    .line 1091
    .line 1092
    aget v11, v4, v11

    .line 1093
    .line 1094
    invoke-direct {v9, v10, v11}, Le1/x;-><init>(FF)V

    .line 1095
    .line 1096
    .line 1097
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1098
    .line 1099
    .line 1100
    add-int/lit8 v8, v8, 0x2

    .line 1101
    .line 1102
    goto :goto_2b

    .line 1103
    :sswitch_2
    add-int/lit8 v6, v7, -0x4

    .line 1104
    .line 1105
    const/4 v8, 0x0

    .line 1106
    :goto_2c
    if-gt v8, v6, :cond_3d

    .line 1107
    .line 1108
    new-instance v9, Le1/w;

    .line 1109
    .line 1110
    aget v10, v4, v8

    .line 1111
    .line 1112
    add-int/lit8 v11, v8, 0x1

    .line 1113
    .line 1114
    aget v11, v4, v11

    .line 1115
    .line 1116
    add-int/lit8 v12, v8, 0x2

    .line 1117
    .line 1118
    aget v12, v4, v12

    .line 1119
    .line 1120
    add-int/lit8 v13, v8, 0x3

    .line 1121
    .line 1122
    aget v13, v4, v13

    .line 1123
    .line 1124
    invoke-direct {v9, v10, v11, v12, v13}, Le1/w;-><init>(FFFF)V

    .line 1125
    .line 1126
    .line 1127
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1128
    .line 1129
    .line 1130
    add-int/lit8 v8, v8, 0x4

    .line 1131
    .line 1132
    goto :goto_2c

    .line 1133
    :sswitch_3
    add-int/lit8 v6, v7, -0x4

    .line 1134
    .line 1135
    const/4 v8, 0x0

    .line 1136
    :goto_2d
    if-gt v8, v6, :cond_3d

    .line 1137
    .line 1138
    new-instance v9, Le1/v;

    .line 1139
    .line 1140
    aget v10, v4, v8

    .line 1141
    .line 1142
    add-int/lit8 v11, v8, 0x1

    .line 1143
    .line 1144
    aget v11, v4, v11

    .line 1145
    .line 1146
    add-int/lit8 v12, v8, 0x2

    .line 1147
    .line 1148
    aget v12, v4, v12

    .line 1149
    .line 1150
    add-int/lit8 v13, v8, 0x3

    .line 1151
    .line 1152
    aget v13, v4, v13

    .line 1153
    .line 1154
    invoke-direct {v9, v10, v11, v12, v13}, Le1/v;-><init>(FFFF)V

    .line 1155
    .line 1156
    .line 1157
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1158
    .line 1159
    .line 1160
    add-int/lit8 v8, v8, 0x4

    .line 1161
    .line 1162
    goto :goto_2d

    .line 1163
    :sswitch_4
    add-int/lit8 v8, v7, -0x2

    .line 1164
    .line 1165
    if-ltz v8, :cond_3d

    .line 1166
    .line 1167
    new-instance v9, Le1/u;

    .line 1168
    .line 1169
    const/16 v29, 0x0

    .line 1170
    .line 1171
    aget v10, v4, v29

    .line 1172
    .line 1173
    aget v11, v4, v20

    .line 1174
    .line 1175
    invoke-direct {v9, v10, v11}, Le1/u;-><init>(FF)V

    .line 1176
    .line 1177
    .line 1178
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1179
    .line 1180
    .line 1181
    :goto_2e
    if-gt v6, v8, :cond_3d

    .line 1182
    .line 1183
    new-instance v9, Le1/t;

    .line 1184
    .line 1185
    aget v10, v4, v6

    .line 1186
    .line 1187
    add-int/lit8 v11, v6, 0x1

    .line 1188
    .line 1189
    aget v11, v4, v11

    .line 1190
    .line 1191
    invoke-direct {v9, v10, v11}, Le1/t;-><init>(FF)V

    .line 1192
    .line 1193
    .line 1194
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1195
    .line 1196
    .line 1197
    add-int/lit8 v6, v6, 0x2

    .line 1198
    .line 1199
    goto :goto_2e

    .line 1200
    :sswitch_5
    add-int/lit8 v6, v7, -0x2

    .line 1201
    .line 1202
    const/4 v10, 0x0

    .line 1203
    :goto_2f
    if-gt v10, v6, :cond_3d

    .line 1204
    .line 1205
    new-instance v8, Le1/t;

    .line 1206
    .line 1207
    aget v9, v4, v10

    .line 1208
    .line 1209
    add-int/lit8 v11, v10, 0x1

    .line 1210
    .line 1211
    aget v11, v4, v11

    .line 1212
    .line 1213
    invoke-direct {v8, v9, v11}, Le1/t;-><init>(FF)V

    .line 1214
    .line 1215
    .line 1216
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1217
    .line 1218
    .line 1219
    add-int/lit8 v10, v10, 0x2

    .line 1220
    .line 1221
    goto :goto_2f

    .line 1222
    :sswitch_6
    add-int/lit8 v6, v7, -0x1

    .line 1223
    .line 1224
    const/4 v10, 0x0

    .line 1225
    :goto_30
    if-gt v10, v6, :cond_3d

    .line 1226
    .line 1227
    new-instance v8, Le1/s;

    .line 1228
    .line 1229
    aget v9, v4, v10

    .line 1230
    .line 1231
    invoke-direct {v8, v9}, Le1/s;-><init>(F)V

    .line 1232
    .line 1233
    .line 1234
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1235
    .line 1236
    .line 1237
    add-int/lit8 v10, v10, 0x1

    .line 1238
    .line 1239
    goto :goto_30

    .line 1240
    :sswitch_7
    add-int/lit8 v6, v7, -0x6

    .line 1241
    .line 1242
    const/4 v10, 0x0

    .line 1243
    :goto_31
    if-gt v10, v6, :cond_3d

    .line 1244
    .line 1245
    new-instance v11, Le1/r;

    .line 1246
    .line 1247
    aget v12, v4, v10

    .line 1248
    .line 1249
    add-int/lit8 v8, v10, 0x1

    .line 1250
    .line 1251
    aget v13, v4, v8

    .line 1252
    .line 1253
    add-int/lit8 v8, v10, 0x2

    .line 1254
    .line 1255
    aget v14, v4, v8

    .line 1256
    .line 1257
    add-int/lit8 v8, v10, 0x3

    .line 1258
    .line 1259
    aget v15, v4, v8

    .line 1260
    .line 1261
    add-int/lit8 v8, v10, 0x4

    .line 1262
    .line 1263
    aget v16, v4, v8

    .line 1264
    .line 1265
    add-int/lit8 v8, v10, 0x5

    .line 1266
    .line 1267
    aget v17, v4, v8

    .line 1268
    .line 1269
    invoke-direct/range {v11 .. v17}, Le1/r;-><init>(FFFFFF)V

    .line 1270
    .line 1271
    .line 1272
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1273
    .line 1274
    .line 1275
    add-int/lit8 v10, v10, 0x6

    .line 1276
    .line 1277
    goto :goto_31

    .line 1278
    :sswitch_8
    add-int/lit8 v6, v7, -0x7

    .line 1279
    .line 1280
    const/4 v10, 0x0

    .line 1281
    :goto_32
    if-gt v10, v6, :cond_3d

    .line 1282
    .line 1283
    new-instance v11, Le1/q;

    .line 1284
    .line 1285
    aget v12, v4, v10

    .line 1286
    .line 1287
    add-int/lit8 v8, v10, 0x1

    .line 1288
    .line 1289
    aget v13, v4, v8

    .line 1290
    .line 1291
    add-int/lit8 v8, v10, 0x2

    .line 1292
    .line 1293
    aget v14, v4, v8

    .line 1294
    .line 1295
    add-int/lit8 v8, v10, 0x3

    .line 1296
    .line 1297
    aget v8, v4, v8

    .line 1298
    .line 1299
    const/4 v9, 0x0

    .line 1300
    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    .line 1301
    .line 1302
    .line 1303
    move-result v8

    .line 1304
    if-eqz v8, :cond_3b

    .line 1305
    .line 1306
    move/from16 v15, v20

    .line 1307
    .line 1308
    goto :goto_33

    .line 1309
    :cond_3b
    const/4 v15, 0x0

    .line 1310
    :goto_33
    add-int/lit8 v8, v10, 0x4

    .line 1311
    .line 1312
    aget v8, v4, v8

    .line 1313
    .line 1314
    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    .line 1315
    .line 1316
    .line 1317
    move-result v8

    .line 1318
    if-eqz v8, :cond_3c

    .line 1319
    .line 1320
    move/from16 v16, v20

    .line 1321
    .line 1322
    goto :goto_34

    .line 1323
    :cond_3c
    const/16 v16, 0x0

    .line 1324
    .line 1325
    :goto_34
    add-int/lit8 v8, v10, 0x5

    .line 1326
    .line 1327
    aget v17, v4, v8

    .line 1328
    .line 1329
    add-int/lit8 v8, v10, 0x6

    .line 1330
    .line 1331
    aget v18, v4, v8

    .line 1332
    .line 1333
    invoke-direct/range {v11 .. v18}, Le1/q;-><init>(FFFZZFF)V

    .line 1334
    .line 1335
    .line 1336
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1337
    .line 1338
    .line 1339
    add-int/lit8 v10, v10, 0x7

    .line 1340
    .line 1341
    goto :goto_32

    .line 1342
    :sswitch_9
    sget-object v4, Le1/i;->c:Le1/i;

    .line 1343
    .line 1344
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1345
    .line 1346
    .line 1347
    :cond_3d
    const/16 v29, 0x0

    .line 1348
    .line 1349
    goto/16 :goto_40

    .line 1350
    .line 1351
    :sswitch_a
    add-int/lit8 v6, v7, -0x1

    .line 1352
    .line 1353
    const/4 v10, 0x0

    .line 1354
    :goto_35
    if-gt v10, v6, :cond_3d

    .line 1355
    .line 1356
    new-instance v8, Le1/z;

    .line 1357
    .line 1358
    aget v9, v4, v10

    .line 1359
    .line 1360
    invoke-direct {v8, v9}, Le1/z;-><init>(F)V

    .line 1361
    .line 1362
    .line 1363
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1364
    .line 1365
    .line 1366
    add-int/lit8 v10, v10, 0x1

    .line 1367
    .line 1368
    goto :goto_35

    .line 1369
    :sswitch_b
    add-int/lit8 v6, v7, -0x2

    .line 1370
    .line 1371
    const/4 v10, 0x0

    .line 1372
    :goto_36
    if-gt v10, v6, :cond_3d

    .line 1373
    .line 1374
    new-instance v8, Le1/p;

    .line 1375
    .line 1376
    aget v9, v4, v10

    .line 1377
    .line 1378
    add-int/lit8 v11, v10, 0x1

    .line 1379
    .line 1380
    aget v11, v4, v11

    .line 1381
    .line 1382
    invoke-direct {v8, v9, v11}, Le1/p;-><init>(FF)V

    .line 1383
    .line 1384
    .line 1385
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1386
    .line 1387
    .line 1388
    add-int/lit8 v10, v10, 0x2

    .line 1389
    .line 1390
    goto :goto_36

    .line 1391
    :sswitch_c
    add-int/lit8 v6, v7, -0x4

    .line 1392
    .line 1393
    const/4 v10, 0x0

    .line 1394
    :goto_37
    if-gt v10, v6, :cond_3d

    .line 1395
    .line 1396
    new-instance v8, Le1/o;

    .line 1397
    .line 1398
    aget v9, v4, v10

    .line 1399
    .line 1400
    add-int/lit8 v11, v10, 0x1

    .line 1401
    .line 1402
    aget v11, v4, v11

    .line 1403
    .line 1404
    add-int/lit8 v12, v10, 0x2

    .line 1405
    .line 1406
    aget v12, v4, v12

    .line 1407
    .line 1408
    add-int/lit8 v13, v10, 0x3

    .line 1409
    .line 1410
    aget v13, v4, v13

    .line 1411
    .line 1412
    invoke-direct {v8, v9, v11, v12, v13}, Le1/o;-><init>(FFFF)V

    .line 1413
    .line 1414
    .line 1415
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1416
    .line 1417
    .line 1418
    add-int/lit8 v10, v10, 0x4

    .line 1419
    .line 1420
    goto :goto_37

    .line 1421
    :sswitch_d
    add-int/lit8 v6, v7, -0x4

    .line 1422
    .line 1423
    const/4 v10, 0x0

    .line 1424
    :goto_38
    if-gt v10, v6, :cond_3d

    .line 1425
    .line 1426
    new-instance v8, Le1/n;

    .line 1427
    .line 1428
    aget v9, v4, v10

    .line 1429
    .line 1430
    add-int/lit8 v11, v10, 0x1

    .line 1431
    .line 1432
    aget v11, v4, v11

    .line 1433
    .line 1434
    add-int/lit8 v12, v10, 0x2

    .line 1435
    .line 1436
    aget v12, v4, v12

    .line 1437
    .line 1438
    add-int/lit8 v13, v10, 0x3

    .line 1439
    .line 1440
    aget v13, v4, v13

    .line 1441
    .line 1442
    invoke-direct {v8, v9, v11, v12, v13}, Le1/n;-><init>(FFFF)V

    .line 1443
    .line 1444
    .line 1445
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1446
    .line 1447
    .line 1448
    add-int/lit8 v10, v10, 0x4

    .line 1449
    .line 1450
    goto :goto_38

    .line 1451
    :sswitch_e
    add-int/lit8 v8, v7, -0x2

    .line 1452
    .line 1453
    if-ltz v8, :cond_3d

    .line 1454
    .line 1455
    new-instance v9, Le1/m;

    .line 1456
    .line 1457
    const/16 v29, 0x0

    .line 1458
    .line 1459
    aget v10, v4, v29

    .line 1460
    .line 1461
    aget v11, v4, v20

    .line 1462
    .line 1463
    invoke-direct {v9, v10, v11}, Le1/m;-><init>(FF)V

    .line 1464
    .line 1465
    .line 1466
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1467
    .line 1468
    .line 1469
    :goto_39
    if-gt v6, v8, :cond_40

    .line 1470
    .line 1471
    new-instance v9, Le1/l;

    .line 1472
    .line 1473
    aget v10, v4, v6

    .line 1474
    .line 1475
    add-int/lit8 v11, v6, 0x1

    .line 1476
    .line 1477
    aget v11, v4, v11

    .line 1478
    .line 1479
    invoke-direct {v9, v10, v11}, Le1/l;-><init>(FF)V

    .line 1480
    .line 1481
    .line 1482
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1483
    .line 1484
    .line 1485
    add-int/lit8 v6, v6, 0x2

    .line 1486
    .line 1487
    goto :goto_39

    .line 1488
    :sswitch_f
    const/16 v29, 0x0

    .line 1489
    .line 1490
    add-int/lit8 v6, v7, -0x2

    .line 1491
    .line 1492
    move/from16 v10, v29

    .line 1493
    .line 1494
    :goto_3a
    if-gt v10, v6, :cond_40

    .line 1495
    .line 1496
    new-instance v8, Le1/l;

    .line 1497
    .line 1498
    aget v9, v4, v10

    .line 1499
    .line 1500
    add-int/lit8 v11, v10, 0x1

    .line 1501
    .line 1502
    aget v11, v4, v11

    .line 1503
    .line 1504
    invoke-direct {v8, v9, v11}, Le1/l;-><init>(FF)V

    .line 1505
    .line 1506
    .line 1507
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1508
    .line 1509
    .line 1510
    add-int/lit8 v10, v10, 0x2

    .line 1511
    .line 1512
    goto :goto_3a

    .line 1513
    :sswitch_10
    const/16 v29, 0x0

    .line 1514
    .line 1515
    add-int/lit8 v6, v7, -0x1

    .line 1516
    .line 1517
    move/from16 v10, v29

    .line 1518
    .line 1519
    :goto_3b
    if-gt v10, v6, :cond_40

    .line 1520
    .line 1521
    new-instance v8, Le1/k;

    .line 1522
    .line 1523
    aget v9, v4, v10

    .line 1524
    .line 1525
    invoke-direct {v8, v9}, Le1/k;-><init>(F)V

    .line 1526
    .line 1527
    .line 1528
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1529
    .line 1530
    .line 1531
    add-int/lit8 v10, v10, 0x1

    .line 1532
    .line 1533
    goto :goto_3b

    .line 1534
    :sswitch_11
    const/16 v29, 0x0

    .line 1535
    .line 1536
    add-int/lit8 v6, v7, -0x6

    .line 1537
    .line 1538
    move/from16 v10, v29

    .line 1539
    .line 1540
    :goto_3c
    if-gt v10, v6, :cond_40

    .line 1541
    .line 1542
    new-instance v11, Le1/j;

    .line 1543
    .line 1544
    aget v12, v4, v10

    .line 1545
    .line 1546
    add-int/lit8 v8, v10, 0x1

    .line 1547
    .line 1548
    aget v13, v4, v8

    .line 1549
    .line 1550
    add-int/lit8 v8, v10, 0x2

    .line 1551
    .line 1552
    aget v14, v4, v8

    .line 1553
    .line 1554
    add-int/lit8 v8, v10, 0x3

    .line 1555
    .line 1556
    aget v15, v4, v8

    .line 1557
    .line 1558
    add-int/lit8 v8, v10, 0x4

    .line 1559
    .line 1560
    aget v16, v4, v8

    .line 1561
    .line 1562
    add-int/lit8 v8, v10, 0x5

    .line 1563
    .line 1564
    aget v17, v4, v8

    .line 1565
    .line 1566
    invoke-direct/range {v11 .. v17}, Le1/j;-><init>(FFFFFF)V

    .line 1567
    .line 1568
    .line 1569
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1570
    .line 1571
    .line 1572
    add-int/lit8 v10, v10, 0x6

    .line 1573
    .line 1574
    goto :goto_3c

    .line 1575
    :sswitch_12
    const/16 v29, 0x0

    .line 1576
    .line 1577
    add-int/lit8 v6, v7, -0x7

    .line 1578
    .line 1579
    move/from16 v10, v29

    .line 1580
    .line 1581
    :goto_3d
    if-gt v10, v6, :cond_40

    .line 1582
    .line 1583
    new-instance v11, Le1/h;

    .line 1584
    .line 1585
    aget v12, v4, v10

    .line 1586
    .line 1587
    add-int/lit8 v8, v10, 0x1

    .line 1588
    .line 1589
    aget v13, v4, v8

    .line 1590
    .line 1591
    add-int/lit8 v8, v10, 0x2

    .line 1592
    .line 1593
    aget v14, v4, v8

    .line 1594
    .line 1595
    add-int/lit8 v8, v10, 0x3

    .line 1596
    .line 1597
    aget v8, v4, v8

    .line 1598
    .line 1599
    const/4 v9, 0x0

    .line 1600
    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    .line 1601
    .line 1602
    .line 1603
    move-result v8

    .line 1604
    if-eqz v8, :cond_3e

    .line 1605
    .line 1606
    move/from16 v15, v20

    .line 1607
    .line 1608
    goto :goto_3e

    .line 1609
    :cond_3e
    move/from16 v15, v29

    .line 1610
    .line 1611
    :goto_3e
    add-int/lit8 v8, v10, 0x4

    .line 1612
    .line 1613
    aget v8, v4, v8

    .line 1614
    .line 1615
    invoke-static {v8, v9}, Ljava/lang/Float;->compare(FF)I

    .line 1616
    .line 1617
    .line 1618
    move-result v8

    .line 1619
    if-eqz v8, :cond_3f

    .line 1620
    .line 1621
    move/from16 v16, v20

    .line 1622
    .line 1623
    goto :goto_3f

    .line 1624
    :cond_3f
    move/from16 v16, v29

    .line 1625
    .line 1626
    :goto_3f
    add-int/lit8 v8, v10, 0x5

    .line 1627
    .line 1628
    aget v17, v4, v8

    .line 1629
    .line 1630
    add-int/lit8 v8, v10, 0x6

    .line 1631
    .line 1632
    aget v18, v4, v8

    .line 1633
    .line 1634
    invoke-direct/range {v11 .. v18}, Le1/h;-><init>(FFFZZFF)V

    .line 1635
    .line 1636
    .line 1637
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1638
    .line 1639
    .line 1640
    add-int/lit8 v10, v10, 0x7

    .line 1641
    .line 1642
    goto :goto_3d

    .line 1643
    :cond_40
    :goto_40
    move/from16 v6, v19

    .line 1644
    .line 1645
    goto/16 :goto_2

    .line 1646
    .line 1647
    :cond_41
    move v5, v8

    .line 1648
    goto/16 :goto_2

    .line 1649
    .line 1650
    :cond_42
    move v5, v8

    .line 1651
    goto/16 :goto_3

    .line 1652
    .line 1653
    :cond_43
    return-void

    .line 1654
    nop

    .line 1655
    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_12
        0x43 -> :sswitch_11
        0x48 -> :sswitch_10
        0x4c -> :sswitch_f
        0x4d -> :sswitch_e
        0x51 -> :sswitch_d
        0x53 -> :sswitch_c
        0x54 -> :sswitch_b
        0x56 -> :sswitch_a
        0x5a -> :sswitch_9
        0x61 -> :sswitch_8
        0x63 -> :sswitch_7
        0x68 -> :sswitch_6
        0x6c -> :sswitch_5
        0x6d -> :sswitch_4
        0x71 -> :sswitch_3
        0x73 -> :sswitch_2
        0x74 -> :sswitch_1
        0x76 -> :sswitch_0
        0x7a -> :sswitch_9
    .end sparse-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, LA0/w;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LL/m;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, LA0/w;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, LU3/m;

    .line 14
    .line 15
    iget-object v0, v0, LU3/m;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, LL/c;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, LL/c;->a(LL/m;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/Void;

    .line 24
    .line 25
    iget-object p1, p0, LA0/w;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, LS1/i;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p1, v0}, LS1/i;->b(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-static {v0, p1}, LD5/h;->x(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized p()Lbg/j;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, LA0/w;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lbg/j;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, v0, Lbg/j;->c:Lbg/j;

    .line 9
    .line 10
    iput-object v1, p0, LA0/w;->b:Ljava/lang/Object;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, LA0/w;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit p0

    .line 21
    return-object v0

    .line 22
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v0
.end method

.method public q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/clientreport/c;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lio/sentry/clientreport/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LA0/w;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, LI4/c;

    .line 9
    .line 10
    iget-object p1, p1, LI4/c;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lio/sentry/util/d;

    .line 13
    .line 14
    invoke-virtual {p1}, Lio/sentry/util/d;->a()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 29
    .line 30
    .line 31
    move-result-wide p2

    .line 32
    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method public r(Lio/sentry/clientreport/b;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    iget-object p1, p1, Lio/sentry/clientreport/b;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lio/sentry/clientreport/e;

    .line 21
    .line 22
    iget-object v1, v0, Lio/sentry/clientreport/e;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, v0, Lio/sentry/clientreport/e;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, v0, Lio/sentry/clientreport/e;->c:Ljava/lang/Long;

    .line 27
    .line 28
    invoke-virtual {p0, v1, v2, v0}, LA0/w;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    :goto_1
    return-void
.end method

.method public s(IIII)V
    .locals 3

    .line 1
    iget-object v0, p0, LA0/w;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/cardview/widget/CardView;

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/cardview/widget/CardView;->d:Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-virtual {v1, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Landroidx/cardview/widget/CardView;->c:Landroid/graphics/Rect;

    .line 11
    .line 12
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 13
    .line 14
    add-int/2addr p1, v2

    .line 15
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 16
    .line 17
    add-int/2addr p2, v2

    .line 18
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 19
    .line 20
    add-int/2addr p3, v2

    .line 21
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 22
    .line 23
    add-int/2addr p4, v1

    .line 24
    invoke-static {v0, p1, p2, p3, p4}, Landroidx/cardview/widget/CardView;->a(Landroidx/cardview/widget/CardView;IIII)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public t(Landroid/hardware/camera2/CaptureRequest;LF/i;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)I
    .locals 1

    .line 1
    new-instance v0, Lu/f;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3}, Lu/f;-><init>(LF/i;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, LA0/w;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p2, Lv/i;

    .line 9
    .line 10
    iget-object p3, p0, LA0/w;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p3, Landroid/hardware/camera2/CameraCaptureSession;

    .line 13
    .line 14
    iget-object p2, p2, Lv/i;->a:Landroid/os/Handler;

    .line 15
    .line 16
    invoke-virtual {p3, p1, v0, p2}, Landroid/hardware/camera2/CameraCaptureSession;->setRepeatingRequest(Landroid/hardware/camera2/CaptureRequest;Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;Landroid/os/Handler;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, LA0/w;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :pswitch_0
    const-string v0, "SecurityResourcesReader{mKey=, encrypt=true}"

    .line 12
    .line 13
    return-object v0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method
