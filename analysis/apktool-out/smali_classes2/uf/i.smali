.class public abstract Luf/i;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Luf/j;


# instance fields
.field public final a:Luf/a;


# direct methods
.method public constructor <init>(Luf/a;Ljava/util/List;)V
    .locals 0

    .line 1
    const-string p2, "field"

    .line 2
    .line 3
    invoke-static {p1, p2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Luf/i;->a:Luf/a;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lvf/a;
    .locals 2

    .line 1
    new-instance v0, Lvf/a;

    .line 2
    .line 3
    iget-object v1, p0, Luf/i;->a:Luf/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Luf/a;->a()Luf/r;

    .line 6
    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final b()Lwf/o;
    .locals 5

    .line 1
    new-instance v0, Lwf/o;

    .line 2
    .line 3
    new-instance v1, Lwf/h;

    .line 4
    .line 5
    new-instance v2, Lwf/b;

    .line 6
    .line 7
    iget-object v3, p0, Luf/i;->a:Luf/a;

    .line 8
    .line 9
    invoke-virtual {v3}, Luf/a;->a()Luf/r;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v3}, Luf/a;->c()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-direct {v2, v4, v3}, Lwf/b;-><init>(Luf/r;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v2}, Lje/c;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-direct {v1, v2}, Lwf/h;-><init>(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lje/c;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v2, LBe/t;->a:LBe/t;

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Lwf/o;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    return-object v0
.end method

.method public final c()Luf/a;
    .locals 1

    .line 1
    iget-object v0, p0, Luf/i;->a:Luf/a;

    .line 2
    .line 3
    return-object v0
.end method
