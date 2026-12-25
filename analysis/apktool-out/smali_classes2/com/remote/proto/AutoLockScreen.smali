.class public final Lcom/remote/proto/AutoLockScreen;
.super Lcom/remote/proto/SendSimpleAction;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final l:Z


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
    iput-boolean p1, p0, Lcom/remote/proto/AutoLockScreen;->l:Z

    .line 6
    .line 7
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
    new-instance v1, Lbc/U6;

    .line 6
    .line 7
    sget-object v2, Lbc/S6;->w:Lbc/S6;

    .line 8
    .line 9
    iget-boolean v3, p0, Lcom/remote/proto/AutoLockScreen;->l:Z

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v3, 0x1

    .line 16
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    const/16 v7, 0x2e

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct/range {v1 .. v7}, Lbc/U6;-><init>(Lbc/S6;Ljava/lang/String;Lbc/f;Lbc/A2;Ljava/lang/Integer;I)V

    .line 26
    .line 27
    .line 28
    const/4 v13, 0x0

    .line 29
    const v14, 0x1ffffffb

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    const/4 v11, 0x0

    .line 39
    const/4 v12, 0x0

    .line 40
    invoke-static/range {v0 .. v14}, Lbc/U3;->c(Lbc/U3;Lbc/U6;Lbc/M3;Lbc/k4;Lbc/s6;Lbc/g6;Lbc/E6;Lbc/c7;Lbc/g7;Lbc/c5;Lbc/I3;Lbc/i6;Lbc/k6;Lbc/O3;I)Lbc/U3;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method
