.class public final synthetic LZd/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:LQe/s;

.field public final synthetic b:F

.field public final synthetic c:LPe/d;


# direct methods
.method public synthetic constructor <init>(LQe/s;FLPe/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LZd/a;->a:LQe/s;

    .line 5
    .line 6
    iput p2, p0, LZd/a;->b:F

    .line 7
    .line 8
    iput-object p3, p0, LZd/a;->c:LPe/d;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, LZd/a;->a:LQe/s;

    .line 2
    .line 3
    iget v0, v0, LQe/s;->a:F

    .line 4
    .line 5
    iget v1, p0, LZd/a;->b:F

    .line 6
    .line 7
    cmpl-float v0, v0, v1

    .line 8
    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, LZd/a;->c:LPe/d;

    .line 19
    .line 20
    invoke-interface {v1, v0}, LPe/d;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object v0, LAe/C;->a:LAe/C;

    .line 24
    .line 25
    return-object v0
.end method
