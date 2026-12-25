.class public abstract LC0/Q;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:La0/l;

.field public static final b:La0/n0;

.field public static final c:J

.field public static final d:La0/S;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, La0/l;

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    invoke-direct {v0, v1, v1}, La0/l;-><init>(FF)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LC0/Q;->a:La0/l;

    .line 9
    .line 10
    new-instance v0, LB1/O;

    .line 11
    .line 12
    const/16 v1, 0x1d

    .line 13
    .line 14
    invoke-direct {v0, v1}, LB1/O;-><init>(I)V

    .line 15
    .line 16
    .line 17
    new-instance v1, LC0/O;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-direct {v1, v2}, LC0/O;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance v2, La0/n0;

    .line 24
    .line 25
    invoke-direct {v2, v0, v1}, La0/n0;-><init>(LNe/d;LNe/d;)V

    .line 26
    .line 27
    .line 28
    sput-object v2, LC0/Q;->b:La0/n0;

    .line 29
    .line 30
    const v0, 0x3c23d70a    # 0.01f

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    int-to-long v1, v1

    .line 38
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    int-to-long v3, v0

    .line 43
    const/16 v0, 0x20

    .line 44
    .line 45
    shl-long v0, v1, v0

    .line 46
    .line 47
    const-wide v5, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long v2, v3, v5

    .line 53
    .line 54
    or-long/2addr v0, v2

    .line 55
    sput-wide v0, LC0/Q;->c:J

    .line 56
    .line 57
    new-instance v2, La0/S;

    .line 58
    .line 59
    new-instance v3, LY0/b;

    .line 60
    .line 61
    invoke-direct {v3, v0, v1}, LY0/b;-><init>(J)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x3

    .line 65
    invoke-direct {v2, v0, v3}, La0/S;-><init>(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sput-object v2, LC0/Q;->d:La0/S;

    .line 69
    .line 70
    return-void
.end method
