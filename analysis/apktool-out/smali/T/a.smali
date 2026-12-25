.class public abstract LT/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static volatile a:LD/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, LD/k0;->c:LD/k0;

    .line 2
    .line 3
    invoke-static {}, Lm5/b;->u()LF/a;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, LC/c;

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    invoke-direct {v2, v3}, LC/c;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, LD/k0;->a:LD/c0;

    .line 14
    .line 15
    new-instance v3, Lt8/b;

    .line 16
    .line 17
    invoke-direct {v3, v2}, Lt8/b;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1, v3}, LD/c0;->d(Ljava/util/concurrent/Executor;LD/e0;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
