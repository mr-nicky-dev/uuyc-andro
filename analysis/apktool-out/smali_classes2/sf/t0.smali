.class public final Lsf/t0;
.super Lsf/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:Luf/d;


# direct methods
.method public constructor <init>(Luf/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsf/t0;->a:Luf/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Luf/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lsf/t0;->a:Luf/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lwf/c;
    .locals 1

    .line 1
    sget-object v0, Lsf/u0;->d:Lsf/K;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Lwf/c;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lsf/K;

    .line 2
    .line 3
    const-string v0, "intermediate"

    .line 4
    .line 5
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lsf/K;->a()Lrf/D;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
