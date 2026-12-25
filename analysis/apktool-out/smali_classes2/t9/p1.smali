.class public final synthetic Lt9/p1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/g;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:LF0/R0;

.field public final synthetic c:LF0/R0;

.field public final synthetic d:LF0/R0;

.field public final synthetic e:LF0/R0;


# direct methods
.method public synthetic constructor <init>(FLF0/R0;LF0/R0;LF0/R0;LF0/R0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lt9/p1;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lt9/p1;->b:LF0/R0;

    .line 7
    .line 8
    iput-object p3, p0, Lt9/p1;->c:LF0/R0;

    .line 9
    .line 10
    iput-object p4, p0, Lt9/p1;->d:LF0/R0;

    .line 11
    .line 12
    iput-object p5, p0, Lt9/p1;->e:LF0/R0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lk0/c;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, LF0/q;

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
    const-string p3, "$this$item"

    .line 13
    .line 14
    invoke-static {p1, p3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p1, p3, :cond_0

    .line 23
    .line 24
    move p1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    and-int/2addr p2, v0

    .line 28
    invoke-virtual {v5, p2, p1}, LF0/q;->P(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lt9/p1;->b:LF0/R0;

    .line 35
    .line 36
    invoke-interface {p1}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    move-object v0, p1

    .line 41
    check-cast v0, Ljava/lang/String;

    .line 42
    .line 43
    iget-object p1, p0, Lt9/p1;->c:LF0/R0;

    .line 44
    .line 45
    invoke-interface {p1}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    move-object v1, p1

    .line 50
    check-cast v1, Ljava/lang/String;

    .line 51
    .line 52
    iget-object p1, p0, Lt9/p1;->d:LF0/R0;

    .line 53
    .line 54
    invoke-interface {p1}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    move-object v2, p1

    .line 59
    check-cast v2, Ljava/lang/String;

    .line 60
    .line 61
    iget-object p1, p0, Lt9/p1;->e:LF0/R0;

    .line 62
    .line 63
    invoke-interface {p1}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    check-cast p1, Ljava/lang/Number;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    const/4 v6, 0x0

    .line 74
    iget v3, p0, Lt9/p1;->a:F

    .line 75
    .line 76
    invoke-static/range {v0 .. v6}, Lt9/B0;->v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLF0/q;I)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {v5}, LF0/q;->S()V

    .line 81
    .line 82
    .line 83
    :goto_1
    sget-object p1, LAe/C;->a:LAe/C;

    .line 84
    .line 85
    return-object p1
.end method
