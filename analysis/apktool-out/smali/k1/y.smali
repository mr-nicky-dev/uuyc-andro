.class public final Lk1/y;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LS0/n;


# instance fields
.field public b:LQ1/d;

.field public c:LBc/h;

.field public d:Z

.field public final e:LU3/i;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LU3/i;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p0, v0, LU3/i;->d:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v1, Lk1/x;->a:Lk1/x;

    .line 12
    .line 13
    iput-object v1, v0, LU3/i;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object v0, p0, Lk1/y;->e:LU3/i;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final d()LNe/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lk1/y;->b:LQ1/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "onTouchEvent"

    .line 7
    .line 8
    invoke-static {v0}, LOe/k;->k(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method
