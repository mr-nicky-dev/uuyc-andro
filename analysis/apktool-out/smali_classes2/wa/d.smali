.class public final Lwa/d;
.super LYa/A;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final e:Lua/t0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lua/t0;->Companion:Lua/s0;

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lua/t0;

    .line 2
    .line 3
    invoke-direct {v0}, Lua/t0;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "/api/v1/event/uni/report"

    .line 7
    .line 8
    sget-object v2, LYa/F;->c:LYa/F;

    .line 9
    .line 10
    invoke-direct {p0, v1, v2}, LYa/A;-><init>(Ljava/lang/String;LYa/F;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lwa/d;->e:Lua/t0;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lda/h;->a:LBf/s;

    .line 2
    .line 3
    iget-object v0, p0, Lwa/d;->e:Lua/t0;

    .line 4
    .line 5
    :try_start_0
    sget-object v1, Lda/h;->a:LBf/s;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v2, Lua/t0;->Companion:Lua/s0;

    .line 11
    .line 12
    invoke-virtual {v2}, Lua/s0;->serializer()Lwf/b;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lwf/b;

    .line 17
    .line 18
    invoke-virtual {v1, v2, v0}, LBf/c;->d(Lwf/b;Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {v0}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, LOe/e;->b()Ljava/lang/String;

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
    invoke-static {v3, v0, v1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Laa/b;->a:Lye/p;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catch_1
    invoke-static {v0}, Lm5/a;->d0(Ljava/lang/Object;)LBf/m;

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
