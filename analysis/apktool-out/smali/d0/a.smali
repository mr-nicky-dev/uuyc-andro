.class public final Ld0/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/g;


# static fields
.field public static final a:Ld0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ld0/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld0/a;->a:Ld0/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ld0/c;

    .line 2
    .line 3
    check-cast p2, LF0/q;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    and-int/lit8 v0, p3, 0x6

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2, p1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int/2addr p3, v0

    .line 25
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 26
    .line 27
    const/16 v1, 0x12

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eq v0, v1, :cond_2

    .line 32
    .line 33
    move v0, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    move v0, v2

    .line 36
    :goto_1
    and-int/2addr p3, v3

    .line 37
    invoke-virtual {p2, p3, v0}, LF0/q;->P(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    if-eqz p3, :cond_3

    .line 42
    .line 43
    sget-object p3, LS0/m;->b:LS0/m;

    .line 44
    .line 45
    sget v0, Ld0/f;->l:F

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-static {p3, v1, v0, v3}, Landroidx/compose/foundation/layout/a;->n(LS0/p;FFI)LS0/p;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    const/high16 v0, 0x3f800000    # 1.0f

    .line 53
    .line 54
    invoke-static {p3, v0}, Landroidx/compose/foundation/layout/d;->c(LS0/p;F)LS0/p;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    sget v0, Ld0/f;->k:F

    .line 59
    .line 60
    invoke-static {p3, v0}, Landroidx/compose/foundation/layout/d;->d(LS0/p;F)LS0/p;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    iget-wide v0, p1, Ld0/c;->c:J

    .line 65
    .line 66
    sget-object p1, LZ0/I;->a:LZ0/H;

    .line 67
    .line 68
    invoke-static {p3, v0, v1, p1}, Landroidx/compose/foundation/a;->b(LS0/p;JLZ0/M;)LS0/p;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1, p2, v2}, Li0/m;->a(LS0/p;LF0/q;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-virtual {p2}, LF0/q;->S()V

    .line 77
    .line 78
    .line 79
    :goto_2
    sget-object p1, LAe/C;->a:LAe/C;

    .line 80
    .line 81
    return-object p1
.end method
