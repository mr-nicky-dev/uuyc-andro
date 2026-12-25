.class public final Lsf/Q;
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
    iput-object p1, p0, Lsf/Q;->a:Luf/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Luf/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lsf/Q;->a:Luf/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lwf/c;
    .locals 1

    .line 1
    sget-object v0, Lsf/S;->b:Lsf/I;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Lwf/c;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lsf/I;

    .line 2
    .line 3
    const-string v0, "intermediate"

    .line 4
    .line 5
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lrf/v;

    .line 9
    .line 10
    iget-object v1, p1, Lsf/I;->a:Lsf/H;

    .line 11
    .line 12
    invoke-virtual {v1}, Lsf/H;->b()Lrf/r;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object p1, p1, Lsf/I;->b:Lsf/J;

    .line 17
    .line 18
    invoke-virtual {p1}, Lsf/J;->e()Lrf/x;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {v0, v1, p1}, Lrf/v;-><init>(Lrf/r;Lrf/x;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
