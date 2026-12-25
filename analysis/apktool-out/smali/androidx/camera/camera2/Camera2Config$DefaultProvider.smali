.class public final Landroidx/camera/camera2/Camera2Config$DefaultProvider;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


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
    new-instance v3, LA/g;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-direct {v3, v4}, LA/g;-><init>(I)V

    .line 20
    .line 21
    .line 22
    sget-object v4, LB/w;->b:LD/c;

    .line 23
    .line 24
    iget-object v3, v3, LA/g;->a:LD/b0;

    .line 25
    .line 26
    invoke-virtual {v3, v4, v0}, LD/b0;->p(LD/c;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, LB/w;->c:LD/c;

    .line 30
    .line 31
    invoke-virtual {v3, v0, v1}, LD/b0;->p(LD/c;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, LB/w;->d:LD/c;

    .line 35
    .line 36
    invoke-virtual {v3, v0, v2}, LD/b0;->p(LD/c;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, LB/w;

    .line 40
    .line 41
    invoke-static {v3}, LD/g0;->j(LD/I;)LD/g0;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {v0, v1}, LB/w;-><init>(LD/g0;)V

    .line 46
    .line 47
    .line 48
    return-object v0
.end method
