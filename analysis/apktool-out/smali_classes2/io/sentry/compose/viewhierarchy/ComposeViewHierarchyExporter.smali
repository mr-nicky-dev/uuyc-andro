.class public final Lio/sentry/compose/viewhierarchy/ComposeViewHierarchyExporter;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:Lio/sentry/S;

.field public volatile b:Lio/sentry/compose/a;

.field public final c:Lio/sentry/util/a;


# direct methods
.method public constructor <init>(Lio/sentry/S;)V
    .locals 1

    .line 1
    const-string v0, "logger"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lio/sentry/compose/viewhierarchy/ComposeViewHierarchyExporter;->a:Lio/sentry/S;

    .line 10
    .line 11
    new-instance p1, Lio/sentry/util/a;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lio/sentry/compose/viewhierarchy/ComposeViewHierarchyExporter;->c:Lio/sentry/util/a;

    .line 17
    .line 18
    return-void
.end method

.method public static a(Lio/sentry/compose/a;Lio/sentry/protocol/G;Lq1/H;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Lq1/H;->W()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    new-instance v0, Lio/sentry/protocol/G;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lq1/H;->D()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lo1/V;

    .line 31
    .line 32
    iget-object v2, v2, Lo1/V;->a:LS0/p;

    .line 33
    .line 34
    invoke-virtual {p0, v2}, Lio/sentry/compose/a;->a(LS0/p;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    iput-object v2, v0, Lio/sentry/protocol/G;->d:Ljava/lang/String;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v1, p2, Lq1/H;->E:Lia/f;

    .line 44
    .line 45
    iget-object v1, v1, Lia/f;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Lq1/t;

    .line 48
    .line 49
    invoke-static {v1}, Lo1/k0;->f(Lo1/y;)LY0/c;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget v2, v1, LY0/c;->a:F

    .line 54
    .line 55
    float-to-double v3, v2

    .line 56
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iput-object v3, v0, Lio/sentry/protocol/G;->g:Ljava/lang/Double;

    .line 61
    .line 62
    iget v3, v1, LY0/c;->b:F

    .line 63
    .line 64
    float-to-double v4, v3

    .line 65
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    iput-object v4, v0, Lio/sentry/protocol/G;->h:Ljava/lang/Double;

    .line 70
    .line 71
    iget v4, v1, LY0/c;->d:F

    .line 72
    .line 73
    sub-float/2addr v4, v3

    .line 74
    float-to-double v3, v4

    .line 75
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iput-object v3, v0, Lio/sentry/protocol/G;->f:Ljava/lang/Double;

    .line 80
    .line 81
    iget v1, v1, LY0/c;->c:F

    .line 82
    .line 83
    sub-float/2addr v1, v2

    .line 84
    float-to-double v1, v1

    .line 85
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, v0, Lio/sentry/protocol/G;->e:Ljava/lang/Double;

    .line 90
    .line 91
    iget-object v1, v0, Lio/sentry/protocol/G;->d:Ljava/lang/String;

    .line 92
    .line 93
    if-nez v1, :cond_2

    .line 94
    .line 95
    const-string v1, "@Composable"

    .line 96
    .line 97
    :cond_2
    iput-object v1, v0, Lio/sentry/protocol/G;->b:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v1, p1, Lio/sentry/protocol/G;->k:Ljava/util/List;

    .line 100
    .line 101
    if-nez v1, :cond_3

    .line 102
    .line 103
    new-instance v1, Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v1, p1, Lio/sentry/protocol/G;->k:Ljava/util/List;

    .line 109
    .line 110
    :cond_3
    iget-object p1, p1, Lio/sentry/protocol/G;->k:Ljava/util/List;

    .line 111
    .line 112
    invoke-static {p1}, LQe/k;->b(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Lq1/H;->K()LH0/e;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget p2, p1, LH0/e;->c:I

    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    :goto_1
    if-ge v1, p2, :cond_4

    .line 126
    .line 127
    iget-object v2, p1, LH0/e;->a:[Ljava/lang/Object;

    .line 128
    .line 129
    aget-object v2, v2, v1

    .line 130
    .line 131
    check-cast v2, Lq1/H;

    .line 132
    .line 133
    invoke-static {p0, v0, v2}, Lio/sentry/compose/viewhierarchy/ComposeViewHierarchyExporter;->a(Lio/sentry/compose/a;Lio/sentry/protocol/G;Lq1/H;)V

    .line 134
    .line 135
    .line 136
    add-int/lit8 v1, v1, 0x1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    return-void
.end method
