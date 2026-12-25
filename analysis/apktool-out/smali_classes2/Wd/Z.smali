.class public final synthetic LWd/Z;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/g;


# instance fields
.field public final synthetic a:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, LWd/Z;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    check-cast p2, LF0/q;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const-string v0, "it"

    .line 12
    .line 13
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    and-int/lit8 p1, p3, 0x11

    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    move p1, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    and-int/2addr p3, v1

    .line 27
    invoke-virtual {p2, p3, p1}, LF0/q;->P(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    sget-object p1, LS0/m;->b:LS0/m;

    .line 34
    .line 35
    const/high16 p3, 0x3f800000    # 1.0f

    .line 36
    .line 37
    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/d;->b(LS0/p;F)LS0/p;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-wide v0, p0, LWd/Z;->a:J

    .line 42
    .line 43
    invoke-virtual {p2, v0, v1}, LF0/q;->e(J)Z

    .line 44
    .line 45
    .line 46
    move-result p3

    .line 47
    invoke-virtual {p2}, LF0/q;->M()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-nez p3, :cond_1

    .line 52
    .line 53
    sget-object p3, LF0/m;->a:LF0/W;

    .line 54
    .line 55
    if-ne v2, p3, :cond_2

    .line 56
    .line 57
    :cond_1
    new-instance v2, LE9/j1;

    .line 58
    .line 59
    const/4 p3, 0x2

    .line 60
    invoke-direct {v2, v0, v1, p3}, LE9/j1;-><init>(JI)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v2}, LF0/q;->i0(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    check-cast v2, LPe/d;

    .line 67
    .line 68
    const/4 p3, 0x6

    .line 69
    invoke-static {p1, v2, p2, p3}, LD5/a;->c(LS0/p;LPe/d;LF0/q;I)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-virtual {p2}, LF0/q;->S()V

    .line 74
    .line 75
    .line 76
    :goto_1
    sget-object p1, LAe/C;->a:LAe/C;

    .line 77
    .line 78
    return-object p1
.end method
