.class final Lcom/remote/image/UpdatedPainter;
.super Ld1/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final f:LF0/b0;

.field public g:F

.field public h:LZ0/l;


# direct methods
.method public constructor <init>(LF0/b0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld1/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/remote/image/UpdatedPainter;->f:LF0/b0;

    .line 5
    .line 6
    const/high16 p1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    iput p1, p0, Lcom/remote/image/UpdatedPainter;->g:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(F)Z
    .locals 0

    .line 1
    iput p1, p0, Lcom/remote/image/UpdatedPainter;->g:F

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1
.end method

.method public final d(LZ0/l;)Z
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/remote/image/UpdatedPainter;->h:LZ0/l;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/remote/image/UpdatedPainter;->f:LF0/b0;

    .line 2
    .line 3
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ld1/a;

    .line 8
    .line 9
    invoke-virtual {v0}, Ld1/a;->h()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    return-wide v0
.end method

.method public final i(Lq1/J;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/remote/image/UpdatedPainter;->f:LF0/b0;

    .line 2
    .line 3
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ld1/a;

    .line 9
    .line 10
    iget-object v0, p1, Lq1/J;->a:Lb1/b;

    .line 11
    .line 12
    invoke-interface {v0}, Lb1/d;->d()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    iget v5, p0, Lcom/remote/image/UpdatedPainter;->g:F

    .line 17
    .line 18
    iget-object v6, p0, Lcom/remote/image/UpdatedPainter;->h:LZ0/l;

    .line 19
    .line 20
    move-object v2, p1

    .line 21
    invoke-virtual/range {v1 .. v6}, Ld1/a;->g(Lq1/J;JFLZ0/l;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
