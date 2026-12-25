.class public final Luf/r;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lwf/a;


# instance fields
.field public final a:LQe/m;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(LQe/m;)V
    .locals 1

    .line 4
    move-object v0, p1

    check-cast v0, LQe/c;

    .line 5
    iget-object v0, v0, LQe/c;->d:Ljava/lang/String;

    .line 6
    invoke-direct {p0, p1, v0}, Luf/r;-><init>(LQe/m;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(LQe/m;Ljava/lang/String;)V
    .locals 1

    const-string v0, "property"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Luf/r;->a:LQe/m;

    .line 3
    iput-object p2, p0, Luf/r;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Luf/r;->a:LQe/m;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LXe/d;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, LQe/m;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v2

    .line 14
    :cond_0
    invoke-virtual {v1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_1
    return-object v1
.end method
