.class public final LU8/f;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LVa/d;


# instance fields
.field public final a:Lhf/X;

.field public final b:Ljava/util/ArrayList;

.field public final c:LU8/a;

.field public final d:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lhf/X;)V
    .locals 5

    .line 1
    const-string v0, "viewOnly"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LU8/f;->a:Lhf/X;

    .line 10
    .line 11
    new-instance p1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, LU8/f;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, LU8/a;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LU8/f;->c:LU8/a;

    .line 24
    .line 25
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, LU8/f;->d:Ljava/util/LinkedHashSet;

    .line 31
    .line 32
    new-instance v0, LVa/f;

    .line 33
    .line 34
    invoke-direct {v0, p0}, LVa/f;-><init>(LVa/d;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    new-instance v0, LVa/a;

    .line 41
    .line 42
    new-instance v1, LE8/C;

    .line 43
    .line 44
    const/16 v2, 0x19

    .line 45
    .line 46
    invoke-direct {v1, v2}, LE8/C;-><init>(I)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, p0, v1}, LVa/a;-><init>(LVa/d;LNe/a;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    new-instance v0, LVa/b;

    .line 56
    .line 57
    sget-object v1, LUa/K;->a:LUa/K;

    .line 58
    .line 59
    invoke-static {v1}, LE/e;->L(Ljava/lang/Object;)Ljava/util/Set;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v2, LE8/C;

    .line 64
    .line 65
    const/16 v3, 0x19

    .line 66
    .line 67
    invoke-direct {v2, v3}, LE8/C;-><init>(I)V

    .line 68
    .line 69
    .line 70
    new-instance v3, LE8/C;

    .line 71
    .line 72
    const/16 v4, 0x19

    .line 73
    .line 74
    invoke-direct {v3, v4}, LE8/C;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v0, p0, v2, v3, v1}, LVa/b;-><init>(LVa/d;LNe/a;LNe/a;Ljava/util/Set;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    new-instance v0, LVa/l;

    .line 84
    .line 85
    invoke-direct {v0, p0}, LVa/l;-><init>(LVa/d;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    new-instance v0, LVa/k;

    .line 92
    .line 93
    invoke-direct {v0, p0}, LVa/k;-><init>(LVa/d;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_0

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, LVa/e;

    .line 114
    .line 115
    const/4 v1, 0x1

    .line 116
    iput-boolean v1, v0, LVa/e;->b:Z

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    return-void
.end method


# virtual methods
.method public final a(LUa/o;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "gesture detected: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "message"

    .line 16
    .line 17
    invoke-static {v0, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, LU8/f;->c:LU8/a;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, LU8/a;->a(LUa/o;)Lm5/d;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    instance-of v0, v0, LU8/h;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    instance-of v0, p1, LUa/y;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    sget-object v0, Lgc/a;->a:LZf/d;

    .line 37
    .line 38
    new-instance v2, LUa/p;

    .line 39
    .line 40
    new-instance v3, LRa/i;

    .line 41
    .line 42
    check-cast p1, LUa/y;

    .line 43
    .line 44
    iget v4, p1, LUa/y;->f:F

    .line 45
    .line 46
    iget p1, p1, LUa/y;->g:F

    .line 47
    .line 48
    invoke-direct {v3, v4, p1}, LRa/i;-><init>(FF)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v2, v1, v3}, LUa/p;-><init>(LRa/i;LRa/i;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v2}, LZf/d;->d(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    instance-of v0, p1, LUa/a;

    .line 59
    .line 60
    const/4 v2, 0x3

    .line 61
    const/4 v3, 0x2

    .line 62
    sget-object v4, Lef/c0;->a:Lef/c0;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    sget-object p1, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 67
    .line 68
    new-instance p1, LAa/t;

    .line 69
    .line 70
    const/16 v0, 0xd

    .line 71
    .line 72
    invoke-direct {p1, v3, v1, v0}, LAa/t;-><init>(ILCe/d;I)V

    .line 73
    .line 74
    .line 75
    invoke-static {v4, v1, v1, p1, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    instance-of v0, p1, LUa/b;

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    sget-object p1, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 84
    .line 85
    new-instance p1, LAa/t;

    .line 86
    .line 87
    const/16 v0, 0xe

    .line 88
    .line 89
    invoke-direct {p1, v3, v1, v0}, LAa/t;-><init>(ILCe/d;I)V

    .line 90
    .line 91
    .line 92
    invoke-static {v4, v1, v1, p1, v2}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    instance-of v0, p1, LUa/S;

    .line 97
    .line 98
    if-nez v0, :cond_6

    .line 99
    .line 100
    instance-of v0, p1, LUa/M;

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    sget-object v0, Lgc/a;->a:LZf/d;

    .line 105
    .line 106
    invoke-virtual {v0, p1}, LZf/d;->d(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    instance-of v0, p1, LUa/Q;

    .line 111
    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    sget-object v0, Lgc/a;->a:LZf/d;

    .line 115
    .line 116
    invoke-virtual {v0, p1}, LZf/d;->d(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_5
    instance-of v0, p1, LUa/T;

    .line 121
    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    sget-object v0, Lgc/a;->a:LZf/d;

    .line 125
    .line 126
    new-instance v1, LUa/O;

    .line 127
    .line 128
    check-cast p1, LUa/T;

    .line 129
    .line 130
    iget p1, p1, LUa/T;->a:F

    .line 131
    .line 132
    invoke-direct {v1, p1}, LUa/O;-><init>(F)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, LZf/d;->d(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_6
    :goto_0
    return-void
.end method
