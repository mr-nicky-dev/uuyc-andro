.class final Lcom/netease/inner/pushclient/huawei/PushClient$1;
.super Ljava/lang/Thread;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/inner/pushclient/huawei/PushClient;->registerPush(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic val$appId:Ljava/lang/String;

.field final synthetic val$ctx:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/inner/pushclient/huawei/PushClient$1;->val$ctx:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/inner/pushclient/huawei/PushClient$1;->val$appId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    const-string v0, "token:"

    .line 2
    .line 3
    const-string v1, "appId:"

    .line 4
    .line 5
    :try_start_0
    invoke-static {}, Lcom/netease/inner/pushclient/huawei/PushClient;->access$000()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "HUAWE init"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lcom/netease/push/utils/PushLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lcom/netease/inner/pushclient/huawei/PushClient$1;->val$ctx:Landroid/content/Context;

    .line 15
    .line 16
    invoke-static {v2}, Lk7/a;->c(Landroid/content/Context;)Lk7/a;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v3, Lcom/netease/inner/pushclient/huawei/PushClient$1$1;

    .line 21
    .line 22
    iget-object v4, p0, Lcom/netease/inner/pushclient/huawei/PushClient$1;->val$ctx:Landroid/content/Context;

    .line 23
    .line 24
    invoke-direct {v3, p0, v4}, Lcom/netease/inner/pushclient/huawei/PushClient$1$1;-><init>(Lcom/netease/inner/pushclient/huawei/PushClient$1;Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    check-cast v2, Ll7/c;

    .line 28
    .line 29
    iput-object v3, v2, Ll7/c;->e:Lk7/d;

    .line 30
    .line 31
    invoke-static {}, Lcom/netease/inner/pushclient/huawei/PushClient;->access$000()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Lcom/netease/inner/pushclient/huawei/PushClient$1;->val$appId:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-static {v2, v1}, Lcom/netease/push/utils/PushLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/netease/inner/pushclient/huawei/PushClient$1;->val$ctx:Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {v1}, Lcom/huawei/hms/aaid/HmsInstanceId;->getInstance(Landroid/content/Context;)Lcom/huawei/hms/aaid/HmsInstanceId;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v2, p0, Lcom/netease/inner/pushclient/huawei/PushClient$1;->val$appId:Ljava/lang/String;

    .line 59
    .line 60
    const-string v3, "HCM"

    .line 61
    .line 62
    invoke-virtual {v1, v2, v3}, Lcom/huawei/hms/aaid/HmsInstanceId;->getToken(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {}, Lcom/netease/inner/pushclient/huawei/PushClient;->access$000()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    new-instance v3, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v2, v0}, Lcom/netease/push/utils/PushLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_0

    .line 90
    .line 91
    invoke-static {}, Lcom/netease/inner/pushclient/PushManager;->getInstance()Lcom/netease/inner/pushclient/PushManager;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v2, p0, Lcom/netease/inner/pushclient/huawei/PushClient$1;->val$ctx:Landroid/content/Context;

    .line 96
    .line 97
    const-string v3, "hms"

    .line 98
    .line 99
    invoke-virtual {v0, v2, v3, v1}, Lcom/netease/inner/pushclient/PushManager;->setRegistrationID(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/netease/inner/pushclient/huawei/PushClient$1;->val$ctx:Landroid/content/Context;

    .line 103
    .line 104
    invoke-static {v0, v1}, Lcom/netease/inner/pushclient/huawei/PushClient;->access$100(Landroid/content/Context;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :catch_0
    move-exception v0

    .line 109
    goto :goto_1

    .line 110
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/netease/inner/pushclient/huawei/PushClient$1;->val$ctx:Landroid/content/Context;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/netease/inner/pushclient/huawei/PushClient;->getAAID(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :goto_1
    invoke-static {}, Lcom/netease/inner/pushclient/huawei/PushClient;->access$000()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    const-string v3, "getToken failed\n"

    .line 123
    .line 124
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v1, v0}, Lcom/netease/push/utils/PushLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method
