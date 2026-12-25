.class public final Lio/sentry/K0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lio/sentry/Q;


# static fields
.field public static final b:Lio/sentry/K0;


# instance fields
.field public final a:Lio/sentry/o2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/K0;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/sentry/K0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/sentry/K0;->b:Lio/sentry/K0;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lio/sentry/o2;->empty()Lio/sentry/o2;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lio/sentry/K0;->a:Lio/sentry/o2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;)Lio/sentry/Z;
    .locals 0

    .line 1
    sget-object p1, Lio/sentry/N0;->b:Lio/sentry/N0;

    .line 2
    .line 3
    return-object p1
.end method

.method public final B(Lio/sentry/protocol/g;)Lio/sentry/protocol/t;
    .locals 0

    .line 1
    sget-object p1, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 2
    .line 3
    return-object p1
.end method

.method public final C(Lio/sentry/O1;Lio/sentry/G;)Lio/sentry/protocol/t;
    .locals 0

    .line 1
    sget-object p1, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 2
    .line 3
    return-object p1
.end method

.method public final a(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()Lio/sentry/g0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final c(Ljava/lang/Throwable;Lio/sentry/z2;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final clone()Lio/sentry/Q;
    .locals 1

    .line 1
    sget-object v0, Lio/sentry/K0;->b:Lio/sentry/K0;

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 2
    sget-object v0, Lio/sentry/K0;->b:Lio/sentry/K0;

    return-object v0
.end method

.method public final d(Lio/sentry/e;Lio/sentry/G;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()Lio/sentry/X;
    .locals 1

    .line 1
    sget-object v0, Lio/sentry/M0;->b:Lio/sentry/M0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()Lio/sentry/o2;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/K0;->a:Lio/sentry/o2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isEnabled()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final j()Lio/sentry/i0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n()Lio/sentry/transport/p;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final o()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final p(LU3/e;Lio/sentry/G;)Lio/sentry/protocol/t;
    .locals 0

    .line 1
    sget-object p1, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 2
    .line 3
    return-object p1
.end method

.method public final q(Lio/sentry/d1;)Lio/sentry/protocol/t;
    .locals 0

    .line 1
    sget-object p1, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 2
    .line 3
    return-object p1
.end method

.method public final s(Lio/sentry/J2;Lio/sentry/K2;)Lio/sentry/i0;
    .locals 0

    .line 1
    sget-object p1, Lio/sentry/V0;->a:Lio/sentry/V0;

    .line 2
    .line 3
    return-object p1
.end method

.method public final t(Ljava/lang/String;Lio/sentry/U1;LB/C;)Lio/sentry/protocol/t;
    .locals 0

    .line 1
    sget-object p1, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 2
    .line 3
    return-object p1
.end method

.method public final u(Lio/sentry/r1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final w()Ljava/lang/Boolean;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final x()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final y(Lio/sentry/q2;Lio/sentry/G;)Lio/sentry/protocol/t;
    .locals 0

    .line 1
    sget-object p1, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 2
    .line 3
    return-object p1
.end method

.method public final z(Lio/sentry/protocol/A;Lio/sentry/H2;Lio/sentry/G;Lio/sentry/g1;)Lio/sentry/protocol/t;
    .locals 0

    .line 1
    sget-object p1, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 2
    .line 3
    return-object p1
.end method
