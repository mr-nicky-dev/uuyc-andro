.class public final Lcom/remote/proto/MultiTouchEvent;
.super Lt5/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final l:Lbc/n7;

.field public final m:Ljava/util/List;


# direct methods
.method public constructor <init>(Lbc/n7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/remote/proto/MultiTouchEvent;->l:Lbc/n7;

    .line 3
    sget-object p1, Lze/s;->a:Lze/s;

    iput-object p1, p0, Lcom/remote/proto/MultiTouchEvent;->m:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lbc/n7;Ljava/util/List;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/remote/proto/MultiTouchEvent;->l:Lbc/n7;

    .line 6
    iput-object p2, p0, Lcom/remote/proto/MultiTouchEvent;->m:Ljava/util/List;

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
    iget-object v1, p0, Lcom/remote/proto/MultiTouchEvent;->m:Ljava/util/List;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v3, 0xa

    .line 12
    .line 13
    invoke-static {v1, v3}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lac/i;

    .line 35
    .line 36
    const-string v4, "<this>"

    .line 37
    .line 38
    invoke-static {v3, v4}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v5, Lbc/q7;

    .line 42
    .line 43
    iget v6, v3, Lac/i;->a:I

    .line 44
    .line 45
    iget v7, v3, Lac/i;->b:F

    .line 46
    .line 47
    iget v8, v3, Lac/i;->c:F

    .line 48
    .line 49
    const/4 v12, 0x0

    .line 50
    sget-object v13, LUf/m;->d:LUf/m;

    .line 51
    .line 52
    const/high16 v9, 0x40000000    # 2.0f

    .line 53
    .line 54
    const/high16 v10, 0x40000000    # 2.0f

    .line 55
    .line 56
    const/4 v11, 0x0

    .line 57
    invoke-direct/range {v5 .. v13}, Lbc/q7;-><init>(IFFFFFFLUf/m;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    new-instance v1, Lbc/o7;

    .line 65
    .line 66
    sget-object v3, LUf/m;->d:LUf/m;

    .line 67
    .line 68
    iget-object v4, p0, Lcom/remote/proto/MultiTouchEvent;->l:Lbc/n7;

    .line 69
    .line 70
    invoke-direct {v1, v4, v2, v3}, Lbc/o7;-><init>(Lbc/n7;Ljava/util/List;LUf/m;)V

    .line 71
    .line 72
    .line 73
    new-instance v10, Lbc/I3;

    .line 74
    .line 75
    invoke-direct {v10, v1, v3}, Lbc/I3;-><init>(Lbc/o7;LUf/m;)V

    .line 76
    .line 77
    .line 78
    const/4 v13, 0x0

    .line 79
    const v14, 0x1ff7ffff

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    const/4 v2, 0x0

    .line 84
    const/4 v3, 0x0

    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v5, 0x0

    .line 87
    const/4 v6, 0x0

    .line 88
    const/4 v7, 0x0

    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v11, 0x0

    .line 92
    const/4 v12, 0x0

    .line 93
    invoke-static/range {v0 .. v14}, Lbc/U3;->c(Lbc/U3;Lbc/U6;Lbc/M3;Lbc/k4;Lbc/s6;Lbc/g6;Lbc/E6;Lbc/c7;Lbc/g7;Lbc/c5;Lbc/I3;Lbc/i6;Lbc/k6;Lbc/O3;I)Lbc/U3;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    return-object v0
.end method
