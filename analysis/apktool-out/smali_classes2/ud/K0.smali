.class public final synthetic Lud/K0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic c:LPe/d;


# direct methods
.method public synthetic constructor <init>(LPe/d;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lud/K0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud/K0;->c:LPe/d;

    iput-object p2, p0, Lud/K0;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;LPe/d;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lud/K0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud/K0;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p2, p0, Lud/K0;->c:LPe/d;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lud/K0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lk0/h;

    .line 7
    .line 8
    const-string v0, "$this$LazyColumn"

    .line 9
    .line 10
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lud/K0;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-instance v2, Lt9/d2;

    .line 20
    .line 21
    const/4 v3, 0x5

    .line 22
    invoke-direct {v2, v3, v0}, Lt9/d2;-><init>(ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, LC9/d1;

    .line 26
    .line 27
    const/16 v4, 0x10

    .line 28
    .line 29
    iget-object v5, p0, Lud/K0;->c:LPe/d;

    .line 30
    .line 31
    invoke-direct {v3, v4, v0, v5}, LC9/d1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, LN0/e;

    .line 35
    .line 36
    const v4, -0x7954a1c5

    .line 37
    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    invoke-direct {v0, v4, v3, v5}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x4

    .line 44
    invoke-static {p1, v1, v2, v0, v3}, Lk0/h;->h(Lk0/h;ILPe/d;LN0/e;I)V

    .line 45
    .line 46
    .line 47
    sget-object v0, Lud/b;->a:LN0/e;

    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-static {p1, v2, v0, v1}, Lk0/h;->f(Lk0/h;Ljava/lang/String;LN0/e;I)V

    .line 52
    .line 53
    .line 54
    :goto_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const/16 v0, 0xa

    .line 63
    .line 64
    iget-object v1, p0, Lud/K0;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 65
    .line 66
    invoke-static {v1, v0}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {v0}, LBe/z;->D(I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const/16 v2, 0x10

    .line 75
    .line 76
    if-ge v0, v2, :cond_0

    .line 77
    .line 78
    move v0, v2

    .line 79
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 80
    .line 81
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :goto_1
    move-object v1, v0

    .line 89
    check-cast v1, LCe/a;

    .line 90
    .line 91
    invoke-virtual {v1}, LCe/a;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_1

    .line 96
    .line 97
    invoke-virtual {v1}, LCe/a;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, LF0/b0;

    .line 102
    .line 103
    invoke-interface {v1}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lqd/H;

    .line 108
    .line 109
    iget-object v1, v1, Lqd/H;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    iget-object p1, p0, Lud/K0;->c:LPe/d;

    .line 116
    .line 117
    invoke-interface {p1, v2}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
