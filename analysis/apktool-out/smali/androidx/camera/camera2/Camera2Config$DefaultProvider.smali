.class public final Landroidx/camera/camera2/Camera2Config$DefaultProvider;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getCameraXConfig()LB/w;
    .locals 5

    .line 1
    new-instance v0, Ls/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ls/b;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ls/c;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, LU7/e;

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    invoke-direct {v3, v4}, LU7/e;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iget-object v3, v3, LU7/e;->a:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, LD/b0;

    .line 25
    .line 26
    sget-object v4, LB/w;->b:LD/c;

    .line 27
    .line 28
    invoke-virtual {v3, v4, v0}, LD/b0;->q(LD/c;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, LB/w;->c:LD/c;

    .line 32
    .line 33
    invoke-virtual {v3, v0, v1}, LD/b0;->q(LD/c;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, LB/w;->d:LD/c;

    .line 37
    .line 38
    invoke-virtual {v3, v0, v2}, LD/b0;->q(LD/c;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, LB/w;

    .line 42
    .line 43
    invoke-static {v3}, LD/g0;->k(LD/I;)LD/g0;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-direct {v0, v1}, LB/w;-><init>(LD/g0;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method
