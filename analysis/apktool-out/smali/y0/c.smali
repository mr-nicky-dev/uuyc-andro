.class public final Ly0/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ly0/f;


# instance fields
.field public final a:LN0/e;

.field public final b:Lc0/a0;

.field public final c:LF0/b0;


# direct methods
.method public constructor <init>(LN0/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly0/c;->a:LN0/e;

    .line 5
    .line 6
    new-instance p1, Lc0/a0;

    .line 7
    .line 8
    invoke-direct {p1}, Lc0/a0;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ly0/c;->b:Lc0/a0;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Ly0/c;->c:LF0/b0;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ly0/e;LEe/i;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ly0/b;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ly0/b;-><init>(Ly0/e;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, LQa/v;

    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {p1, p0, v0, v2, v1}, LQa/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lc0/W;->a:Lc0/W;

    .line 15
    .line 16
    iget-object v0, p0, Ly0/c;->b:Lc0/a0;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v1, LFb/i;

    .line 22
    .line 23
    invoke-direct {v1, v0, p1, v2}, LFb/i;-><init>(Lc0/a0;LNe/d;LCe/d;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1, p2}, Lef/D;->o(LNe/f;LCe/d;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object p2, LDe/a;->a:LDe/a;

    .line 31
    .line 32
    if-ne p1, p2, :cond_0

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    sget-object p1, Lye/A;->a:Lye/A;

    .line 36
    .line 37
    return-object p1
.end method

.method public final b(LNe/a;LF0/q;I)V
    .locals 7

    .line 1
    const v0, 0x2b25d11e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, LF0/q;->Z(I)LF0/q;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p0}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/16 v0, 0x20

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v0, 0x10

    .line 17
    .line 18
    :goto_0
    or-int/2addr v0, p3

    .line 19
    and-int/lit8 v1, v0, 0x13

    .line 20
    .line 21
    const/16 v2, 0x12

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq v1, v2, :cond_1

    .line 25
    .line 26
    move v1, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const/4 v1, 0x0

    .line 29
    :goto_1
    and-int/2addr v0, v3

    .line 30
    invoke-virtual {p2, v0, v1}, LF0/q;->P(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    iget-object v0, p0, Ly0/c;->c:LF0/b0;

    .line 37
    .line 38
    check-cast v0, LF0/L0;

    .line 39
    .line 40
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v2, v0

    .line 45
    check-cast v2, Ly0/b;

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    invoke-virtual {p2}, LF0/q;->r()LF0/p0;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    if-eqz p2, :cond_4

    .line 54
    .line 55
    new-instance v0, Ly0/a;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-direct {v0, p0, p1, p3, v1}, Ly0/a;-><init>(Ly0/c;LNe/a;II)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p2, LF0/p0;->d:LNe/f;

    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    iget-object v3, v2, Ly0/b;->a:Ly0/e;

    .line 65
    .line 66
    const/16 v0, 0x180

    .line 67
    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iget-object v1, p0, Ly0/c;->a:LN0/e;

    .line 73
    .line 74
    move-object v4, p1

    .line 75
    move-object v5, p2

    .line 76
    invoke-virtual/range {v1 .. v6}, LN0/e;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    move-object v4, p1

    .line 81
    move-object v5, p2

    .line 82
    invoke-virtual {v5}, LF0/q;->S()V

    .line 83
    .line 84
    .line 85
    :goto_2
    invoke-virtual {v5}, LF0/q;->r()LF0/p0;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    new-instance p2, Ly0/a;

    .line 92
    .line 93
    const/4 v0, 0x1

    .line 94
    invoke-direct {p2, p0, v4, p3, v0}, Ly0/a;-><init>(Ly0/c;LNe/a;II)V

    .line 95
    .line 96
    .line 97
    iput-object p2, p1, LF0/p0;->d:LNe/f;

    .line 98
    .line 99
    :cond_4
    return-void
.end method
