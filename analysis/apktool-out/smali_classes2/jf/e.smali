.class public abstract Ljf/e;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljf/p;


# instance fields
.field public final a:LCe/i;

.field public final b:I

.field public final c:Lgf/a;


# direct methods
.method public constructor <init>(LCe/i;ILgf/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljf/e;->a:LCe/i;

    .line 5
    .line 6
    iput p2, p0, Ljf/e;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Ljf/e;->c:Lgf/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(LCe/i;ILgf/a;)Lhf/g;
    .locals 4

    .line 1
    iget-object v0, p0, Ljf/e;->a:LCe/i;

    .line 2
    .line 3
    invoke-interface {p1, v0}, LCe/i;->x(LCe/i;)LCe/i;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v1, Lgf/a;->a:Lgf/a;

    .line 8
    .line 9
    iget-object v2, p0, Ljf/e;->c:Lgf/a;

    .line 10
    .line 11
    iget v3, p0, Ljf/e;->b:I

    .line 12
    .line 13
    if-eq p3, v1, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    const/4 p3, -0x3

    .line 17
    if-ne v3, p3, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    if-ne p2, p3, :cond_2

    .line 21
    .line 22
    :goto_0
    move p2, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    const/4 p3, -0x2

    .line 25
    if-ne v3, p3, :cond_3

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_3
    if-ne p2, p3, :cond_4

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_4
    add-int/2addr p2, v3

    .line 32
    if-ltz p2, :cond_5

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_5
    const p2, 0x7fffffff

    .line 36
    .line 37
    .line 38
    :goto_1
    move-object p3, v2

    .line 39
    :goto_2
    invoke-static {p1, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_6

    .line 44
    .line 45
    if-ne p2, v3, :cond_6

    .line 46
    .line 47
    if-ne p3, v2, :cond_6

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Ljf/e;->g(LCe/i;ILgf/a;)Ljf/e;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public d(Lhf/h;LCe/d;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Le9/L4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x7

    .line 5
    invoke-direct {v0, p1, p0, v1, v2}, Le9/L4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p2}, Lef/D;->o(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object p2, LDe/a;->a:LDe/a;

    .line 13
    .line 14
    if-ne p1, p2, :cond_0

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 18
    .line 19
    return-object p1
.end method

.method public abstract e(Lgf/v;LCe/d;)Ljava/lang/Object;
.end method

.method public abstract g(LCe/i;ILgf/a;)Ljf/e;
.end method

.method public h()Lhf/g;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public i(Lef/B;)Lgf/x;
    .locals 5

    .line 1
    const/4 v0, -0x3

    .line 2
    iget v1, p0, Ljf/e;->b:I

    .line 3
    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    const/4 v1, -0x2

    .line 7
    :cond_0
    sget-object v0, Lef/C;->c:Lef/C;

    .line 8
    .line 9
    new-instance v2, Le9/r4;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/16 v4, 0x1b

    .line 13
    .line 14
    invoke-direct {v2, p0, v3, v4}, Le9/r4;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    iget-object v4, p0, Ljf/e;->c:Lgf/a;

    .line 19
    .line 20
    invoke-static {v1, v3, v4}, LE/e;->f(IILgf/a;)Lgf/h;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v3, p0, Ljf/e;->a:LCe/i;

    .line 25
    .line 26
    invoke-static {p1, v3}, Lef/D;->G(Lef/B;LCe/i;)LCe/i;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v3, Lgf/u;

    .line 31
    .line 32
    invoke-direct {v3, p1, v1}, Lgf/u;-><init>(LCe/i;Lgf/h;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v0, v3, v2}, Lef/a;->n0(Lef/C;Lef/a;LNe/f;)V

    .line 36
    .line 37
    .line 38
    return-object v3
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljf/e;->b()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object v1, LCe/j;->a:LCe/j;

    .line 17
    .line 18
    iget-object v2, p0, Ljf/e;->a:LCe/i;

    .line 19
    .line 20
    if-eq v2, v1, :cond_1

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v3, "context="

    .line 25
    .line 26
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    const/4 v1, -0x3

    .line 40
    iget v2, p0, Ljf/e;->b:I

    .line 41
    .line 42
    if-eq v2, v1, :cond_2

    .line 43
    .line 44
    const-string v1, "capacity="

    .line 45
    .line 46
    invoke-static {v1, v2, v0}, LZ/a;->s(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    sget-object v1, Lgf/a;->a:Lgf/a;

    .line 50
    .line 51
    iget-object v2, p0, Ljf/e;->c:Lgf/a;

    .line 52
    .line 53
    if-eq v2, v1, :cond_3

    .line 54
    .line 55
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v3, "onBufferOverflow="

    .line 58
    .line 59
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const/16 v1, 0x5b

    .line 89
    .line 90
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    const/16 v5, 0x3e

    .line 95
    .line 96
    const-string v1, ", "

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    const/4 v3, 0x0

    .line 100
    invoke-static/range {v0 .. v5}, Lze/l;->u0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LNe/d;I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const/16 v1, 0x5d

    .line 105
    .line 106
    invoke-static {v6, v0, v1}, LA0/b;->m(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    return-object v0
.end method
