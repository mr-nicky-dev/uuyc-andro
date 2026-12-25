.class public abstract Llf/e;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Llf/p;


# instance fields
.field public final a:LEe/j;

.field public final b:I

.field public final c:Ljf/a;


# direct methods
.method public constructor <init>(LEe/j;ILjf/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llf/e;->a:LEe/j;

    .line 5
    .line 6
    iput p2, p0, Llf/e;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Llf/e;->c:Ljf/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lkf/h;LEe/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lf9/Y1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xb

    .line 5
    .line 6
    invoke-direct {v0, p1, p0, v1, v2}, Lf9/Y1;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p2}, Lgf/D;->o(LPe/f;LEe/e;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object p2, LFe/a;->a:LFe/a;

    .line 14
    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, LAe/C;->a:LAe/C;

    .line 19
    .line 20
    return-object p1
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final c(LEe/j;ILjf/a;)Lkf/g;
    .locals 4

    .line 1
    iget-object v0, p0, Llf/e;->a:LEe/j;

    .line 2
    .line 3
    invoke-interface {p1, v0}, LEe/j;->Z(LEe/j;)LEe/j;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget-object v1, Ljf/a;->a:Ljf/a;

    .line 8
    .line 9
    iget-object v2, p0, Llf/e;->c:Ljf/a;

    .line 10
    .line 11
    iget v3, p0, Llf/e;->b:I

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
    invoke-static {p1, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    invoke-virtual {p0, p1, p2, p3}, Llf/e;->f(LEe/j;ILjf/a;)Llf/e;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1
.end method

.method public abstract d(Ljf/v;LEe/e;)Ljava/lang/Object;
.end method

.method public abstract f(LEe/j;ILjf/a;)Llf/e;
.end method

.method public h()Lkf/g;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public i(Lgf/B;)Ljf/x;
    .locals 5

    .line 1
    const/4 v0, -0x3

    .line 2
    iget v1, p0, Llf/e;->b:I

    .line 3
    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    const/4 v1, -0x2

    .line 7
    :cond_0
    sget-object v0, Lgf/C;->c:Lgf/C;

    .line 8
    .line 9
    new-instance v2, Lfc/a;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/16 v4, 0x14

    .line 13
    .line 14
    invoke-direct {v2, p0, v3, v4}, Lfc/a;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    iget-object v4, p0, Llf/e;->c:Ljf/a;

    .line 19
    .line 20
    invoke-static {v1, v3, v4}, LD5/a;->d(IILjf/a;)Ljf/h;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v3, p0, Llf/e;->a:LEe/j;

    .line 25
    .line 26
    invoke-static {p1, v3}, Lgf/D;->G(Lgf/B;LEe/j;)LEe/j;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v3, Ljf/u;

    .line 31
    .line 32
    invoke-direct {v3, p1, v1}, Ljf/u;-><init>(LEe/j;Ljf/h;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v0, v3, v2}, Lgf/a;->n0(Lgf/C;Lgf/a;LPe/f;)V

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
    invoke-virtual {p0}, Llf/e;->b()Ljava/lang/String;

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
    sget-object v1, LEe/k;->a:LEe/k;

    .line 17
    .line 18
    iget-object v2, p0, Llf/e;->a:LEe/j;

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
    iget v2, p0, Llf/e;->b:I

    .line 41
    .line 42
    if-eq v2, v1, :cond_2

    .line 43
    .line 44
    const-string v1, "capacity="

    .line 45
    .line 46
    invoke-static {v1, v2, v0}, Lcom/meizu/cloud/pushsdk/handler/e;->p(Ljava/lang/String;ILjava/util/ArrayList;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    sget-object v1, Ljf/a;->a:Ljf/a;

    .line 50
    .line 51
    iget-object v2, p0, Llf/e;->c:Ljf/a;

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
    invoke-static/range {v0 .. v5}, LBe/m;->D0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LPe/d;I)Ljava/lang/String;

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
