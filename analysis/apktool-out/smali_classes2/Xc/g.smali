.class public final LXc/g;
.super LY3/b;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final synthetic e:LX7/b;


# direct methods
.method public constructor <init>(LX7/b;Ljava/lang/String;LQ0/l;)V
    .locals 1

    .line 1
    const-string v0, "remoteDeviceId"

    .line 2
    .line 3
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LXc/g;->e:LX7/b;

    .line 7
    .line 8
    invoke-direct {p0, p3}, LF4/f;-><init>(LPe/d;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, LXc/g;->c:Ljava/lang/String;

    .line 12
    .line 13
    const-string p1, "remote_bind"

    .line 14
    .line 15
    iput-object p1, p0, LXc/g;->d:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final i(LPe/d;)LZ3/c;
    .locals 7

    .line 1
    iget-object v0, p0, LXc/g;->e:LX7/b;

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
    new-instance v6, LJ9/M;

    .line 16
    .line 17
    const/16 v0, 0x1d

    .line 18
    .line 19
    invoke-direct {v6, v0, p0}, LJ9/M;-><init>(ILjava/lang/Object;)V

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
    invoke-virtual/range {v1 .. v6}, La4/g;->e(Ljava/lang/Integer;Ljava/lang/String;LPe/d;ILPe/d;)LZ3/c;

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
