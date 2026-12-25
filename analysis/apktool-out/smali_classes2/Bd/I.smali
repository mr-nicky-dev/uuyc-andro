.class public abstract LBd/I;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:LBd/q0;

.field public static final b:LBd/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v5, LBd/q0;

    .line 2
    .line 3
    new-instance v0, LBd/n0;

    .line 4
    .line 5
    invoke-direct {v0}, LBd/n0;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v5, v1, v0, v1}, LBd/q0;-><init>(LBd/n0;LBd/n0;LBd/n0;)V

    .line 10
    .line 11
    .line 12
    sput-object v5, LBd/I;->a:LBd/q0;

    .line 13
    .line 14
    new-instance v0, LBd/a0;

    .line 15
    .line 16
    new-instance v4, LBd/g0;

    .line 17
    .line 18
    invoke-direct {v4}, LBd/g0;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-direct/range {v0 .. v6}, LBd/a0;-><init>(ZZZLBd/g0;LBd/q0;LBd/q0;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, LBd/I;->b:LBd/a0;

    .line 29
    .line 30
    return-void
.end method
