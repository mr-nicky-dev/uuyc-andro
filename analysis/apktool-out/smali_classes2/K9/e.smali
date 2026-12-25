.class public final LK9/e;
.super LEe/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:Lm9/j;

.field public final synthetic b:J

.field public final synthetic c:F

.field public final synthetic d:F


# direct methods
.method public constructor <init>(Lm9/j;JFFLCe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LK9/e;->a:Lm9/j;

    .line 2
    .line 3
    iput-wide p2, p0, LK9/e;->b:J

    .line 4
    .line 5
    iput p4, p0, LK9/e;->c:F

    .line 6
    .line 7
    iput p5, p0, LK9/e;->d:F

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, LEe/i;-><init>(ILCe/d;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LCe/d;)LCe/d;
    .locals 7

    .line 1
    new-instance v0, LK9/e;

    .line 2
    .line 3
    iget v4, p0, LK9/e;->c:F

    .line 4
    .line 5
    iget v5, p0, LK9/e;->d:F

    .line 6
    .line 7
    iget-object v1, p0, LK9/e;->a:Lm9/j;

    .line 8
    .line 9
    iget-wide v2, p0, LK9/e;->b:J

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, LK9/e;-><init>(Lm9/j;JFFLCe/d;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, LK9/e;->create(Ljava/lang/Object;LCe/d;)LCe/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, LK9/e;

    .line 10
    .line 11
    sget-object p2, Lye/A;->a:Lye/A;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, LK9/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p1, LK9/a;

    .line 7
    .line 8
    iget-wide v0, p0, LK9/e;->b:J

    .line 9
    .line 10
    invoke-static {v0, v1}, LN1/h;->b(J)F

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v2}, LUd/z;->X(F)F

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-static {v0, v1}, LN1/h;->a(J)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, LUd/z;->X(F)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget v1, p0, LK9/e;->c:F

    .line 27
    .line 28
    iget v3, p0, LK9/e;->d:F

    .line 29
    .line 30
    invoke-direct {p1, v2, v0, v1, v3}, LK9/a;-><init>(FFFF)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, LK9/e;->a:Lm9/j;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lm9/j;->m()Lm9/n;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Lm9/n;->f:Lhf/Z;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {v0, v1, p1}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    sget-object p1, Lye/A;->a:Lye/A;

    .line 55
    .line 56
    return-object p1
.end method
