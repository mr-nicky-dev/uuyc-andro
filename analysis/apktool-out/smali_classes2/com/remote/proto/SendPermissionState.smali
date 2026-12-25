.class public final Lcom/remote/proto/SendPermissionState;
.super Lt5/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z


# direct methods
.method public constructor <init>(ZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/remote/proto/SendPermissionState;->l:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/remote/proto/SendPermissionState;->m:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/remote/proto/SendPermissionState;->n:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/remote/proto/SendPermissionState;->o:Z

    .line 11
    .line 12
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
    new-instance v1, Lbc/g7;

    .line 6
    .line 7
    new-instance v2, Lbc/A4;

    .line 8
    .line 9
    sget-object v8, LUf/m;->d:LUf/m;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iget-boolean v4, p0, Lcom/remote/proto/SendPermissionState;->l:Z

    .line 13
    .line 14
    iget-boolean v5, p0, Lcom/remote/proto/SendPermissionState;->m:Z

    .line 15
    .line 16
    iget-boolean v6, p0, Lcom/remote/proto/SendPermissionState;->n:Z

    .line 17
    .line 18
    iget-boolean v7, p0, Lcom/remote/proto/SendPermissionState;->o:Z

    .line 19
    .line 20
    invoke-direct/range {v2 .. v8}, Lbc/A4;-><init>(ZZZZZLUf/m;)V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    move-object v4, v2

    .line 25
    move-object v2, v3

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    invoke-direct/range {v1 .. v8}, Lbc/g7;-><init>(Lbc/w6;Lbc/g1;Lbc/A4;Lbc/E5;Lbc/S4;Lbc/W;LUf/m;)V

    .line 30
    .line 31
    .line 32
    const/4 v13, 0x0

    .line 33
    const v14, 0x1fffbfff

    .line 34
    .line 35
    .line 36
    move-object v8, v1

    .line 37
    const/4 v1, 0x0

    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x0

    .line 44
    invoke-static/range {v0 .. v14}, Lbc/U3;->c(Lbc/U3;Lbc/U6;Lbc/M3;Lbc/k4;Lbc/s6;Lbc/g6;Lbc/E6;Lbc/c7;Lbc/g7;Lbc/c5;Lbc/I3;Lbc/i6;Lbc/k6;Lbc/O3;I)Lbc/U3;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method
