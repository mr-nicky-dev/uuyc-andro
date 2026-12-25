.class public final LQc/l;
.super LQc/m;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public volatile e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "sessionId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "deviceId"

    .line 7
    .line 8
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "source"

    .line 12
    .line 13
    invoke-static {p4, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, LQc/i;->W1:LQc/i;

    .line 17
    .line 18
    invoke-direct {p0, v0}, LQc/m;-><init>(LQc/i;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, LBe/u;->a:LBe/u;

    .line 22
    .line 23
    iput-object v0, p0, LQc/l;->e:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v0, p0, LQc/m;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    sget-object v1, LQc/p;->l:LQc/p;

    .line 30
    .line 31
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, LQc/m;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    sget-object v0, LQc/p;->v:LQc/p;

    .line 39
    .line 40
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, LQc/m;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    sget-object p2, LQc/p;->w:LQc/p;

    .line 48
    .line 49
    invoke-interface {p1, p2, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, LQc/m;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p1, Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    sget-object p2, LQc/p;->H:LQc/p;

    .line 57
    .line 58
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    invoke-interface {p1, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, LQc/m;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    iget-object v1, p0, LQc/l;->e:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, LQc/m;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
