.class public abstract Lb2/l;
.super Lb2/i;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public A0:Z

.field public B0:I

.field public C0:I

.field public final D0:Lc2/b;

.field public E0:Lc2/c;

.field public u0:I

.field public v0:I

.field public w0:I

.field public x0:I

.field public y0:I

.field public z0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lb2/i;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lb2/l;->u0:I

    .line 6
    .line 7
    iput v0, p0, Lb2/l;->v0:I

    .line 8
    .line 9
    iput v0, p0, Lb2/l;->w0:I

    .line 10
    .line 11
    iput v0, p0, Lb2/l;->x0:I

    .line 12
    .line 13
    iput v0, p0, Lb2/l;->y0:I

    .line 14
    .line 15
    iput v0, p0, Lb2/l;->z0:I

    .line 16
    .line 17
    iput-boolean v0, p0, Lb2/l;->A0:Z

    .line 18
    .line 19
    iput v0, p0, Lb2/l;->B0:I

    .line 20
    .line 21
    iput v0, p0, Lb2/l;->C0:I

    .line 22
    .line 23
    new-instance v0, Lc2/b;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lb2/l;->D0:Lc2/b;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lb2/l;->E0:Lc2/c;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final X()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lb2/i;->t0:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lb2/i;->s0:[Lb2/d;

    .line 7
    .line 8
    aget-object v1, v1, v0

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iput-boolean v2, v1, Lb2/d;->H:Z

    .line 14
    .line 15
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    return-void
.end method

.method public abstract Y(IIII)V
.end method

.method public final Z(IIIILb2/d;)V
    .locals 2

    .line 1
    :goto_0
    iget-object v0, p0, Lb2/l;->E0:Lc2/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lb2/d;->V:Lb2/e;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v1, Lb2/e;->w0:Lc2/c;

    .line 10
    .line 11
    iput-object v0, p0, Lb2/l;->E0:Lc2/c;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lb2/l;->D0:Lc2/b;

    .line 15
    .line 16
    iput p1, v1, Lc2/b;->a:I

    .line 17
    .line 18
    iput p3, v1, Lc2/b;->b:I

    .line 19
    .line 20
    iput p2, v1, Lc2/b;->c:I

    .line 21
    .line 22
    iput p4, v1, Lc2/b;->d:I

    .line 23
    .line 24
    invoke-interface {v0, p5, v1}, Lc2/c;->b(Lb2/d;Lc2/b;)V

    .line 25
    .line 26
    .line 27
    iget p1, v1, Lc2/b;->e:I

    .line 28
    .line 29
    invoke-virtual {p5, p1}, Lb2/d;->S(I)V

    .line 30
    .line 31
    .line 32
    iget p1, v1, Lc2/b;->f:I

    .line 33
    .line 34
    invoke-virtual {p5, p1}, Lb2/d;->N(I)V

    .line 35
    .line 36
    .line 37
    iget-boolean p1, v1, Lc2/b;->h:Z

    .line 38
    .line 39
    iput-boolean p1, p5, Lb2/d;->F:Z

    .line 40
    .line 41
    iget p1, v1, Lc2/b;->g:I

    .line 42
    .line 43
    invoke-virtual {p5, p1}, Lb2/d;->J(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
