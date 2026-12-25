.class public final LVc/j;
.super LY3/b;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final synthetic e:LVc/c;


# direct methods
.method public constructor <init>(LVc/c;Ljava/lang/String;LP0/k;)V
    .locals 1

    .line 1
    const-string v0, "remoteDeviceId"

    .line 2
    .line 3
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LVc/j;->e:LVc/c;

    .line 7
    .line 8
    invoke-direct {p0, p3}, LF4/f;-><init>(LNe/d;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, LVc/j;->c:Ljava/lang/String;

    .line 12
    .line 13
    const-string p1, "remote_bind"

    .line 14
    .line 15
    iput-object p1, p0, LVc/j;->d:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final i(LNe/d;)LZ3/c;
    .locals 7

    .line 1
    iget-object v0, p0, LVc/j;->e:LVc/c;

    .line 2
    .line 3
    iget-object v0, v0, LF4/f;->b:Ljava/lang/Object;

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, La4/g;

    .line 7
    .line 8
    const v0, 0x509efd7d

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v6, LI9/D;

    .line 16
    .line 17
    const/16 v0, 0x16

    .line 18
    .line 19
    invoke-direct {v6, v0, p0}, LI9/D;-><init>(ILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const-string v3, "SELECT `device_config`.`remoteDeviceId`, `device_config`.`remoteType`, `device_config`.`remoteConfigJson`, `device_config`.`storeTimeMills` FROM `device_config` WHERE `remoteDeviceId`=? AND `remoteType`=?"

    .line 23
    .line 24
    const/4 v5, 0x2

    .line 25
    move-object v4, p1

    .line 26
    invoke-virtual/range {v1 .. v6}, La4/g;->e(Ljava/lang/Integer;Ljava/lang/String;LNe/d;ILNe/d;)LZ3/c;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "DeviceConfig.sq:getDeviceConfig"

    .line 2
    .line 3
    return-object v0
.end method
