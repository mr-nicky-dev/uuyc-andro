.class public final synthetic LWd/e0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(FFFJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LWd/e0;->a:F

    .line 5
    .line 6
    iput p2, p0, LWd/e0;->b:F

    .line 7
    .line 8
    iput p3, p0, LWd/e0;->c:F

    .line 9
    .line 10
    iput-wide p4, p0, LWd/e0;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lb1/d;

    .line 3
    .line 4
    const-string p1, "$this$drawBehind"

    .line 5
    .line 6
    invoke-static {v0, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lb1/g;

    .line 10
    .line 11
    iget p1, p0, LWd/e0;->a:F

    .line 12
    .line 13
    invoke-interface {v0, p1}, LN1/c;->g0(F)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget p1, p0, LWd/e0;->b:F

    .line 18
    .line 19
    invoke-interface {v0, p1}, LN1/c;->g0(F)F

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-interface {v0, p1}, LN1/c;->g0(F)F

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v4, 0x2

    .line 28
    new-array v4, v4, [F

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    aput v3, v4, v5

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    aput p1, v4, v3

    .line 35
    .line 36
    new-instance v6, LZ0/i;

    .line 37
    .line 38
    new-instance p1, Landroid/graphics/DashPathEffect;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {p1, v4, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v6, p1}, LZ0/i;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 45
    .line 46
    .line 47
    const/16 v7, 0xe

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-direct/range {v1 .. v7}, Lb1/g;-><init>(FFIILZ0/i;I)V

    .line 51
    .line 52
    .line 53
    iget p1, p0, LWd/e0;->c:F

    .line 54
    .line 55
    invoke-interface {v0, p1}, LN1/c;->g0(F)F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    int-to-long v2, v2

    .line 64
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    int-to-long v4, p1

    .line 69
    const/16 p1, 0x20

    .line 70
    .line 71
    shl-long/2addr v2, p1

    .line 72
    const-wide v6, 0xffffffffL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    and-long/2addr v4, v6

    .line 78
    or-long v7, v2, v4

    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    const/16 v11, 0xe6

    .line 82
    .line 83
    move-object v9, v1

    .line 84
    iget-wide v1, p0, LWd/e0;->d:J

    .line 85
    .line 86
    const-wide/16 v3, 0x0

    .line 87
    .line 88
    const-wide/16 v5, 0x0

    .line 89
    .line 90
    invoke-static/range {v0 .. v11}, Lb1/d;->v(Lb1/d;JJJJLb1/c;FI)V

    .line 91
    .line 92
    .line 93
    sget-object p1, LAe/C;->a:LAe/C;

    .line 94
    .line 95
    return-object p1
.end method
