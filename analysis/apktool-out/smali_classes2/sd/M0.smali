.class public final synthetic Lsd/M0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final synthetic c:LNe/d;


# direct methods
.method public synthetic constructor <init>(LNe/d;Landroidx/compose/runtime/snapshots/SnapshotStateList;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lsd/M0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd/M0;->c:LNe/d;

    iput-object p2, p0, Lsd/M0;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;LNe/d;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lsd/M0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsd/M0;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput-object p2, p0, Lsd/M0;->c:LNe/d;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lsd/M0;->a:I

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
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lsd/M0;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    new-instance v2, Lha/r;

    .line 20
    .line 21
    const/16 v3, 0x1c

    .line 22
    .line 23
    invoke-direct {v2, v3, v0}, Lha/r;-><init>(ILjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, LB9/j1;

    .line 27
    .line 28
    const/16 v4, 0x10

    .line 29
    .line 30
    iget-object v5, p0, Lsd/M0;->c:LNe/d;

    .line 31
    .line 32
    invoke-direct {v3, v4, v0, v5}, LB9/j1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, LN0/e;

    .line 36
    .line 37
    const v4, -0x7954a1c5

    .line 38
    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    invoke-direct {v0, v4, v3, v5}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    invoke-static {p1, v1, v2, v0, v3}, Lk0/h;->h(Lk0/h;ILNe/d;LN0/e;I)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lsd/b;->a:LN0/e;

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-static {p1, v2, v0, v1}, Lk0/h;->f(Lk0/h;Ljava/lang/String;LN0/e;I)V

    .line 53
    .line 54
    .line 55
    :goto_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    const/16 v0, 0xa

    .line 64
    .line 65
    iget-object v1, p0, Lsd/M0;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 66
    .line 67
    invoke-static {v1, v0}, Lze/m;->Y(Ljava/lang/Iterable;I)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {v0}, Lze/x;->R(I)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const/16 v2, 0x10

    .line 76
    .line 77
    if-ge v0, v2, :cond_0

    .line 78
    .line 79
    move v0, v2

    .line 80
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 81
    .line 82
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    :goto_1
    move-object v1, v0

    .line 90
    check-cast v1, LAe/a;

    .line 91
    .line 92
    invoke-virtual {v1}, LAe/a;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-eqz v3, :cond_1

    .line 97
    .line 98
    invoke-virtual {v1}, LAe/a;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, LF0/b0;

    .line 103
    .line 104
    invoke-interface {v1}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Lod/H;

    .line 109
    .line 110
    iget-object v1, v1, Lod/H;->a:Ljava/lang/String;

    .line 111
    .line 112
    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    iget-object p1, p0, Lsd/M0;->c:LNe/d;

    .line 117
    .line 118
    invoke-interface {p1, v2}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
