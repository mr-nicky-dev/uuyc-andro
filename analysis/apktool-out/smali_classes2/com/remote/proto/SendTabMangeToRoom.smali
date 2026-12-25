.class public final Lcom/remote/proto/SendTabMangeToRoom;
.super Lcom/remote/proto/SendToRom;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final l:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/remote/proto/SendToRom;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput p1, p0, Lcom/remote/proto/SendTabMangeToRoom;->l:I

    .line 6
    .line 7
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
    sget-object v0, Lda/h;->a:LBf/s;

    .line 6
    .line 7
    new-instance v0, Lye/k;

    .line 8
    .line 9
    const-string v2, "action"

    .line 10
    .line 11
    const-string v3, "go_home"

    .line 12
    .line 13
    invoke-direct {v0, v2, v3}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "id"

    .line 17
    .line 18
    const-string v3, "task:0"

    .line 19
    .line 20
    invoke-static {v2, v3}, Lc0/c0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    new-instance v3, Lye/k;

    .line 25
    .line 26
    const-string v4, "params"

    .line 27
    .line 28
    invoke-direct {v3, v4, v2}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    filled-new-array {v0, v3}, [Lye/k;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lze/x;->T([Lye/k;)Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :try_start_0
    sget-object v0, Lda/h;->a:LBf/s;

    .line 40
    .line 41
    iget-object v3, v0, LBf/c;->b:Lu8/a;

    .line 42
    .line 43
    new-instance v4, LAf/B;

    .line 44
    .line 45
    sget-object v5, LAf/i0;->a:LAf/i0;

    .line 46
    .line 47
    const-class v5, Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {v5}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-static {v3, v5}, LB/e;->y(Lu8/a;LOe/e;)Lwf/b;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/4 v5, 0x1

    .line 58
    invoke-direct {v4, v3, v5}, LAf/B;-><init>(Lwf/b;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v4, v2}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    goto :goto_0

    .line 66
    :catch_0
    move-exception v0

    .line 67
    invoke-static {v2}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    const-string v3, ""

    .line 72
    .line 73
    if-nez v2, :cond_0

    .line 74
    .line 75
    move-object v2, v3

    .line 76
    :cond_0
    const-string v4, "JsonIO"

    .line 77
    .line 78
    invoke-static {v4, v2, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Laa/b;->a:Lye/p;

    .line 82
    .line 83
    move-object v0, v3

    .line 84
    goto :goto_0

    .line 85
    :catch_1
    invoke-static {v2}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :goto_0
    sget-object v2, Lbc/D6;->g:Lbc/D6;

    .line 94
    .line 95
    new-instance v7, Lbc/E6;

    .line 96
    .line 97
    move-object/from16 v3, p0

    .line 98
    .line 99
    iget v4, v3, Lcom/remote/proto/SendTabMangeToRoom;->l:I

    .line 100
    .line 101
    invoke-direct {v7, v2, v0, v4}, Lbc/E6;-><init>(Lbc/D6;Ljava/lang/String;I)V

    .line 102
    .line 103
    .line 104
    const/4 v14, 0x0

    .line 105
    const v15, 0x1ffffbff

    .line 106
    .line 107
    .line 108
    const/4 v2, 0x0

    .line 109
    const/4 v3, 0x0

    .line 110
    const/4 v4, 0x0

    .line 111
    const/4 v5, 0x0

    .line 112
    const/4 v6, 0x0

    .line 113
    const/4 v8, 0x0

    .line 114
    const/4 v9, 0x0

    .line 115
    const/4 v10, 0x0

    .line 116
    const/4 v11, 0x0

    .line 117
    const/4 v12, 0x0

    .line 118
    const/4 v13, 0x0

    .line 119
    invoke-static/range {v1 .. v15}, Lbc/U3;->c(Lbc/U3;Lbc/U6;Lbc/M3;Lbc/k4;Lbc/s6;Lbc/g6;Lbc/E6;Lbc/c7;Lbc/g7;Lbc/c5;Lbc/I3;Lbc/i6;Lbc/k6;Lbc/O3;I)Lbc/U3;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    return-object v0
.end method
