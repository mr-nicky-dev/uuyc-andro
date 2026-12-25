.class public final Lio/sentry/M0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lio/sentry/X;


# static fields
.field public static final b:Lio/sentry/M0;


# instance fields
.field public final a:Lio/sentry/o2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/M0;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/sentry/M0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/sentry/M0;->b:Lio/sentry/M0;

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
    iput-object v0, p0, Lio/sentry/M0;->a:Lio/sentry/o2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final B(Lio/sentry/O1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final C()Lio/sentry/protocol/c;
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/protocol/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/sentry/protocol/c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final D(Lio/sentry/m1;)LU3/m;
    .locals 1

    .line 1
    new-instance p1, LU3/m;

    .line 2
    .line 3
    const/16 v0, 0xb

    .line 4
    .line 5
    invoke-direct {p1, v0}, LU3/m;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final E()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final F(Lio/sentry/o1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final G(Lio/sentry/protocol/t;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final H(Lio/sentry/i0;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final I()Ljava/util/List;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final K()Lio/sentry/protocol/E;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final L()Ljava/util/List;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final M()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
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

.method public final clear()V
    .locals 0

    .line 1
    return-void
.end method

.method public final clone()Lio/sentry/X;
    .locals 1

    .line 1
    sget-object v0, Lio/sentry/M0;->b:Lio/sentry/M0;

    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 2
    sget-object v0, Lio/sentry/M0;->b:Lio/sentry/M0;

    return-object v0
.end method

.method public final d(Lio/sentry/e;Lio/sentry/G;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()Lio/sentry/protocol/t;
    .locals 1

    .line 1
    sget-object v0, Lio/sentry/protocol/t;->b:Lio/sentry/protocol/t;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lio/sentry/protocol/t;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final getExtras()Ljava/util/Map;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final h()Lio/sentry/o2;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/sentry/M0;->a:Lio/sentry/o2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i(Lio/sentry/protocol/E;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final j()Lio/sentry/i0;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l()Lio/sentry/y2;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final m()LU3/c;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final n()Lio/sentry/protocol/n;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final o(LU3/m;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final p()V
    .locals 0

    .line 1
    return-void
.end method

.method public final q()Lio/sentry/y2;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final r()Ljava/util/Queue;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final s()Lio/sentry/U1;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final t()LU3/m;
    .locals 2

    .line 1
    new-instance v0, LU3/m;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, LU3/m;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final u(Lio/sentry/n1;)Lio/sentry/y2;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final v(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final w()Lio/sentry/b0;
    .locals 1

    .line 1
    sget-object v0, Lio/sentry/Q0;->a:Lio/sentry/Q0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x()Ljava/util/Map;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final y()Ljava/util/List;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final z()Ljava/util/List;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
