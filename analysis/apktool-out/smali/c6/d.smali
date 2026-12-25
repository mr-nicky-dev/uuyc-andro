.class public final Lc6/d;
.super Lq1/m;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lq1/k;


# instance fields
.field public q:Lc6/s;

.field public r:J

.field public final s:Lk1/G;

.field public final t:Lk1/G;


# direct methods
.method public constructor <init>(Lc6/s;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lq1/m;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc6/d;->q:Lc6/s;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-long v0, v0

    .line 12
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    int-to-long v2, p1

    .line 17
    const/16 p1, 0x20

    .line 18
    .line 19
    shl-long/2addr v0, p1

    .line 20
    const-wide v4, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v2, v4

    .line 26
    or-long/2addr v0, v2

    .line 27
    iput-wide v0, p0, Lc6/d;->r:J

    .line 28
    .line 29
    new-instance p1, Lc6/b;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, p0, v0}, Lc6/b;-><init>(Lc6/d;I)V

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
    iput-object p1, p0, Lc6/d;->s:Lk1/G;

    .line 43
    .line 44
    new-instance p1, Lc6/b;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    invoke-direct {p1, p0, v0}, Lc6/b;-><init>(Lc6/d;I)V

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
    iput-object p1, p0, Lc6/d;->t:Lk1/G;

    .line 58
    .line 59
    return-void
.end method
