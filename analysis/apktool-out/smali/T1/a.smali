.class public final LT1/a;
.super LF4/f;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LT1/b;


# direct methods
.method public constructor <init>(LT1/b;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LT1/a;->c:I

    iput-object p1, p0, LT1/a;->d:LT1/b;

    const/4 p1, 0x3

    .line 1
    sget-object v0, LT1/o;->b:LT1/o;

    invoke-direct {p0, p1, v0}, LF4/f;-><init>(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(LT1/b;LT1/k;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LT1/a;->c:I

    .line 2
    iput-object p1, p0, LT1/a;->d:LT1/b;

    const/4 p1, 0x3

    .line 3
    invoke-direct {p0, p1, p2}, LF4/f;-><init>(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final u(LVe/e;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget v0, p0, LT1/a;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, LT1/o;

    .line 7
    .line 8
    check-cast p3, LT1/o;

    .line 9
    .line 10
    iget-object p2, p0, LT1/a;->d:LT1/b;

    .line 11
    .line 12
    iget-object p2, p2, LT1/b;->b:LX1/g;

    .line 13
    .line 14
    check-cast p1, LOe/c;

    .line 15
    .line 16
    iget-object p1, p1, LOe/c;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget-object p3, p3, LT1/o;->a:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v0, LX1/i;

    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/String;->toCharArray()[C

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, LX1/c;-><init>([C)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v1, 0x0

    .line 30
    .line 31
    iput-wide v1, v0, LX1/c;->b:J

    .line 32
    .line 33
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    add-int/lit8 p3, p3, -0x1

    .line 38
    .line 39
    int-to-long v1, p3

    .line 40
    invoke-virtual {v0, v1, v2}, LX1/c;->m(J)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1, v0}, LX1/b;->C(Ljava/lang/String;LX1/c;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_0
    check-cast p2, LT1/k;

    .line 48
    .line 49
    check-cast p3, LT1/k;

    .line 50
    .line 51
    iget-object p2, p0, LT1/a;->d:LT1/b;

    .line 52
    .line 53
    iget-object p2, p2, LT1/b;->b:LX1/g;

    .line 54
    .line 55
    check-cast p1, LOe/c;

    .line 56
    .line 57
    iget-object p1, p1, LOe/c;->d:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v0, p3, LT1/k;->a:Lio/sentry/internal/debugmeta/c;

    .line 60
    .line 61
    iget-object v1, p3, LT1/k;->c:Lio/sentry/internal/debugmeta/c;

    .line 62
    .line 63
    iget-object v2, v1, Lio/sentry/internal/debugmeta/c;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Ljava/lang/String;

    .line 66
    .line 67
    iget-object p3, p3, LT1/k;->b:Lio/sentry/internal/debugmeta/c;

    .line 68
    .line 69
    iget-object v3, p3, Lio/sentry/internal/debugmeta/c;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v3, Ljava/lang/String;

    .line 72
    .line 73
    if-nez v3, :cond_0

    .line 74
    .line 75
    if-nez v2, :cond_0

    .line 76
    .line 77
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->g()LX1/c;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    goto :goto_2

    .line 82
    :cond_0
    new-instance v4, LX1/g;

    .line 83
    .line 84
    const/4 v5, 0x0

    .line 85
    new-array v5, v5, [C

    .line 86
    .line 87
    invoke-direct {v4, v5}, LX1/b;-><init>([C)V

    .line 88
    .line 89
    .line 90
    if-nez v3, :cond_1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    const-string v3, "min"

    .line 94
    .line 95
    invoke-virtual {p3}, Lio/sentry/internal/debugmeta/c;->g()LX1/c;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    invoke-virtual {v4, v3, p3}, LX1/b;->C(Ljava/lang/String;LX1/c;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    if-nez v2, :cond_2

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    const-string p3, "max"

    .line 106
    .line 107
    invoke-virtual {v1}, Lio/sentry/internal/debugmeta/c;->g()LX1/c;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v4, p3, v1}, LX1/b;->C(Ljava/lang/String;LX1/c;)V

    .line 112
    .line 113
    .line 114
    :goto_1
    const-string p3, "value"

    .line 115
    .line 116
    invoke-virtual {v0}, Lio/sentry/internal/debugmeta/c;->g()LX1/c;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v4, p3, v0}, LX1/b;->C(Ljava/lang/String;LX1/c;)V

    .line 121
    .line 122
    .line 123
    move-object p3, v4

    .line 124
    :goto_2
    invoke-virtual {p2, p1, p3}, LX1/b;->C(Ljava/lang/String;LX1/c;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
