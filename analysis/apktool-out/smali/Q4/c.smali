.class public final LQ4/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Cloneable;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LQ4/c;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LQ4/c;->b:I

    iput-object p2, p0, LQ4/c;->c:Ljava/lang/Object;

    iput-object p3, p0, LQ4/c;->d:Ljava/lang/Cloneable;

    iput-object p4, p0, LQ4/c;->e:Ljava/lang/Object;

    iput-object p5, p0, LQ4/c;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LQ4/e;ILandroid/content/Context;Landroid/content/Intent;Lcom/alibaba/android/arouter/facade/Postcard;Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, LQ4/c;->a:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LQ4/c;->b:I

    iput-object p3, p0, LQ4/c;->c:Ljava/lang/Object;

    iput-object p4, p0, LQ4/c;->d:Ljava/lang/Cloneable;

    iput-object p5, p0, LQ4/c;->e:Ljava/lang/Object;

    iput-object p6, p0, LQ4/c;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget v0, p0, LQ4/c;->a:I

    .line 2
    .line 3
    iget-object v1, p0, LQ4/c;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, LQ4/c;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, LQ4/c;->d:Ljava/lang/Cloneable;

    .line 8
    .line 9
    iget-object v4, p0, LQ4/c;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget v5, p0, LQ4/c;->b:I

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-ge v0, v5, :cond_0

    .line 18
    .line 19
    move-object v6, v4

    .line 20
    check-cast v6, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    check-cast v6, Landroid/view/View;

    .line 27
    .line 28
    move-object v7, v3

    .line 29
    check-cast v7, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    check-cast v7, Ljava/lang/String;

    .line 36
    .line 37
    sget-object v8, Lv2/Q;->a:Ljava/util/WeakHashMap;

    .line 38
    .line 39
    invoke-static {v6, v7}, Lv2/H;->n(Landroid/view/View;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    move-object v6, v2

    .line 43
    check-cast v6, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    check-cast v6, Landroid/view/View;

    .line 50
    .line 51
    move-object v7, v1

    .line 52
    check-cast v7, Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    check-cast v7, Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v6, v7}, Lv2/H;->n(Landroid/view/View;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v0, v0, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    return-void

    .line 67
    :pswitch_0
    check-cast v4, Landroid/content/Context;

    .line 68
    .line 69
    check-cast v3, Landroid/content/Intent;

    .line 70
    .line 71
    check-cast v2, Lcom/alibaba/android/arouter/facade/Postcard;

    .line 72
    .line 73
    check-cast v1, Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;

    .line 74
    .line 75
    if-ltz v5, :cond_2

    .line 76
    .line 77
    instance-of v0, v4, Landroid/app/Activity;

    .line 78
    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    move-object v0, v4

    .line 82
    check-cast v0, Landroid/app/Activity;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/alibaba/android/arouter/facade/Postcard;->getOptionsBundle()Landroid/os/Bundle;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-static {v0, v3, v5, v6}, Landroidx/core/app/ActivityCompat;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    sget-object v0, LQ4/e;->a:Lio/sentry/hints/i;

    .line 93
    .line 94
    const-string v3, "ARouter::"

    .line 95
    .line 96
    const-string v5, "Must use [navigation(activity, ...)] to support [startActivityForResult]"

    .line 97
    .line 98
    invoke-virtual {v0, v3, v5}, Lio/sentry/hints/i;->warning(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    invoke-virtual {v2}, Lcom/alibaba/android/arouter/facade/Postcard;->getOptionsBundle()Landroid/os/Bundle;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v4, v3, v0}, Landroidx/core/content/ContextCompat;->startActivity(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    invoke-virtual {v2}, Lcom/alibaba/android/arouter/facade/Postcard;->getEnterAnim()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    const/4 v3, -0x1

    .line 114
    if-eq v3, v0, :cond_3

    .line 115
    .line 116
    invoke-virtual {v2}, Lcom/alibaba/android/arouter/facade/Postcard;->getExitAnim()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eq v3, v0, :cond_3

    .line 121
    .line 122
    instance-of v0, v4, Landroid/app/Activity;

    .line 123
    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    check-cast v4, Landroid/app/Activity;

    .line 127
    .line 128
    invoke-virtual {v2}, Lcom/alibaba/android/arouter/facade/Postcard;->getEnterAnim()I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    invoke-virtual {v2}, Lcom/alibaba/android/arouter/facade/Postcard;->getExitAnim()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    invoke-virtual {v4, v0, v3}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 137
    .line 138
    .line 139
    :cond_3
    if-eqz v1, :cond_4

    .line 140
    .line 141
    invoke-interface {v1, v2}, Lcom/alibaba/android/arouter/facade/callback/NavigationCallback;->onArrival(Lcom/alibaba/android/arouter/facade/Postcard;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    return-void

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
