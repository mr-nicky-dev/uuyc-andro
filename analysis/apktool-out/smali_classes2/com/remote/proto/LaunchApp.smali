.class public final Lcom/remote/proto/LaunchApp;
.super Landroid/support/v4/media/session/f;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/remote/proto/LaunchApp;->b:Ljava/lang/String;

    .line 5
    .line 6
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
    new-instance v1, Ldc/M3;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/remote/proto/LaunchApp;->c:Ljava/lang/String;

    .line 8
    .line 9
    const-string v3, ""

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    move-object v2, v3

    .line 14
    :cond_0
    iget-object v4, p0, Lcom/remote/proto/LaunchApp;->d:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v4, :cond_1

    .line 17
    .line 18
    move-object v4, v3

    .line 19
    :cond_1
    iget-object v5, p0, Lcom/remote/proto/LaunchApp;->e:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v5, :cond_2

    .line 22
    .line 23
    move-object v5, v3

    .line 24
    :cond_2
    const-string v6, ""

    .line 25
    .line 26
    sget-object v7, LWf/m;->d:LWf/m;

    .line 27
    .line 28
    move-object v3, v2

    .line 29
    iget-object v2, p0, Lcom/remote/proto/LaunchApp;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v7}, Ldc/M3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LWf/m;)V

    .line 32
    .line 33
    .line 34
    const/4 v13, 0x0

    .line 35
    const v14, 0x1ffffff7

    .line 36
    .line 37
    .line 38
    move-object v2, v1

    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x0

    .line 50
    invoke-static/range {v0 .. v14}, Ldc/U3;->c(Ldc/U3;Ldc/U6;Ldc/M3;Ldc/k4;Ldc/s6;Ldc/g6;Ldc/E6;Ldc/c7;Ldc/g7;Ldc/c5;Ldc/I3;Ldc/i6;Ldc/k6;Ldc/O3;I)Ldc/U3;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method
