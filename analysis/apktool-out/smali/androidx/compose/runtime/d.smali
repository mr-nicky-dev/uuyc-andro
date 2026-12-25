.class public abstract Landroidx/compose/runtime/d;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# direct methods
.method public static final a(Lhf/g;Ljava/lang/Object;LCe/i;LF0/q;II)LF0/b0;
    .locals 3

    .line 1
    and-int/lit8 p4, p5, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    sget-object p2, LCe/j;->a:LCe/j;

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p3, p2}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    invoke-virtual {p3, p0}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p5

    .line 15
    or-int/2addr p4, p5

    .line 16
    invoke-virtual {p3}, LF0/q;->M()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p5

    .line 20
    const/4 v0, 0x0

    .line 21
    sget-object v1, LF0/m;->a:LF0/W;

    .line 22
    .line 23
    if-nez p4, :cond_1

    .line 24
    .line 25
    if-ne p5, v1, :cond_2

    .line 26
    .line 27
    :cond_1
    new-instance p5, LAa/s;

    .line 28
    .line 29
    const/16 p4, 0xc

    .line 30
    .line 31
    invoke-direct {p5, p2, p0, v0, p4}, LAa/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, p5}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    check-cast p5, LNe/f;

    .line 38
    .line 39
    invoke-virtual {p3}, LF0/q;->M()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p4

    .line 43
    if-ne p4, v1, :cond_3

    .line 44
    .line 45
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    invoke-virtual {p3, p4}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    check-cast p4, LF0/b0;

    .line 53
    .line 54
    invoke-virtual {p3, p5}, LF0/q;->h(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {p3}, LF0/q;->M()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    if-ne v2, v1, :cond_5

    .line 65
    .line 66
    :cond_4
    new-instance v2, LF0/O0;

    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    invoke-direct {v2, p5, p4, v0, p1}, LF0/O0;-><init>(LNe/f;LF0/b0;LCe/d;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_5
    check-cast v2, LNe/f;

    .line 76
    .line 77
    invoke-static {p0, p2, v2, p3}, LF0/b;->h(Ljava/lang/Object;Ljava/lang/Object;LNe/f;LF0/q;)V

    .line 78
    .line 79
    .line 80
    return-object p4
.end method

.method public static final b(Lhf/X;LF0/q;)LF0/b0;
    .locals 6

    .line 1
    invoke-interface {p0}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x0

    .line 7
    sget-object v2, LCe/j;->a:LCe/j;

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    move-object v3, p1

    .line 11
    invoke-static/range {v0 .. v5}, Landroidx/compose/runtime/d;->a(Lhf/g;Ljava/lang/Object;LCe/i;LF0/q;II)LF0/b0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public static final c()LH0/e;
    .locals 3

    .line 1
    sget-object v0, LF0/N0;->b:LU3/r;

    .line 2
    .line 3
    invoke-virtual {v0}, LU3/r;->R()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, LH0/e;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    new-instance v1, LH0/e;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    new-array v2, v2, [LF0/p;

    .line 15
    .line 16
    invoke-direct {v1, v2}, LH0/e;-><init>([Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, LU3/r;->a0(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-object v1
.end method

.method public static final d(LF0/M0;LNe/a;)LF0/E;
    .locals 1

    .line 1
    sget-object v0, LF0/N0;->a:LU3/r;

    .line 2
    .line 3
    new-instance v0, LF0/E;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, LF0/E;-><init>(LF0/M0;LNe/a;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static final e(LNe/a;)LF0/E;
    .locals 2

    .line 1
    sget-object v0, LF0/N0;->a:LU3/r;

    .line 2
    .line 3
    new-instance v0, LF0/E;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, v1, p0}, LF0/E;-><init>(LF0/M0;LNe/a;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static final f(F)LF0/F0;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final g(I)LF0/H0;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final h(J)LF0/J0;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final i(Ljava/lang/Object;LF0/M0;)LF0/b0;
    .locals 1

    .line 1
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, LF0/L0;-><init>(Ljava/lang/Object;LF0/M0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static j(Ljava/lang/Object;)LF0/b0;
    .locals 2

    .line 1
    sget-object v0, LF0/W;->f:LF0/W;

    .line 2
    .line 3
    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    .line 4
    .line 5
    invoke-direct {v1, p0, v0}, LF0/L0;-><init>(Ljava/lang/Object;LF0/M0;)V

    .line 6
    .line 7
    .line 8
    return-object v1
.end method

.method public static final k(Ljava/lang/Object;LF0/q;)LF0/b0;
    .locals 2

    .line 1
    invoke-virtual {p1}, LF0/q;->M()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, LF0/m;->a:LF0/W;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    check-cast v0, LF0/b0;

    .line 17
    .line 18
    invoke-interface {v0, p0}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public static final l(LNe/a;)LQ3/i;
    .locals 2

    .line 1
    new-instance v0, LF0/Q0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, LF0/Q0;-><init>(LNe/a;LCe/d;)V

    .line 5
    .line 6
    .line 7
    new-instance p0, LQ3/i;

    .line 8
    .line 9
    invoke-direct {p0, v0}, LQ3/i;-><init>(LNe/f;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method
