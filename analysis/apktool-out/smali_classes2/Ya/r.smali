.class public final LYa/r;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:LGf/u;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, LYa/G;->a:LYa/a;

    .line 5
    .line 6
    iget-object v0, v0, LYa/a;->a:LGf/u;

    .line 7
    .line 8
    invoke-virtual {v0}, LGf/u;->a()LGf/t;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, LGf/v;->e:LGf/v;

    .line 13
    .line 14
    sget-object v2, LGf/v;->c:LGf/v;

    .line 15
    .line 16
    filled-new-array {v1, v2}, [LGf/v;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, LGf/t;->c(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    sget-object v1, LGf/j;->e:LGf/j;

    .line 28
    .line 29
    invoke-static {v1}, LD5/a;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, LGf/t;->b(Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 37
    .line 38
    const-wide/16 v2, 0xa

    .line 39
    .line 40
    invoke-virtual {v0, v2, v3, v1}, LGf/t;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 41
    .line 42
    .line 43
    const-wide/16 v2, 0x78

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3, v1}, LGf/t;->e(JLjava/util/concurrent/TimeUnit;)V

    .line 46
    .line 47
    .line 48
    const-wide/16 v2, 0x3c

    .line 49
    .line 50
    invoke-virtual {v0, v2, v3, v1}, LGf/t;->d(JLjava/util/concurrent/TimeUnit;)V

    .line 51
    .line 52
    .line 53
    new-instance v1, LGf/u;

    .line 54
    .line 55
    invoke-direct {v1, v0}, LGf/u;-><init>(LGf/t;)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, LYa/r;->a:LGf/u;

    .line 59
    .line 60
    return-void
.end method
