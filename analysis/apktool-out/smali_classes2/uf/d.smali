.class public final Luf/d;
.super Luf/f;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final b:Lvf/a;

.field public final c:Lwf/o;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    .line 1
    const-string v0, "formats"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Luf/f;-><init>(Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Luf/f;->a()Lvf/a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Luf/d;->b:Lvf/a;

    .line 14
    .line 15
    invoke-super {p0}, Luf/f;->b()Lwf/o;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Luf/d;->c:Lwf/o;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Lvf/a;
    .locals 1

    .line 1
    iget-object v0, p0, Luf/d;->b:Lvf/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lwf/o;
    .locals 1

    .line 1
    iget-object v0, p0, Luf/d;->c:Lwf/o;

    .line 2
    .line 3
    return-object v0
.end method
