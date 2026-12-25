.class public final Lc6/r;
.super Lq1/m;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lq1/k;
.implements Lq1/w;


# instance fields
.field public final A:Lk1/G;

.field public final B:Lk1/G;

.field public q:Lc6/s;

.field public r:Z

.field public s:LNe/d;

.field public t:LNe/d;

.field public u:Z

.field public v:Z

.field public w:LY0/b;

.field public x:Z

.field public y:LY0/b;

.field public z:J


# direct methods
.method public constructor <init>(Lc6/s;LNe/d;LNe/d;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lq1/m;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc6/r;->q:Lc6/s;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lc6/r;->r:Z

    .line 8
    .line 9
    iput-object p2, p0, Lc6/r;->s:LNe/d;

    .line 10
    .line 11
    iput-object p3, p0, Lc6/r;->t:LNe/d;

    .line 12
    .line 13
    const/high16 p1, -0x80000000

    .line 14
    .line 15
    int-to-long p1, p1

    .line 16
    const/16 p3, 0x20

    .line 17
    .line 18
    shl-long v0, p1, p3

    .line 19
    .line 20
    const-wide v2, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr p1, v2

    .line 26
    or-long/2addr p1, v0

    .line 27
    iput-wide p1, p0, Lc6/r;->z:J

    .line 28
    .line 29
    new-instance p1, Lc6/q;

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    invoke-direct {p1, p0, p2}, Lc6/q;-><init>(Lc6/r;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1}, Lk1/C;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lk1/G;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Lq1/m;->S0(Lq1/l;)Lq1/l;

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lc6/r;->A:Lk1/G;

    .line 43
    .line 44
    new-instance p1, Lc6/q;

    .line 45
    .line 46
    const/4 p2, 0x0

    .line 47
    invoke-direct {p1, p0, p2}, Lc6/q;-><init>(Lc6/r;I)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1}, Lk1/C;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lk1/G;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1}, Lq1/m;->S0(Lq1/l;)Lq1/l;

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lc6/r;->B:Lk1/G;

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final k(J)V
    .locals 6

    .line 1
    iget-wide v0, p0, Lc6/r;->z:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, LN1/l;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lc6/r;->q:Lc6/s;

    .line 10
    .line 11
    iget-object v1, v0, Lc6/s;->d:LF0/b0;

    .line 12
    .line 13
    new-instance v2, LN1/l;

    .line 14
    .line 15
    invoke-direct {v2, p1, p2}, LN1/l;-><init>(J)V

    .line 16
    .line 17
    .line 18
    check-cast v1, LF0/L0;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, LF0/L0;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v0, Lc6/s;->c:Li6/s;

    .line 24
    .line 25
    invoke-static {p1, p2}, Landroid/support/v4/media/session/f;->P(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lm5/a;->X()V

    .line 33
    .line 34
    .line 35
    iget-wide v3, v0, Li6/s;->d:J

    .line 36
    .line 37
    invoke-static {v3, v4, v1, v2}, Lg6/d;->a(JJ)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-nez v3, :cond_1

    .line 42
    .line 43
    iput-wide v1, v0, Li6/s;->d:J

    .line 44
    .line 45
    iget-object v3, v0, Li6/s;->a:Lg6/f;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object v4, Lg6/e;->b:Lg6/e;

    .line 51
    .line 52
    iget-object v5, v3, Lg6/f;->c:Lg6/e;

    .line 53
    .line 54
    invoke-virtual {v4, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-ltz v5, :cond_0

    .line 59
    .line 60
    invoke-static {v1, v2}, Lg6/d;->b(J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string v2, "ZoomableState. containerSize="

    .line 65
    .line 66
    invoke-static {v2, v1}, Lu/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v2, v3, Lg6/f;->b:Lg6/a;

    .line 71
    .line 72
    iget-object v3, v3, Lg6/f;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v2, v4, v3, v1}, Lg6/a;->a(Lg6/e;Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    const-string v1, "containerSizeChanged"

    .line 78
    .line 79
    invoke-static {v0, v1}, Li6/s;->e(Li6/s;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-boolean v0, p0, Lc6/r;->r:Z

    .line 83
    .line 84
    if-nez v0, :cond_2

    .line 85
    .line 86
    iget-object v0, p0, Lc6/r;->q:Lc6/s;

    .line 87
    .line 88
    invoke-virtual {v0, p1, p2}, Lc6/s;->g(J)V

    .line 89
    .line 90
    .line 91
    :cond_2
    iput-wide p1, p0, Lc6/r;->z:J

    .line 92
    .line 93
    :cond_3
    return-void
.end method
