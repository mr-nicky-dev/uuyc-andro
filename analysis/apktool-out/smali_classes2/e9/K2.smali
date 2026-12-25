.class public final Le9/K2;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Loc/d;


# instance fields
.field public final synthetic a:Le9/L2;


# direct methods
.method public constructor <init>(Le9/L2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le9/K2;->a:Le9/L2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceiveTextData(Lac/k;)V
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "data"

    .line 4
    .line 5
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v1, v0, Lcom/remote/proto/RecvSystemMetricsResponse;

    .line 9
    .line 10
    if-eqz v1, :cond_5

    .line 11
    .line 12
    check-cast v0, Lcom/remote/proto/RecvSystemMetricsResponse;

    .line 13
    .line 14
    move-object/from16 v1, p0

    .line 15
    .line 16
    iget-object v2, v1, Le9/K2;->a:Le9/L2;

    .line 17
    .line 18
    iget-object v3, v2, Le9/L2;->q:Lhf/Z;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/remote/proto/RecvSystemMetricsResponse;->d:Lbc/K6;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    iget-object v4, v2, Le9/L2;->n:Lhf/Z;

    .line 26
    .line 27
    :cond_1
    invoke-virtual {v4}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    move-object v6, v5

    .line 32
    check-cast v6, Le9/M2;

    .line 33
    .line 34
    iget-object v7, v0, Lbc/K6;->h:Ljava/lang/String;

    .line 35
    .line 36
    if-nez v7, :cond_2

    .line 37
    .line 38
    const-string v7, ""

    .line 39
    .line 40
    :cond_2
    move-object v8, v7

    .line 41
    const/16 v16, 0x0

    .line 42
    .line 43
    const/16 v17, 0x3fd

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x0

    .line 52
    const/4 v15, 0x0

    .line 53
    invoke-static/range {v6 .. v17}, Le9/M2;->a(Le9/M2;Ljava/lang/String;Ljava/lang/String;ZZLe9/E5;Ljava/util/ArrayList;Le9/E5;Ljava/util/List;Le9/E5;Ljava/util/List;I)Le9/M2;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v4, v5, v6}, Lhf/Z;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    iget-object v0, v0, Lbc/K6;->m:Lbc/y4;

    .line 64
    .line 65
    sget-object v4, Lbc/y4;->e:Lbc/y4;

    .line 66
    .line 67
    if-ne v0, v4, :cond_3

    .line 68
    .line 69
    sget-object v0, Le9/r1;->c:Le9/r1;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    sget-object v0, Le9/r1;->b:Le9/r1;

    .line 73
    .line 74
    :goto_0
    invoke-virtual {v3}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Le9/r1;

    .line 79
    .line 80
    if-ne v4, v0, :cond_4

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    const/4 v5, 0x0

    .line 84
    invoke-virtual {v3, v5, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    sget-object v3, Le9/r1;->c:Le9/r1;

    .line 88
    .line 89
    if-ne v0, v3, :cond_6

    .line 90
    .line 91
    sget-object v0, Le9/r1;->b:Le9/r1;

    .line 92
    .line 93
    if-ne v4, v0, :cond_6

    .line 94
    .line 95
    iget-object v0, v2, LZd/a;->c:Landroidx/lifecycle/x;

    .line 96
    .line 97
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    new-instance v3, Le9/x2;

    .line 102
    .line 103
    const/16 v4, 0x8

    .line 104
    .line 105
    invoke-direct {v3, v2, v5, v4}, Le9/x2;-><init>(Le9/L2;LCe/d;I)V

    .line 106
    .line 107
    .line 108
    const/4 v2, 0x3

    .line 109
    invoke-static {v0, v5, v5, v3, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_5
    move-object/from16 v1, p0

    .line 114
    .line 115
    :cond_6
    :goto_1
    return-void
.end method
