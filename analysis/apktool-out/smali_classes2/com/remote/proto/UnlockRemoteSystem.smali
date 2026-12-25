.class public final Lcom/remote/proto/UnlockRemoteSystem;
.super Lcom/remote/proto/SendSimpleAction;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "password"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p0, v0}, Lcom/remote/proto/SendSimpleAction;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/remote/proto/UnlockRemoteSystem;->l:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final q()Lbc/U3;
    .locals 16

    .line 1
    invoke-super/range {p0 .. p0}, Lt5/a;->q()Lbc/U3;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    sget-object v3, Lbc/S6;->s:Lbc/S6;

    .line 6
    .line 7
    sget-object v0, Lda/h;->a:LBf/s;

    .line 8
    .line 9
    const-string v0, "key"

    .line 10
    .line 11
    move-object/from16 v9, p0

    .line 12
    .line 13
    iget-object v2, v9, Lcom/remote/proto/UnlockRemoteSystem;->l:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0, v2}, Lc0/c0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :try_start_0
    sget-object v0, Lda/h;->a:LBf/s;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v4, LAf/B;

    .line 25
    .line 26
    sget-object v5, LAf/i0;->a:LAf/i0;

    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    invoke-direct {v4, v5, v6}, LAf/B;-><init>(Lwf/b;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v4, v2}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    :goto_0
    move-object v4, v0

    .line 37
    goto :goto_1

    .line 38
    :catch_0
    move-exception v0

    .line 39
    invoke-static {v2}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v4, ""

    .line 44
    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    move-object v2, v4

    .line 48
    :cond_0
    const-string v5, "JsonIO"

    .line 49
    .line 50
    invoke-static {v5, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    sget-object v0, Laa/b;->a:Lye/p;

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catch_1
    invoke-static {v2}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    goto :goto_0

    .line 65
    :goto_1
    new-instance v2, Lbc/U6;

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v7, 0x0

    .line 70
    const/16 v8, 0x3c

    .line 71
    .line 72
    invoke-direct/range {v2 .. v8}, Lbc/U6;-><init>(Lbc/S6;Ljava/lang/String;Lbc/f;Lbc/A2;Ljava/lang/Integer;I)V

    .line 73
    .line 74
    .line 75
    const/4 v14, 0x0

    .line 76
    const v15, 0x1ffffffb

    .line 77
    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    const/4 v4, 0x0

    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v10, 0x0

    .line 84
    const/4 v11, 0x0

    .line 85
    const/4 v12, 0x0

    .line 86
    const/4 v13, 0x0

    .line 87
    invoke-static/range {v1 .. v15}, Lbc/U3;->c(Lbc/U3;Lbc/U6;Lbc/M3;Lbc/k4;Lbc/s6;Lbc/g6;Lbc/E6;Lbc/c7;Lbc/g7;Lbc/c5;Lbc/I3;Lbc/i6;Lbc/k6;Lbc/O3;I)Lbc/U3;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    return-object v0
.end method
