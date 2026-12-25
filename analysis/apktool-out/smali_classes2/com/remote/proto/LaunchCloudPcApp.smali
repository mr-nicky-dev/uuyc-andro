.class public final Lcom/remote/proto/LaunchCloudPcApp;
.super Landroid/support/v4/media/session/f;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/remote/proto/LaunchCloudPcApp;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/remote/proto/LaunchCloudPcApp;->c:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final u()Ldc/U3;
    .locals 15

    .line 1
    invoke-super {p0}, Landroid/support/v4/media/session/f;->u()Ldc/U3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ldc/O3;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/remote/proto/LaunchCloudPcApp;->d:Ljava/lang/String;

    .line 8
    .line 9
    const-string v3, ""

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    move-object v4, v3

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v4, v2

    .line 16
    :goto_0
    iget-object v2, p0, Lcom/remote/proto/LaunchCloudPcApp;->e:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    move-object v5, v3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object v5, v2

    .line 23
    :goto_1
    iget-object v2, p0, Lcom/remote/proto/LaunchCloudPcApp;->f:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    move-object v6, v3

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-object v6, v2

    .line 30
    :goto_2
    sget-object v7, LWf/m;->d:LWf/m;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/remote/proto/LaunchCloudPcApp;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/remote/proto/LaunchCloudPcApp;->c:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct/range {v1 .. v7}, Ldc/O3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LWf/m;)V

    .line 37
    .line 38
    .line 39
    const v14, 0x1f7fffff

    .line 40
    .line 41
    .line 42
    move-object v13, v1

    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v2, 0x0

    .line 45
    const/4 v3, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x0

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v9, 0x0

    .line 52
    const/4 v10, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v12, 0x0

    .line 55
    invoke-static/range {v0 .. v14}, Ldc/U3;->c(Ldc/U3;Ldc/U6;Ldc/M3;Ldc/k4;Ldc/s6;Ldc/g6;Ldc/E6;Ldc/c7;Ldc/g7;Ldc/c5;Ldc/I3;Ldc/i6;Ldc/k6;Ldc/O3;I)Ldc/U3;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method
