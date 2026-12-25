.class public final Lcom/remote/proto/CaptureWindow;
.super Lcom/remote/proto/SendSimpleAction;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public l:I

.field public m:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/remote/proto/SendSimpleAction;-><init>(I)V

    .line 3
    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/remote/proto/CaptureWindow;->l:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final q()Lbc/U3;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super {v1}, Lt5/a;->q()Lbc/U3;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    sget-object v4, Lbc/S6;->i:Lbc/S6;

    .line 8
    .line 9
    iget-object v0, v1, Lcom/remote/proto/CaptureWindow;->m:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-static {v0}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    :goto_1
    move-object v5, v0

    .line 25
    goto :goto_3

    .line 26
    :cond_2
    :goto_2
    sget-object v0, Lda/h;->a:LBf/s;

    .line 27
    .line 28
    iget v0, v1, Lcom/remote/proto/CaptureWindow;->l:I

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v3, Lye/k;

    .line 35
    .line 36
    const-string v5, "hwnd"

    .line 37
    .line 38
    invoke-direct {v3, v5, v0}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Lze/x;->S(Lye/k;)Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :try_start_0
    sget-object v0, Lda/h;->a:LBf/s;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    new-instance v5, LAf/B;

    .line 51
    .line 52
    sget-object v6, LAf/i0;->a:LAf/i0;

    .line 53
    .line 54
    sget-object v6, LAf/H;->a:LAf/H;

    .line 55
    .line 56
    const/4 v7, 0x1

    .line 57
    invoke-direct {v5, v6, v7}, LAf/B;-><init>(Lwf/b;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v5, v3}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    goto :goto_1

    .line 65
    :catch_0
    move-exception v0

    .line 66
    invoke-static {v3}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string v5, ""

    .line 71
    .line 72
    if-nez v3, :cond_3

    .line 73
    .line 74
    move-object v3, v5

    .line 75
    :cond_3
    const-string v6, "JsonIO"

    .line 76
    .line 77
    invoke-static {v6, v3, v0}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Laa/b;->a:Lye/p;

    .line 81
    .line 82
    move-object v0, v5

    .line 83
    goto :goto_1

    .line 84
    :catch_1
    invoke-static {v3}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    goto :goto_1

    .line 93
    :goto_3
    new-instance v3, Lbc/U6;

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v8, 0x0

    .line 98
    const/16 v9, 0x3c

    .line 99
    .line 100
    invoke-direct/range {v3 .. v9}, Lbc/U6;-><init>(Lbc/S6;Ljava/lang/String;Lbc/f;Lbc/A2;Ljava/lang/Integer;I)V

    .line 101
    .line 102
    .line 103
    const/4 v15, 0x0

    .line 104
    const v16, 0x1ffffffb

    .line 105
    .line 106
    .line 107
    const/4 v4, 0x0

    .line 108
    const/4 v5, 0x0

    .line 109
    const/4 v9, 0x0

    .line 110
    const/4 v10, 0x0

    .line 111
    const/4 v11, 0x0

    .line 112
    const/4 v12, 0x0

    .line 113
    const/4 v13, 0x0

    .line 114
    const/4 v14, 0x0

    .line 115
    invoke-static/range {v2 .. v16}, Lbc/U3;->c(Lbc/U3;Lbc/U6;Lbc/M3;Lbc/k4;Lbc/s6;Lbc/g6;Lbc/E6;Lbc/c7;Lbc/g7;Lbc/c5;Lbc/I3;Lbc/i6;Lbc/k6;Lbc/O3;I)Lbc/U3;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    return-object v0
.end method
