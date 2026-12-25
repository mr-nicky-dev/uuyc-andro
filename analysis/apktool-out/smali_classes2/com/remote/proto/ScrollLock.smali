.class public final Lcom/remote/proto/ScrollLock;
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
    iput-boolean p1, p0, Lcom/remote/proto/ScrollLock;->l:Z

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
    sget-object v2, Lbc/S6;->o:Lbc/S6;

    .line 8
    .line 9
    new-instance v4, Lbc/f;

    .line 10
    .line 11
    sget-object v3, Lbc/c;->g:Lbc/c;

    .line 12
    .line 13
    iget-boolean v5, p0, Lcom/remote/proto/ScrollLock;->l:Z

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    sget-object v5, Lbc/e;->f:Lbc/e;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v5, Lbc/e;->e:Lbc/e;

    .line 21
    .line 22
    :goto_0
    invoke-direct {v4, v3, v5}, Lbc/f;-><init>(Lbc/c;Lbc/e;)V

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
    invoke-direct/range {v1 .. v7}, Lbc/U6;-><init>(Lbc/S6;Ljava/lang/String;Lbc/f;Lbc/A2;Ljava/lang/Integer;I)V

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
    invoke-static/range {v0 .. v14}, Lbc/U3;->c(Lbc/U3;Lbc/U6;Lbc/M3;Lbc/k4;Lbc/s6;Lbc/g6;Lbc/E6;Lbc/c7;Lbc/g7;Lbc/c5;Lbc/I3;Lbc/i6;Lbc/k6;Lbc/O3;I)Lbc/U3;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
