.class public final Lcom/remote/proto/ScrollLock;
.super Lcom/remote/proto/SendSimpleAction;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/remote/proto/SendSimpleAction;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/remote/proto/ScrollLock;->b:Z

    .line 6
    .line 7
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
    new-instance v1, Ldc/U6;

    .line 6
    .line 7
    sget-object v2, Ldc/S6;->o:Ldc/S6;

    .line 8
    .line 9
    new-instance v4, Ldc/f;

    .line 10
    .line 11
    sget-object v3, Ldc/c;->g:Ldc/c;

    .line 12
    .line 13
    iget-boolean v5, p0, Lcom/remote/proto/ScrollLock;->b:Z

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    sget-object v5, Ldc/e;->f:Ldc/e;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v5, Ldc/e;->e:Ldc/e;

    .line 21
    .line 22
    :goto_0
    invoke-direct {v4, v3, v5}, Ldc/f;-><init>(Ldc/c;Ldc/e;)V

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/16 v7, 0x3a

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-direct/range {v1 .. v7}, Ldc/U6;-><init>(Ldc/S6;Ljava/lang/String;Ldc/f;Ldc/A2;Ljava/lang/Integer;I)V

    .line 31
    .line 32
    .line 33
    const/4 v13, 0x0

    .line 34
    const v14, 0x1ffffffb

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    invoke-static/range {v0 .. v14}, Ldc/U3;->c(Ldc/U3;Ldc/U6;Ldc/M3;Ldc/k4;Ldc/s6;Ldc/g6;Ldc/E6;Ldc/c7;Ldc/g7;Ldc/c5;Ldc/I3;Ldc/i6;Ldc/k6;Ldc/O3;I)Ldc/U3;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
