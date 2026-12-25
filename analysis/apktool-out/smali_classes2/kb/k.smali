.class public final Lkb/k;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:LNe/d;

.field public final synthetic b:F

.field public final synthetic c:LNe/d;

.field public final synthetic d:LF0/F0;

.field public final synthetic e:LF0/F0;

.field public final synthetic f:LF0/F0;


# direct methods
.method public constructor <init>(LNe/d;FLNe/d;LF0/F0;LF0/F0;LF0/F0;LCe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkb/k;->a:LNe/d;

    .line 2
    .line 3
    iput p2, p0, Lkb/k;->b:F

    .line 4
    .line 5
    iput-object p3, p0, Lkb/k;->c:LNe/d;

    .line 6
    .line 7
    iput-object p4, p0, Lkb/k;->d:LF0/F0;

    .line 8
    .line 9
    iput-object p5, p0, Lkb/k;->e:LF0/F0;

    .line 10
    .line 11
    iput-object p6, p0, Lkb/k;->f:LF0/F0;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, LEe/i;-><init>(ILCe/d;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 8

    .line 1
    new-instance v0, Lkb/k;

    .line 2
    .line 3
    iget-object v5, p0, Lkb/k;->e:LF0/F0;

    .line 4
    .line 5
    iget-object v6, p0, Lkb/k;->f:LF0/F0;

    .line 6
    .line 7
    iget-object v1, p0, Lkb/k;->a:LNe/d;

    .line 8
    .line 9
    iget v2, p0, Lkb/k;->b:F

    .line 10
    .line 11
    iget-object v3, p0, Lkb/k;->c:LNe/d;

    .line 12
    .line 13
    iget-object v4, p0, Lkb/k;->d:LF0/F0;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lkb/k;-><init>(LNe/d;FLNe/d;LF0/F0;LF0/F0;LF0/F0;LCe/d;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lkb/k;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkb/k;

    .line 10
    .line 11
    sget-object p2, Lye/A;->a:Lye/A;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkb/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, LDe/a;->a:LDe/a;

    .line 2
    .line 3
    invoke-static {p1}, Lm5/b;->R(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lkb/k;->d:LF0/F0;

    .line 7
    .line 8
    invoke-virtual {p1}, LF0/F0;->g()F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v1, p0, Lkb/k;->e:LF0/F0;

    .line 13
    .line 14
    invoke-virtual {v1}, LF0/F0;->g()F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    new-instance v3, Ljava/lang/Float;

    .line 19
    .line 20
    invoke-direct {v3, v2}, Ljava/lang/Float;-><init>(F)V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lkb/k;->a:LNe/d;

    .line 24
    .line 25
    invoke-interface {v2, v3}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/Number;

    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, 0x0

    .line 36
    invoke-static {v0, v3, v2}, Lt5/a;->u(FFF)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p1, v0}, LF0/F0;->i(F)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lkb/k;->f:LF0/F0;

    .line 44
    .line 45
    invoke-virtual {p1}, LF0/F0;->g()F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-virtual {v1}, LF0/F0;->g()F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    new-instance v2, Ljava/lang/Float;

    .line 54
    .line 55
    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lkb/k;->c:LNe/d;

    .line 59
    .line 60
    invoke-interface {v1, v2}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/Number;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget v2, p0, Lkb/k;->b:F

    .line 71
    .line 72
    invoke-static {v0, v2, v1}, Lt5/a;->u(FFF)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {p1, v0}, LF0/F0;->i(F)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lye/A;->a:Lye/A;

    .line 80
    .line 81
    return-object p1
.end method
