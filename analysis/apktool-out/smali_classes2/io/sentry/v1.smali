.class public final Lio/sentry/v1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lio/sentry/Z;


# static fields
.field public static final a:Lio/sentry/v1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/v1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/sentry/v1;->a:Lio/sentry/v1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)Lio/sentry/Z;
    .locals 1

    .line 1
    const-string p1, "getCurrentScopes"

    .line 2
    .line 3
    invoke-static {}, Lio/sentry/A1;->e()Lio/sentry/Z;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Lio/sentry/Z;->A(Ljava/lang/String;)Lio/sentry/Z;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final B(Lio/sentry/protocol/g;)Lio/sentry/protocol/t;
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/A1;->e()Lio/sentry/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lio/sentry/Z;->B(Lio/sentry/protocol/g;)Lio/sentry/protocol/t;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final C(Lio/sentry/O1;Lio/sentry/G;)Lio/sentry/protocol/t;
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/A1;->e()Lio/sentry/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2}, Lio/sentry/Z;->C(Lio/sentry/O1;Lio/sentry/G;)Lio/sentry/protocol/t;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final a(Z)V
    .locals 0

    .line 1
    invoke-static {}, Lio/sentry/A1;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b()Lio/sentry/g0;
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/A1;->e()Lio/sentry/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lio/sentry/Z;->b()Lio/sentry/g0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final c(Ljava/lang/Throwable;Lio/sentry/z2;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/A1;->e()Lio/sentry/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2, p3}, Lio/sentry/Z;->c(Ljava/lang/Throwable;Lio/sentry/z2;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final clone()Lio/sentry/Q;
    .locals 1

    .line 2
    invoke-static {}, Lio/sentry/A1;->e()Lio/sentry/Z;

    move-result-object v0

    invoke-interface {v0}, Lio/sentry/Z;->clone()Lio/sentry/Q;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/sentry/v1;->clone()Lio/sentry/Q;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lio/sentry/e;Lio/sentry/G;)V
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/A1;->e()Lio/sentry/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2}, Lio/sentry/Z;->d(Lio/sentry/e;Lio/sentry/G;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final e()Lio/sentry/X;
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/A1;->e()Lio/sentry/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lio/sentry/Z;->e()Lio/sentry/X;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final f(J)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lio/sentry/A1;->d(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g(Lio/sentry/e;)V
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/G;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/sentry/G;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lio/sentry/v1;->d(Lio/sentry/e;Lio/sentry/G;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final h()Lio/sentry/o2;
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/A1;->e()Lio/sentry/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lio/sentry/Z;->h()Lio/sentry/o2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final isEnabled()Z
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/A1;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final j()Lio/sentry/i0;
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/A1;->e()Lio/sentry/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lio/sentry/Z;->j()Lio/sentry/i0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final l()V
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/A1;->e()Lio/sentry/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lio/sentry/Z;->l()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/A1;->e()Lio/sentry/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lio/sentry/Z;->m()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n()Lio/sentry/transport/p;
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/A1;->e()Lio/sentry/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lio/sentry/Z;->n()Lio/sentry/transport/p;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/A1;->e()Lio/sentry/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lio/sentry/Z;->o()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final p(LU3/e;Lio/sentry/G;)Lio/sentry/protocol/t;
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/A1;->e()Lio/sentry/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2}, Lio/sentry/Z;->p(LU3/e;Lio/sentry/G;)Lio/sentry/protocol/t;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final q(Lio/sentry/d1;)Lio/sentry/protocol/t;
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/A1;->e()Lio/sentry/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lio/sentry/Z;->q(Lio/sentry/d1;)Lio/sentry/protocol/t;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final r(Lio/sentry/protocol/g;)Lio/sentry/protocol/t;
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/A1;->e()Lio/sentry/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lio/sentry/Z;->r(Lio/sentry/protocol/g;)Lio/sentry/protocol/t;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final s(Lio/sentry/J2;Lio/sentry/K2;)Lio/sentry/i0;
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/A1;->e()Lio/sentry/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2}, Lio/sentry/Z;->s(Lio/sentry/J2;Lio/sentry/K2;)Lio/sentry/i0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final t(Ljava/lang/String;Lio/sentry/U1;LB/C;)Lio/sentry/protocol/t;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lio/sentry/A1;->a(Ljava/lang/String;Lio/sentry/U1;LB/C;)Lio/sentry/protocol/t;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final u(Lio/sentry/r1;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lio/sentry/A1;->c(Lio/sentry/r1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final v(Lio/sentry/protocol/g;)Lio/sentry/protocol/t;
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/A1;->e()Lio/sentry/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Lio/sentry/Z;->v(Lio/sentry/protocol/g;)Lio/sentry/protocol/t;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final w()Ljava/lang/Boolean;
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/A1;->j()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final y(Lio/sentry/q2;Lio/sentry/G;)Lio/sentry/protocol/t;
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/A1;->e()Lio/sentry/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2}, Lio/sentry/Z;->y(Lio/sentry/q2;Lio/sentry/G;)Lio/sentry/protocol/t;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final z(Lio/sentry/protocol/A;Lio/sentry/H2;Lio/sentry/G;Lio/sentry/g1;)Lio/sentry/protocol/t;
    .locals 1

    .line 1
    invoke-static {}, Lio/sentry/A1;->e()Lio/sentry/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Lio/sentry/Z;->z(Lio/sentry/protocol/A;Lio/sentry/H2;Lio/sentry/G;Lio/sentry/g1;)Lio/sentry/protocol/t;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
