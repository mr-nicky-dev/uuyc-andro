.class public final Ls9/y2;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:Lg9/J;

.field public final synthetic b:J

.field public final synthetic c:LUd/A;


# direct methods
.method public constructor <init>(Lg9/J;JLUd/A;LCe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls9/y2;->a:Lg9/J;

    .line 2
    .line 3
    iput-wide p2, p0, Ls9/y2;->b:J

    .line 4
    .line 5
    iput-object p4, p0, Ls9/y2;->c:LUd/A;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, LEe/i;-><init>(ILCe/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 6

    .line 1
    new-instance v0, Ls9/y2;

    .line 2
    .line 3
    iget-wide v2, p0, Ls9/y2;->b:J

    .line 4
    .line 5
    iget-object v4, p0, Ls9/y2;->c:LUd/A;

    .line 6
    .line 7
    iget-object v1, p0, Ls9/y2;->a:Lg9/J;

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Ls9/y2;-><init>(Lg9/J;JLUd/A;LCe/d;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lef/B;

    .line 2
    .line 3
    check-cast p2, LCe/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ls9/y2;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ls9/y2;

    .line 10
    .line 11
    sget-object p2, Lye/A;->a:Lye/A;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ls9/y2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2
    .line 3
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Laa/h;

    .line 7
    .line 8
    const/16 v0, 0x20

    .line 9
    .line 10
    iget-wide v1, p0, Ls9/y2;->b:J

    .line 11
    .line 12
    shr-long v3, v1, v0

    .line 13
    .line 14
    long-to-int v0, v3

    .line 15
    const-wide v3, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr v1, v3

    .line 21
    long-to-int v1, v1

    .line 22
    invoke-direct {p1, v0, v1}, Laa/h;-><init>(II)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Laa/h;

    .line 26
    .line 27
    iget-object v3, p0, Ls9/y2;->c:LUd/A;

    .line 28
    .line 29
    iget v4, v3, LUd/A;->a:F

    .line 30
    .line 31
    new-instance v5, LN1/f;

    .line 32
    .line 33
    invoke-direct {v5, v4}, LN1/f;-><init>(F)V

    .line 34
    .line 35
    .line 36
    iget v4, v3, LUd/A;->c:F

    .line 37
    .line 38
    new-instance v6, LN1/f;

    .line 39
    .line 40
    invoke-direct {v6, v4}, LN1/f;-><init>(F)V

    .line 41
    .line 42
    .line 43
    invoke-static {v5, v6}, Lb5/b;->G(LN1/f;LN1/f;)Ljava/lang/Comparable;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, LN1/f;

    .line 48
    .line 49
    iget v4, v4, LN1/f;->a:F

    .line 50
    .line 51
    invoke-static {v4}, LUd/z;->R(F)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    iget v5, v3, LUd/A;->b:F

    .line 56
    .line 57
    new-instance v6, LN1/f;

    .line 58
    .line 59
    invoke-direct {v6, v5}, LN1/f;-><init>(F)V

    .line 60
    .line 61
    .line 62
    iget v3, v3, LUd/A;->d:F

    .line 63
    .line 64
    new-instance v5, LN1/f;

    .line 65
    .line 66
    invoke-direct {v5, v3}, LN1/f;-><init>(F)V

    .line 67
    .line 68
    .line 69
    invoke-static {v6, v5}, Lb5/b;->G(LN1/f;LN1/f;)Ljava/lang/Comparable;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, LN1/f;

    .line 74
    .line 75
    iget v3, v3, LN1/f;->a:F

    .line 76
    .line 77
    invoke-static {v3}, LUd/z;->R(F)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-direct {v2, v4, v3}, Laa/h;-><init>(II)V

    .line 82
    .line 83
    .line 84
    iget-object v3, p0, Ls9/y2;->a:Lg9/J;

    .line 85
    .line 86
    iget-object v4, v3, Lg9/J;->k:Lhf/Z;

    .line 87
    .line 88
    new-instance v5, Lg9/C0;

    .line 89
    .line 90
    invoke-direct {v5, p1, v2}, Lg9/C0;-><init>(Laa/h;Laa/h;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    const/4 p1, 0x0

    .line 97
    invoke-virtual {v4, p1, v5}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    iget-object v2, v3, Lg9/J;->m:Lhf/Z;

    .line 101
    .line 102
    if-lt v0, v1, :cond_0

    .line 103
    .line 104
    const/4 v0, 0x1

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    const/4 v0, 0x0

    .line 107
    :goto_0
    invoke-static {v0, v2, p1}, LA0/b;->v(ZLhf/Z;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget-object p1, Lye/A;->a:Lye/A;

    .line 111
    .line 112
    return-object p1
.end method
