.class public final Lcom/remote/proto/LaunchApp;
.super Lt5/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/remote/proto/LaunchApp;->l:Ljava/lang/String;

    .line 5
    .line 6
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
    new-instance v1, Lbc/M3;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/remote/proto/LaunchApp;->m:Ljava/lang/String;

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
    iget-object v4, p0, Lcom/remote/proto/LaunchApp;->n:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v4, :cond_1

    .line 17
    .line 18
    move-object v4, v3

    .line 19
    :cond_1
    iget-object v5, p0, Lcom/remote/proto/LaunchApp;->o:Ljava/lang/String;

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
    sget-object v7, LUf/m;->d:LUf/m;

    .line 27
    .line 28
    move-object v3, v2

    .line 29
    iget-object v2, p0, Lcom/remote/proto/LaunchApp;->l:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v7}, Lbc/M3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LUf/m;)V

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
    invoke-static/range {v0 .. v14}, Lbc/U3;->c(Lbc/U3;Lbc/U6;Lbc/M3;Lbc/k4;Lbc/s6;Lbc/g6;Lbc/E6;Lbc/c7;Lbc/g7;Lbc/c5;Lbc/I3;Lbc/i6;Lbc/k6;Lbc/O3;I)Lbc/U3;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0
.end method
