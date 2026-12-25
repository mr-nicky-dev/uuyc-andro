.class public final LB4/r;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LC4/a;
.implements LB4/d;


# instance fields
.field public final a:Lz4/s;

.field public final b:LC4/e;

.field public c:LG4/k;


# direct methods
.method public constructor <init>(Lz4/s;LH4/b;LG4/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LB4/r;->a:Lz4/s;

    .line 5
    .line 6
    iget-object p1, p3, LG4/j;->a:LF4/e;

    .line 7
    .line 8
    invoke-interface {p1}, LF4/e;->a()LC4/e;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, LB4/r;->b:LC4/e;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, LH4/b;->d(LC4/e;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0}, LC4/e;->a(LC4/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static d(II)I
    .locals 2

    .line 1
    div-int v0, p0, p1

    .line 2
    .line 3
    xor-int v1, p0, p1

    .line 4
    .line 5
    if-gez v1, :cond_0

    .line 6
    .line 7
    mul-int v1, v0, p1

    .line 8
    .line 9
    if-eq v1, p0, :cond_0

    .line 10
    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    :cond_0
    mul-int/2addr v0, p1

    .line 14
    sub-int/2addr p0, v0

    .line 15
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, LB4/r;->a:Lz4/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz4/s;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    return-void
.end method
