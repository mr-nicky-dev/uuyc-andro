.class public final LQ9/E;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:LO8/d;

.field public final b:LZ9/Z;

.field public final c:Ljava/util/List;

.field public d:Ljava/lang/String;

.field public e:LA9/b;

.field public f:LE9/B;

.field public g:LE9/B;

.field public h:LE9/B;

.field public final i:LAe/q;


# direct methods
.method public constructor <init>(LO8/d;LZ9/Z;)V
    .locals 2

    .line 1
    const-string v0, "screenViewModel"

    .line 2
    .line 3
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LQ9/E;->a:LO8/d;

    .line 10
    .line 11
    iput-object p2, p0, LQ9/E;->b:LZ9/Z;

    .line 12
    .line 13
    const p1, 0x7f140721

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, LD5/a;->Y(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance p2, LAe/l;

    .line 21
    .line 22
    const-string v0, "touch_mode"

    .line 23
    .line 24
    invoke-direct {p2, v0, p1}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const p1, 0x7f14050a

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, LD5/a;->Y(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, LAe/l;

    .line 35
    .line 36
    const-string v1, "pointer_mode"

    .line 37
    .line 38
    invoke-direct {v0, v1, p1}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    filled-new-array {p2, v0}, [LAe/l;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, LQ9/E;->c:Ljava/util/List;

    .line 50
    .line 51
    new-instance p1, LJ9/K;

    .line 52
    .line 53
    const/16 p2, 0x1a

    .line 54
    .line 55
    invoke-direct {p1, p2, p0}, LJ9/K;-><init>(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, LU3/f;->J(LPe/a;)LAe/q;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, LQ9/E;->i:LAe/q;

    .line 63
    .line 64
    return-void
.end method
