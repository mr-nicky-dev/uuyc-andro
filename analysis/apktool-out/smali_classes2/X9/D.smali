.class public final LX9/D;
.super Landroidx/lifecycle/Y;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final b:Lic/f;

.field public c:F

.field public final d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final e:Lye/p;

.field public final f:Lof/c;

.field public final g:Lhf/M;

.field public final h:Lhf/Z;


# direct methods
.method public constructor <init>(Lic/f;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroidx/lifecycle/Y;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX9/D;->b:Lic/f;

    .line 5
    .line 6
    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 7
    .line 8
    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LX9/D;->d:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    .line 12
    .line 13
    new-instance v0, LX8/a;

    .line 14
    .line 15
    const/4 v1, 0x5

    .line 16
    invoke-direct {v0, v1}, LX8/a;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, LX9/D;->e:Lye/p;

    .line 24
    .line 25
    new-instance v0, Lof/c;

    .line 26
    .line 27
    invoke-direct {v0}, Lof/c;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, LX9/D;->f:Lof/c;

    .line 31
    .line 32
    const/4 v0, 0x5

    .line 33
    const/4 v1, 0x0

    .line 34
    const/4 v2, 0x1

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v1, v2, v3, v0}, Lhf/N;->b(IILgf/a;I)Lhf/M;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, LX9/D;->g:Lhf/M;

    .line 41
    .line 42
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-static {v0}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, LX9/D;->h:Lhf/Z;

    .line 49
    .line 50
    invoke-static {p1}, Lm5/a;->B(Lic/f;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    invoke-static {p0}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v0, LA0/f;

    .line 61
    .line 62
    invoke-direct {v0, p0, v3}, LA0/f;-><init>(LX9/D;LCe/d;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, v0}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 66
    .line 67
    .line 68
    :cond_0
    return-void
.end method

.method public static y()Lz8/a;
    .locals 3

    .line 1
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lsg/a;

    .line 8
    .line 9
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 10
    .line 11
    const-class v1, Lw8/a;

    .line 12
    .line 13
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lw8/a;

    .line 23
    .line 24
    invoke-virtual {v0}, Lw8/a;->h()Lz8/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v1, "KoinApplication has not been started"

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method


# virtual methods
.method public final z()Z
    .locals 4

    .line 1
    iget-object v0, p0, LX9/D;->b:Lic/f;

    .line 2
    .line 3
    iget v0, v0, Lic/f;->a:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x4

    .line 7
    if-eq v0, v1, :cond_3

    .line 8
    .line 9
    if-eq v0, v2, :cond_2

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/16 v1, 0x33

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return v0

    .line 21
    :cond_0
    invoke-static {}, LX9/D;->y()Lz8/a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, LF8/q;

    .line 26
    .line 27
    iget-object v1, v0, LF8/q;->h:LA8/b;

    .line 28
    .line 29
    sget-object v2, LF8/q;->P0:[LVe/e;

    .line 30
    .line 31
    const/4 v3, 0x5

    .line 32
    aget-object v2, v2, v3

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, LA8/c;->b(LF8/q;LVe/e;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    return v0

    .line 45
    :cond_1
    invoke-static {}, LX9/D;->y()Lz8/a;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, LF8/q;

    .line 50
    .line 51
    iget-object v1, v0, LF8/q;->j:LA8/b;

    .line 52
    .line 53
    sget-object v2, LF8/q;->P0:[LVe/e;

    .line 54
    .line 55
    const/4 v3, 0x7

    .line 56
    aget-object v2, v2, v3

    .line 57
    .line 58
    invoke-virtual {v1, v0, v2}, LA8/c;->b(LF8/q;LVe/e;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    return v0

    .line 69
    :cond_2
    invoke-static {}, LX9/D;->y()Lz8/a;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, LF8/q;

    .line 74
    .line 75
    iget-object v1, v0, LF8/q;->i:LA8/b;

    .line 76
    .line 77
    sget-object v2, LF8/q;->P0:[LVe/e;

    .line 78
    .line 79
    const/4 v3, 0x6

    .line 80
    aget-object v2, v2, v3

    .line 81
    .line 82
    invoke-virtual {v1, v0, v2}, LA8/c;->b(LF8/q;LVe/e;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    return v0

    .line 93
    :cond_3
    invoke-static {}, LX9/D;->y()Lz8/a;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, LF8/q;

    .line 98
    .line 99
    iget-object v1, v0, LF8/q;->g:LA8/b;

    .line 100
    .line 101
    sget-object v3, LF8/q;->P0:[LVe/e;

    .line 102
    .line 103
    aget-object v2, v3, v2

    .line 104
    .line 105
    invoke-virtual {v1, v0, v2}, LA8/c;->b(LF8/q;LVe/e;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    return v0
.end method
