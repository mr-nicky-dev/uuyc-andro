.class public final Lm0/C;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lo1/S;


# instance fields
.field public final a:Lm0/y;

.field public final b:Lo1/p0;

.field public final c:Lm0/A;

.field public final d:LX/y;


# direct methods
.method public constructor <init>(Lm0/y;Lo1/p0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm0/C;->a:Lm0/y;

    .line 5
    .line 6
    iput-object p2, p0, Lm0/C;->b:Lo1/p0;

    .line 7
    .line 8
    iget-object p1, p1, Lm0/y;->b:LB9/x0;

    .line 9
    .line 10
    invoke-virtual {p1}, LB9/x0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lm0/A;

    .line 15
    .line 16
    iput-object p1, p0, Lm0/C;->c:Lm0/A;

    .line 17
    .line 18
    invoke-static {}, LX/m;->a()LX/y;

    .line 19
    .line 20
    .line 21
    new-instance p1, LX/y;

    .line 22
    .line 23
    invoke-direct {p1}, LX/y;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lm0/C;->d:LX/y;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final B0(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Lm0/C;->b:Lo1/p0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, LN1/c;->B0(J)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final F(IILjava/util/Map;LNe/d;)Lo1/Q;
    .locals 1

    .line 1
    iget-object v0, p0, Lm0/C;->b:Lo1/p0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lo1/S;->F(IILjava/util/Map;LNe/d;)Lo1/Q;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final L(I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lm0/C;->b:Lo1/p0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LN1/c;->L(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final N(F)J
    .locals 2

    .line 1
    iget-object v0, p0, Lm0/C;->b:Lo1/p0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LN1/c;->N(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final T(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lm0/C;->b:Lo1/p0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LN1/c;->T(I)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final W(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lm0/C;->b:Lo1/p0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LN1/c;->W(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final Y(IILjava/util/Map;LNe/d;LNe/d;)Lo1/Q;
    .locals 6

    .line 1
    iget-object v0, p0, Lm0/C;->b:Lo1/p0;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-interface/range {v0 .. v5}, Lo1/S;->Y(IILjava/util/Map;LNe/d;LNe/d;)Lo1/Q;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final a(I)Ljava/util/List;
    .locals 4

    .line 1
    iget-object v0, p0, Lm0/C;->d:LX/y;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, LX/l;->b(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/util/List;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_0
    iget-object v1, p0, Lm0/C;->c:Lm0/A;

    .line 13
    .line 14
    invoke-interface {v1, p1}, Lm0/A;->b(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v1, p1}, Lm0/A;->c(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v3, p0, Lm0/C;->a:Lm0/y;

    .line 23
    .line 24
    invoke-virtual {v3, p1, v2, v1}, Lm0/y;->a(ILjava/lang/Object;Ljava/lang/Object;)LNe/f;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v3, p0, Lm0/C;->b:Lo1/p0;

    .line 29
    .line 30
    invoke-interface {v3, v1, v2}, Lo1/p0;->o(LNe/f;Ljava/lang/Object;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, p1, v1}, LX/y;->i(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-object v1
.end method

.method public final c0()F
    .locals 1

    .line 1
    iget-object v0, p0, Lm0/C;->b:Lo1/p0;

    .line 2
    .line 3
    invoke-interface {v0}, LN1/c;->c0()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final f0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lm0/C;->b:Lo1/p0;

    .line 2
    .line 3
    invoke-interface {v0}, Lo1/t;->f0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final g0(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lm0/C;->b:Lo1/p0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LN1/c;->g0(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final getDensity()F
    .locals 1

    .line 1
    iget-object v0, p0, Lm0/C;->b:Lo1/p0;

    .line 2
    .line 3
    invoke-interface {v0}, LN1/c;->getDensity()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getLayoutDirection()LN1/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lm0/C;->b:Lo1/p0;

    .line 2
    .line 3
    invoke-interface {v0}, Lo1/t;->getLayoutDirection()LN1/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final m(F)J
    .locals 2

    .line 1
    iget-object v0, p0, Lm0/C;->b:Lo1/p0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LN1/c;->m(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final m0(J)I
    .locals 1

    .line 1
    iget-object v0, p0, Lm0/C;->b:Lo1/p0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, LN1/c;->m0(J)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final n(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lm0/C;->b:Lo1/p0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, LN1/c;->n(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final r0(F)I
    .locals 1

    .line 1
    iget-object v0, p0, Lm0/C;->b:Lo1/p0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LN1/c;->r0(F)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final w0(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lm0/C;->b:Lo1/p0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, LN1/c;->w0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public final x(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Lm0/C;->b:Lo1/p0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, LN1/c;->x(J)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
