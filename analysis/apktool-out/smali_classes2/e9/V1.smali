.class public final Le9/V1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lnc/c;


# instance fields
.field public final synthetic a:Le9/X1;


# direct methods
.method public constructor <init>(Le9/X1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le9/V1;->a:Le9/X1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Lcom/remote/streamer/push/PushMsg;)V
    .locals 4

    .line 1
    const-string v0, "pushMsg"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Le9/V1;->a:Le9/X1;

    .line 7
    .line 8
    iget-object v1, v0, Le9/X1;->o:Lhf/Z;

    .line 9
    .line 10
    instance-of v2, p1, Lcom/remote/streamer/push/DeviceUnbind;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-object v2, v0, Le9/X1;->q:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v2, :cond_3

    .line 18
    .line 19
    check-cast p1, Lcom/remote/streamer/push/DeviceUnbind;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/remote/streamer/push/DeviceUnbind;->getData()Lua/b0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p1, p1, Lua/b0;->a:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v2, v0, Le9/X1;->i:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p1, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget-boolean p1, v0, LZd/a;->a:Z

    .line 36
    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3, p1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    instance-of v2, p1, Lcom/remote/streamer/push/CloudPcDeviceDeleted;

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    iget-object v2, v0, Le9/X1;->q:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    check-cast p1, Lcom/remote/streamer/push/CloudPcDeviceDeleted;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/remote/streamer/push/CloudPcDeviceDeleted;->getData()Lcom/remote/streamer/push/CloudPcDeviceDeleted$Data;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/remote/streamer/push/CloudPcDeviceDeleted$Data;->getDeviceId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v2, v0, Le9/X1;->i:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p1, v2}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_3

    .line 74
    .line 75
    iget-boolean p1, v0, LZd/a;->a:Z

    .line 76
    .line 77
    if-nez p1, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v3, p1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_0
    return-void
.end method
