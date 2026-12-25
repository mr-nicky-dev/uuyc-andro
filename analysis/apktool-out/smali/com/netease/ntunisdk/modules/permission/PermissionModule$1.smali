.class Lcom/netease/ntunisdk/modules/permission/PermissionModule$1;
.super Landroid/os/Handler;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/modules/permission/PermissionModule;-><init>(Landroid/content/Context;Lcom/netease/ntunisdk/modules/base/call/IModulesCall;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/ntunisdk/modules/permission/PermissionModule;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/modules/permission/PermissionModule;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/modules/permission/PermissionModule$1;->this$0:Lcom/netease/ntunisdk/modules/permission/PermissionModule;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget v0, p1, Landroid/os/Message;->what:I

    .line 4
    .line 5
    const/16 v1, 0x538

    .line 6
    .line 7
    if-ne v0, v1, :cond_2

    .line 8
    .line 9
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 10
    .line 11
    instance-of v0, v0, Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    const-string v0, "get handleMessage"

    .line 16
    .line 17
    const-string v1, "PermissionModule"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/netease/ntunisdk/modules/base/utils/LogModule;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/netease/ntunisdk/modules/permission/PermissionModule$1;->this$0:Lcom/netease/ntunisdk/modules/permission/PermissionModule;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/netease/ntunisdk/modules/permission/PermissionModule;->access$000(Lcom/netease/ntunisdk/modules/permission/PermissionModule;)Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/netease/ntunisdk/modules/permission/PermissionModule$1;->this$0:Lcom/netease/ntunisdk/modules/permission/PermissionModule;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/netease/ntunisdk/modules/permission/PermissionModule;->access$100(Lcom/netease/ntunisdk/modules/permission/PermissionModule;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/netease/ntunisdk/modules/permission/core/PermissionTask;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/netease/ntunisdk/modules/permission/core/PermissionTask;->getKey()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0}, Lcom/netease/ntunisdk/modules/permission/core/PermissionTask;->getValue()Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v3, p0, Lcom/netease/ntunisdk/modules/permission/PermissionModule$1;->this$0:Lcom/netease/ntunisdk/modules/permission/PermissionModule;

    .line 66
    .line 67
    invoke-static {v3}, Lcom/netease/ntunisdk/modules/permission/PermissionModule;->access$000(Lcom/netease/ntunisdk/modules/permission/PermissionModule;)Ljava/util/Map;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_0

    .line 76
    .line 77
    iget-object v3, p0, Lcom/netease/ntunisdk/modules/permission/PermissionModule$1;->this$0:Lcom/netease/ntunisdk/modules/permission/PermissionModule;

    .line 78
    .line 79
    invoke-static {v3}, Lcom/netease/ntunisdk/modules/permission/PermissionModule;->access$000(Lcom/netease/ntunisdk/modules/permission/PermissionModule;)Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-interface {v3, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iget-object p1, p0, Lcom/netease/ntunisdk/modules/permission/PermissionModule$1;->this$0:Lcom/netease/ntunisdk/modules/permission/PermissionModule;

    .line 91
    .line 92
    invoke-static {p1}, Lcom/netease/ntunisdk/modules/permission/PermissionModule;->access$000(Lcom/netease/ntunisdk/modules/permission/PermissionModule;)Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    check-cast p1, Ljava/util/Map$Entry;

    .line 115
    .line 116
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;

    .line 121
    .line 122
    new-instance v2, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    const-string v3, "handleMessage: "

    .line 125
    .line 126
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {v1, p1}, Lcom/netease/ntunisdk/modules/base/utils/LogModule;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/netease/ntunisdk/modules/permission/PermissionModule$1;->this$0:Lcom/netease/ntunisdk/modules/permission/PermissionModule;

    .line 146
    .line 147
    invoke-static {p1, v0}, Lcom/netease/ntunisdk/modules/permission/PermissionModule;->access$200(Lcom/netease/ntunisdk/modules/permission/PermissionModule;Lcom/netease/ntunisdk/modules/permission/core/PermissionHandler;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    return-void
.end method
