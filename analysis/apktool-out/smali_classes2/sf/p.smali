.class public final Lsf/p;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final b:Lpb/a;


# instance fields
.field public final a:Lsf/q;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, LQe/w;->a:LQe/x;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    new-instance v0, Lpb/a;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lsf/p;->b:Lpb/a;

    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Lsf/q;)V
    .locals 1

    .line 1
    const-string v0, "contents"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lsf/p;->a:Lsf/q;

    .line 10
    .line 11
    return-void
.end method

.method public static a(Lsf/p;)Laf/e;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "The parsed date is outside the range representable by Instant"

    .line 5
    .line 6
    iget-object p0, p0, Lsf/p;->a:Lsf/q;

    .line 7
    .line 8
    iget-object v1, p0, Lsf/q;->c:Lsf/K;

    .line 9
    .line 10
    iget-object v2, p0, Lsf/q;->a:Lsf/H;

    .line 11
    .line 12
    iget-object p0, p0, Lsf/q;->b:Lsf/J;

    .line 13
    .line 14
    invoke-virtual {v1}, Lsf/K;->a()Lrf/D;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0}, Lsf/J;->e()Lrf/x;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-virtual {v2}, Lsf/H;->a()Lsf/H;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v5, v4, Lsf/H;->a:Lsf/L;

    .line 27
    .line 28
    iget-object v6, v5, Lsf/L;->a:Ljava/lang/Integer;

    .line 29
    .line 30
    const-string v7, "year"

    .line 31
    .line 32
    invoke-static {v6, v7}, Lsf/E0;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    rem-int/lit16 v6, v6, 0x2710

    .line 40
    .line 41
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iput-object v6, v5, Lsf/L;->a:Ljava/lang/Integer;

    .line 46
    .line 47
    :try_start_0
    iget-object v2, v2, Lsf/H;->a:Lsf/L;

    .line 48
    .line 49
    iget-object v2, v2, Lsf/L;->a:Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-static {v2}, LQe/k;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    div-int/lit16 v2, v2, 0x2710

    .line 59
    .line 60
    int-to-long v5, v2

    .line 61
    const-wide v7, 0x497968bd80L

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->multiplyExact(JJ)J

    .line 67
    .line 68
    .line 69
    move-result-wide v5

    .line 70
    invoke-virtual {v4}, Lsf/H;->b()Lrf/r;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v2, v2, Lrf/r;->a:Ljava/time/LocalDate;

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/time/LocalDate;->toEpochDay()J

    .line 77
    .line 78
    .line 79
    move-result-wide v7

    .line 80
    const v2, 0x15180

    .line 81
    .line 82
    .line 83
    int-to-long v9, v2

    .line 84
    mul-long/2addr v7, v9

    .line 85
    iget-object v2, v3, Lrf/x;->a:Ljava/time/LocalTime;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/time/LocalTime;->toSecondOfDay()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    int-to-long v2, v2

    .line 92
    add-long/2addr v7, v2

    .line 93
    iget-object v1, v1, Lrf/D;->a:Ljava/time/ZoneOffset;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/time/ZoneOffset;->getTotalSeconds()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    int-to-long v1, v1

    .line 100
    sub-long/2addr v7, v1

    .line 101
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->addExact(JJ)J

    .line 102
    .line 103
    .line 104
    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    sget-object v3, Laf/e;->c:Laf/e;

    .line 106
    .line 107
    iget-object p0, p0, Lsf/J;->f:Ljava/lang/Integer;

    .line 108
    .line 109
    if-eqz p0, :cond_0

    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    goto :goto_0

    .line 116
    :cond_0
    const/4 p0, 0x0

    .line 117
    :goto_0
    invoke-static {p0, v1, v2}, Laf/g;->i(IJ)Laf/e;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    iget-wide v3, p0, Laf/e;->a:J

    .line 122
    .line 123
    cmp-long v1, v3, v1

    .line 124
    .line 125
    if-nez v1, :cond_1

    .line 126
    .line 127
    return-object p0

    .line 128
    :cond_1
    new-instance p0, LHf/d;

    .line 129
    .line 130
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw p0

    .line 134
    :catch_0
    move-exception p0

    .line 135
    new-instance v1, LHf/d;

    .line 136
    .line 137
    invoke-direct {v1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    throw v1
.end method
