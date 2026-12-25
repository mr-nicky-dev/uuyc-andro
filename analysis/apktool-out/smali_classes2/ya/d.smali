.class public final Lya/d;
.super Lab/B;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final e:Lwa/u0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lwa/u0;->Companion:Lwa/t0;

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lwa/u0;

    .line 2
    .line 3
    invoke-direct {v0}, Lwa/u0;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "/api/v1/event/uni/report"

    .line 7
    .line 8
    sget-object v2, Lab/G;->c:Lab/G;

    .line 9
    .line 10
    invoke-direct {p0, v1, v2}, Lab/B;-><init>(Ljava/lang/String;Lab/G;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lya/d;->e:Lwa/u0;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 2
    .line 3
    iget-object v0, p0, Lya/d;->e:Lwa/u0;

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Lfa/h;->a:LDf/s;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v2, Lwa/u0;->Companion:Lwa/t0;

    .line 11
    .line 12
    invoke-virtual {v2}, Lwa/t0;->serializer()Lyf/b;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lyf/b;

    .line 17
    .line 18
    invoke-virtual {v1, v2, v0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    return-object v0

    .line 23
    :catch_0
    move-exception v1

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, LQe/e;->b()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v2, ""

    .line 37
    .line 38
    if-nez v0, :cond_0

    .line 39
    .line 40
    move-object v0, v2

    .line 41
    :cond_0
    const-string v3, "JsonIO"

    .line 42
    .line 43
    invoke-static {v3, v0, v1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lca/c;->a:LAe/q;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_1
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    :goto_0
    return-object v2
.end method
