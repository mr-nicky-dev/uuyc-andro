.class public final Lt9/M2;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/h;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:LAe/v;

.field public final synthetic c:LPe/d;

.field public final synthetic d:LPe/d;

.field public final synthetic e:LPe/d;

.field public final synthetic f:LPe/d;


# direct methods
.method public constructor <init>(Ljava/util/List;LAe/v;LPe/d;LPe/d;LPe/d;LPe/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lt9/M2;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lt9/M2;->b:LAe/v;

    .line 7
    .line 8
    iput-object p3, p0, Lt9/M2;->c:LPe/d;

    .line 9
    .line 10
    iput-object p4, p0, Lt9/M2;->d:LPe/d;

    .line 11
    .line 12
    iput-object p5, p0, Lt9/M2;->e:LPe/d;

    .line 13
    .line 14
    iput-object p6, p0, Lt9/M2;->f:LPe/d;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lk0/c;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    move-object v6, p3

    .line 10
    check-cast v6, LF0/q;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    and-int/lit8 p4, p3, 0x6

    .line 19
    .line 20
    if-nez p4, :cond_1

    .line 21
    .line 22
    invoke-virtual {v6, p1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p3

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move p1, p3

    .line 34
    :goto_1
    and-int/lit8 p3, p3, 0x30

    .line 35
    .line 36
    if-nez p3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v6, p2}, LF0/q;->d(I)Z

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-eqz p3, :cond_2

    .line 43
    .line 44
    const/16 p3, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 p3, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr p1, p3

    .line 50
    :cond_3
    and-int/lit16 p3, p1, 0x93

    .line 51
    .line 52
    const/16 p4, 0x92

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    const/4 v8, 0x0

    .line 56
    if-eq p3, p4, :cond_4

    .line 57
    .line 58
    move p3, v0

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move p3, v8

    .line 61
    :goto_3
    and-int/2addr p1, v0

    .line 62
    invoke-virtual {v6, p1, p3}, LF0/q;->P(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_7

    .line 67
    .line 68
    iget-object p1, p0, Lt9/M2;->a:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Led/y;

    .line 75
    .line 76
    const p2, 0x54342397

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6, p2}, LF0/q;->Y(I)V

    .line 80
    .line 81
    .line 82
    iget p2, p1, Led/y;->a:I

    .line 83
    .line 84
    iget-object p3, p0, Lt9/M2;->b:LAe/v;

    .line 85
    .line 86
    if-nez p3, :cond_6

    .line 87
    .line 88
    :cond_5
    move v1, v8

    .line 89
    goto :goto_4

    .line 90
    :cond_6
    iget p3, p3, LAe/v;->a:I

    .line 91
    .line 92
    if-ne p3, p2, :cond_5

    .line 93
    .line 94
    move v1, v0

    .line 95
    :goto_4
    iget-object v5, p0, Lt9/M2;->f:LPe/d;

    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    iget-object v2, p0, Lt9/M2;->c:LPe/d;

    .line 99
    .line 100
    iget-object v3, p0, Lt9/M2;->d:LPe/d;

    .line 101
    .line 102
    iget-object v4, p0, Lt9/M2;->e:LPe/d;

    .line 103
    .line 104
    move-object v0, p1

    .line 105
    invoke-static/range {v0 .. v7}, Lt9/C2;->q(Led/y;ZLPe/d;LPe/d;LPe/d;LPe/d;LF0/q;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v6, v8}, LF0/q;->p(Z)V

    .line 109
    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_7
    invoke-virtual {v6}, LF0/q;->S()V

    .line 113
    .line 114
    .line 115
    :goto_5
    sget-object p1, LAe/C;->a:LAe/C;

    .line 116
    .line 117
    return-object p1
.end method
