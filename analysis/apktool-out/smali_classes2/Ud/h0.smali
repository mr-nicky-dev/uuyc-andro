.class public final synthetic LUd/h0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/g;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:LN0/e;


# direct methods
.method public synthetic constructor <init>(FFFLN0/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, LUd/h0;->a:F

    .line 5
    .line 6
    iput p2, p0, LUd/h0;->b:F

    .line 7
    .line 8
    iput p3, p0, LUd/h0;->c:F

    .line 9
    .line 10
    iput-object p4, p0, LUd/h0;->d:LN0/e;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Landroidx/compose/foundation/layout/c;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, LF0/q;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$BoxWithConstraints"

    .line 13
    .line 14
    invoke-static {p1, p3}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p3, p2, 0x6

    .line 18
    .line 19
    if-nez p3, :cond_1

    .line 20
    .line 21
    invoke-virtual {v4, p1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    const/4 p3, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p3, 0x2

    .line 30
    :goto_0
    or-int/2addr p2, p3

    .line 31
    :cond_1
    and-int/lit8 p3, p2, 0x13

    .line 32
    .line 33
    const/16 v0, 0x12

    .line 34
    .line 35
    if-eq p3, v0, :cond_2

    .line 36
    .line 37
    const/4 p3, 0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 p3, 0x0

    .line 40
    :goto_1
    and-int/lit8 v0, p2, 0x1

    .line 41
    .line 42
    invoke-virtual {v4, v0, p3}, LF0/q;->P(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    if-eqz p3, :cond_3

    .line 47
    .line 48
    invoke-virtual {p1}, Landroidx/compose/foundation/layout/c;->c()F

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    iget v1, p0, LUd/h0;->a:F

    .line 55
    .line 56
    iget v2, p0, LUd/h0;->b:F

    .line 57
    .line 58
    iget v3, p0, LUd/h0;->c:F

    .line 59
    .line 60
    invoke-static/range {v0 .. v6}, LUd/z;->P(FFFFLF0/q;II)F

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    new-instance v0, LN1/f;

    .line 65
    .line 66
    invoke-direct {v0, p3}, LN1/f;-><init>(F)V

    .line 67
    .line 68
    .line 69
    and-int/lit8 p2, p2, 0xe

    .line 70
    .line 71
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iget-object p3, p0, LUd/h0;->d:LN0/e;

    .line 76
    .line 77
    invoke-virtual {p3, p1, v0, v4, p2}, LN0/e;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-virtual {v4}, LF0/q;->S()V

    .line 82
    .line 83
    .line 84
    :goto_2
    sget-object p1, Lye/A;->a:Lye/A;

    .line 85
    .line 86
    return-object p1
.end method
