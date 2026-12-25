.class public abstract Landroidx/compose/runtime/e;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:LF0/V;


# direct methods
.method public constructor <init>(LPe/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LF0/V;

    .line 5
    .line 6
    invoke-direct {v0, p1}, LF0/V;-><init>(LPe/a;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Landroidx/compose/runtime/e;->a:LF0/V;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)LF0/n0;
.end method

.method public b()LF0/U0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/runtime/e;->a:LF0/V;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(LF0/n0;LF0/U0;)LF0/U0;
    .locals 3

    .line 1
    instance-of v0, p2, LF0/I;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p1, LF0/n0;->b:Z

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    move-object v1, p2

    .line 11
    check-cast v1, LF0/I;

    .line 12
    .line 13
    iget-object p2, v1, LF0/I;->a:LF0/b0;

    .line 14
    .line 15
    invoke-virtual {p1}, LF0/n0;->c()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast p2, LF0/L0;

    .line 20
    .line 21
    invoke-virtual {p2, v0}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    instance-of v0, p2, LF0/T0;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-boolean v0, p1, LF0/n0;->a:Z

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object v0, p1, LF0/n0;->f:Ljava/lang/Object;

    .line 34
    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    :cond_1
    iget-boolean v0, p1, LF0/n0;->b:Z

    .line 38
    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p1}, LF0/n0;->c()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast p2, LF0/T0;

    .line 46
    .line 47
    iget-object v2, p2, LF0/T0;->a:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {v0, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    move-object v1, p2

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    instance-of p2, p2, LF0/B;

    .line 58
    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    :cond_3
    :goto_0
    if-nez v1, :cond_6

    .line 65
    .line 66
    iget-boolean p2, p1, LF0/n0;->b:Z

    .line 67
    .line 68
    if-eqz p2, :cond_5

    .line 69
    .line 70
    new-instance p2, LF0/I;

    .line 71
    .line 72
    iget-object v0, p1, LF0/n0;->f:Ljava/lang/Object;

    .line 73
    .line 74
    iget-object p1, p1, LF0/n0;->e:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, LF0/M0;

    .line 77
    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    sget-object p1, LF0/W;->f:LF0/W;

    .line 81
    .line 82
    :cond_4
    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 83
    .line 84
    invoke-direct {v1, v0, p1}, LF0/L0;-><init>(Ljava/lang/Object;LF0/M0;)V

    .line 85
    .line 86
    .line 87
    invoke-direct {p2, v1}, LF0/I;-><init>(LF0/b0;)V

    .line 88
    .line 89
    .line 90
    return-object p2

    .line 91
    :cond_5
    new-instance p2, LF0/T0;

    .line 92
    .line 93
    invoke-virtual {p1}, LF0/n0;->c()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-direct {p2, p1}, LF0/T0;-><init>(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return-object p2

    .line 101
    :cond_6
    return-object v1
.end method
