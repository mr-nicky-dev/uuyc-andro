.class public final LZ/r;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements La0/e0;


# instance fields
.field public final a:La0/i0;

.field public b:LS0/d;

.field public final c:LF0/b0;

.field public final d:LX/K;


# direct methods
.method public constructor <init>(La0/i0;LS0/d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LZ/r;->a:La0/i0;

    .line 5
    .line 6
    iput-object p2, p0, LZ/r;->b:LS0/d;

    .line 7
    .line 8
    new-instance p1, LN1/l;

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    invoke-direct {p1, v0, v1}, LN1/l;-><init>(J)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, LZ/r;->c:LF0/b0;

    .line 20
    .line 21
    sget-object p1, LX/S;->a:[J

    .line 22
    .line 23
    new-instance p1, LX/K;

    .line 24
    .line 25
    invoke-direct {p1}, LX/K;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, LZ/r;->d:LX/K;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LZ/r;->a:La0/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, La0/i0;->f()La0/e0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, La0/e0;->a()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LZ/r;->a:La0/i0;

    .line 2
    .line 3
    invoke-virtual {v0}, La0/i0;->f()La0/e0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, La0/e0;->c()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
