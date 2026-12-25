.class public final LO9/E;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:LO8/d;

.field public final b:LX9/Z;

.field public final c:Ljava/util/List;

.field public d:Ljava/lang/String;

.field public e:LA9/a;

.field public f:LD9/D;

.field public g:LD9/D;

.field public h:LD9/D;

.field public final i:Lye/p;


# direct methods
.method public constructor <init>(LO8/d;LX9/Z;)V
    .locals 2

    .line 1
    const-string v0, "screenViewModel"

    .line 2
    .line 3
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LO9/E;->a:LO8/d;

    .line 10
    .line 11
    iput-object p2, p0, LO9/E;->b:LX9/Z;

    .line 12
    .line 13
    const p1, 0x7f140721

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Lm5/e;->R(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance p2, Lye/k;

    .line 21
    .line 22
    const-string v0, "touch_mode"

    .line 23
    .line 24
    invoke-direct {p2, v0, p1}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const p1, 0x7f14050a

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lm5/e;->R(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Lye/k;

    .line 35
    .line 36
    const-string v1, "pointer_mode"

    .line 37
    .line 38
    invoke-direct {v0, v1, p1}, Lye/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    filled-new-array {p2, v0}, [Lye/k;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, LD5/a;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, LO9/E;->c:Ljava/util/List;

    .line 50
    .line 51
    new-instance p1, LI9/g;

    .line 52
    .line 53
    const/16 p2, 0x12

    .line 54
    .line 55
    invoke-direct {p1, p2, p0}, LI9/g;-><init>(ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, LO9/E;->i:Lye/p;

    .line 63
    .line 64
    return-void
.end method
