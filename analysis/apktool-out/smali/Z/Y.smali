.class public abstract LZ/Y;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:La0/S;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    invoke-static {v1, v0}, La0/c;->p(ILjava/lang/Object;)La0/S;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LZ/Y;->a:La0/S;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(JLa0/i;Ljava/lang/String;LF0/q;II)LF0/R0;
    .locals 8

    .line 1
    and-int/lit8 v0, p6, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p2, LZ/Y;->a:La0/S;

    .line 6
    .line 7
    :cond_0
    move-object v2, p2

    .line 8
    and-int/lit8 p2, p6, 0x4

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    const-string p3, "ColorAnimation"

    .line 13
    .line 14
    :cond_1
    move-object v4, p3

    .line 15
    invoke-static {p0, p1}, LZ0/r;->f(J)La1/c;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p4, p2}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-virtual {p4}, LF0/q;->M()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    sget-object p2, LF0/m;->a:LF0/W;

    .line 30
    .line 31
    if-ne p3, p2, :cond_3

    .line 32
    .line 33
    :cond_2
    invoke-static {p0, p1}, LZ0/r;->f(J)La1/c;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    sget-object p3, LZ/d;->h:LZ/d;

    .line 38
    .line 39
    new-instance p6, LBg/D;

    .line 40
    .line 41
    const/16 v0, 0xa

    .line 42
    .line 43
    invoke-direct {p6, v0, p2}, LBg/D;-><init>(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance p2, La0/m0;

    .line 47
    .line 48
    invoke-direct {p2, p3, p6}, La0/m0;-><init>(LPe/d;LPe/d;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p4, p2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object p3, p2

    .line 55
    :cond_3
    move-object v1, p3

    .line 56
    check-cast v1, La0/m0;

    .line 57
    .line 58
    new-instance v0, LZ0/r;

    .line 59
    .line 60
    invoke-direct {v0, p0, p1}, LZ0/r;-><init>(J)V

    .line 61
    .line 62
    .line 63
    and-int/lit8 p0, p5, 0xe

    .line 64
    .line 65
    shl-int/lit8 p1, p5, 0x3

    .line 66
    .line 67
    and-int/lit16 p1, p1, 0x380

    .line 68
    .line 69
    or-int/2addr p0, p1

    .line 70
    shl-int/lit8 p1, p5, 0x6

    .line 71
    .line 72
    const p2, 0xe000

    .line 73
    .line 74
    .line 75
    and-int/2addr p2, p1

    .line 76
    or-int/2addr p0, p2

    .line 77
    const/high16 p2, 0x70000

    .line 78
    .line 79
    and-int/2addr p1, p2

    .line 80
    or-int v6, p0, p1

    .line 81
    .line 82
    const/16 v7, 0x8

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    move-object v5, p4

    .line 86
    invoke-static/range {v0 .. v7}, La0/d;->c(Ljava/lang/Object;La0/m0;La0/i;Ljava/lang/Float;Ljava/lang/String;LF0/q;II)LF0/R0;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0
.end method
