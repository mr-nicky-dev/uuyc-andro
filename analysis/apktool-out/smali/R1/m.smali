.class public final LR1/m;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lo1/P;


# static fields
.field public static final a:LR1/m;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LR1/m;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LR1/m;->a:LR1/m;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Lo1/S;Ljava/util/List;J)Lo1/Q;
    .locals 8

    .line 1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, LBe/u;->a:LBe/u;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq v0, v3, :cond_1

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 20
    .line 21
    .line 22
    move-object v3, p2

    .line 23
    check-cast v3, Ljava/util/Collection;

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    move v4, v2

    .line 30
    move v5, v4

    .line 31
    :goto_0
    if-ge v2, v3, :cond_0

    .line 32
    .line 33
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    check-cast v6, Lo1/O;

    .line 38
    .line 39
    invoke-interface {v6, p3, p4}, Lo1/O;->w(J)Lo1/c0;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget v7, v6, Lo1/c0;->a:I

    .line 44
    .line 45
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    iget v7, v6, Lo1/c0;->b:I

    .line 50
    .line 51
    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    add-int/lit8 v2, v2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    new-instance p2, LR1/l;

    .line 62
    .line 63
    const/4 p3, 0x0

    .line 64
    invoke-direct {p2, p3, v0}, LR1/l;-><init>(ILjava/util/ArrayList;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p1, v4, v5, v1, p2}, Lo1/S;->I(IILjava/util/Map;LPe/d;)Lo1/Q;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    :cond_1
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Lo1/O;

    .line 77
    .line 78
    invoke-interface {p2, p3, p4}, Lo1/O;->w(J)Lo1/c0;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iget p3, p2, Lo1/c0;->a:I

    .line 83
    .line 84
    iget p4, p2, Lo1/c0;->b:I

    .line 85
    .line 86
    new-instance v0, LR1/k;

    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-direct {v0, p2, v2}, LR1/k;-><init>(Lo1/c0;I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {p1, p3, p4, v1, v0}, Lo1/S;->I(IILjava/util/Map;LPe/d;)Lo1/Q;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :cond_2
    sget-object p2, LR1/f;->f:LR1/f;

    .line 98
    .line 99
    invoke-interface {p1, v2, v2, v1, p2}, Lo1/S;->I(IILjava/util/Map;LPe/d;)Lo1/Q;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    return-object p1
.end method
