.class public final Lcom/remote/proto/LaunchCloudPcApp;
.super Lt5/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/remote/proto/LaunchCloudPcApp;->l:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/remote/proto/LaunchCloudPcApp;->m:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final q()Lbc/U3;
    .locals 15

    .line 1
    invoke-super {p0}, Lt5/a;->q()Lbc/U3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lbc/O3;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/remote/proto/LaunchCloudPcApp;->n:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/remote/proto/LaunchCloudPcApp;->o:Ljava/lang/String;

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
    iget-object v2, p0, Lcom/remote/proto/LaunchCloudPcApp;->p:Ljava/lang/String;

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
    sget-object v7, LUf/m;->d:LUf/m;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/remote/proto/LaunchCloudPcApp;->l:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, p0, Lcom/remote/proto/LaunchCloudPcApp;->m:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct/range {v1 .. v7}, Lbc/O3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUf/m;)V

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
    invoke-static/range {v0 .. v14}, Lbc/U3;->c(Lbc/U3;Lbc/U6;Lbc/M3;Lbc/k4;Lbc/s6;Lbc/g6;Lbc/E6;Lbc/c7;Lbc/g7;Lbc/c5;Lbc/I3;Lbc/i6;Lbc/k6;Lbc/O3;I)Lbc/U3;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method
