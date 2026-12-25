.class public final Li0/C;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lo1/B;
.implements LS0/n;


# instance fields
.field public final b:Li0/Y;

.field public final c:LF0/b0;

.field public final d:LF0/b0;


# direct methods
.method public constructor <init>(Li0/Y;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li0/C;->b:Li0/Y;

    .line 5
    .line 6
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Li0/C;->c:LF0/b0;

    .line 11
    .line 12
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Li0/C;->d:LF0/b0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final b(Lo1/S;Lo1/O;J)Lo1/Q;
    .locals 6

    .line 1
    iget-object v0, p0, Li0/C;->c:LF0/b0;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, LF0/L0;

    .line 5
    .line 6
    invoke-virtual {v1}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Li0/Y;

    .line 11
    .line 12
    invoke-interface {p1}, Lo1/t;->getLayoutDirection()LN1/m;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v1, p1, v2}, Li0/Y;->a(LN1/c;LN1/m;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    move-object v2, v0

    .line 21
    check-cast v2, LF0/L0;

    .line 22
    .line 23
    invoke-virtual {v2}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Li0/Y;

    .line 28
    .line 29
    invoke-interface {v2, p1}, Li0/Y;->d(Lo1/S;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    move-object v3, v0

    .line 34
    check-cast v3, LF0/L0;

    .line 35
    .line 36
    invoke-virtual {v3}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Li0/Y;

    .line 41
    .line 42
    invoke-interface {p1}, Lo1/t;->getLayoutDirection()LN1/m;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-interface {v3, p1, v4}, Li0/Y;->c(LN1/c;LN1/m;)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    check-cast v0, LF0/L0;

    .line 51
    .line 52
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Li0/Y;

    .line 57
    .line 58
    invoke-interface {v0, p1}, Li0/Y;->b(Lo1/S;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    add-int/2addr v3, v1

    .line 63
    add-int/2addr v0, v2

    .line 64
    neg-int v4, v3

    .line 65
    neg-int v5, v0

    .line 66
    invoke-static {v4, v5, p3, p4}, LN1/b;->i(IIJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    invoke-interface {p2, v4, v5}, Lo1/O;->B(J)Lo1/c0;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    iget v4, p2, Lo1/c0;->a:I

    .line 75
    .line 76
    add-int/2addr v4, v3

    .line 77
    invoke-static {v4, p3, p4}, LN1/b;->g(IJ)I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    iget v4, p2, Lo1/c0;->b:I

    .line 82
    .line 83
    add-int/2addr v4, v0

    .line 84
    invoke-static {v4, p3, p4}, LN1/b;->f(IJ)I

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    new-instance p4, Li0/B;

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-direct {p4, p2, v1, v2, v0}, Li0/B;-><init>(Lo1/c0;III)V

    .line 92
    .line 93
    .line 94
    sget-object p2, Lze/t;->a:Lze/t;

    .line 95
    .line 96
    invoke-interface {p1, v3, p3, p2, p4}, Lo1/S;->F(IILjava/util/Map;LNe/d;)Lo1/Q;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Li0/C;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return p1

    .line 11
    :cond_1
    check-cast p1, Li0/C;

    .line 12
    .line 13
    iget-object p1, p1, Li0/C;->b:Li0/Y;

    .line 14
    .line 15
    iget-object v0, p0, Li0/C;->b:Li0/Y;

    .line 16
    .line 17
    invoke-static {p1, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Li0/C;->b:Li0/Y;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
