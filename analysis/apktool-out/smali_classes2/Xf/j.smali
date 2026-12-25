.class public final synthetic LXf/j;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:LQe/r;

.field public final synthetic b:J

.field public final synthetic c:LQe/u;

.field public final synthetic d:LWf/B;

.field public final synthetic e:LQe/u;

.field public final synthetic f:LQe/u;

.field public final synthetic g:LQe/v;

.field public final synthetic h:LQe/v;

.field public final synthetic i:LQe/v;


# direct methods
.method public synthetic constructor <init>(LQe/r;JLQe/u;LWf/B;LQe/u;LQe/u;LQe/v;LQe/v;LQe/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LXf/j;->a:LQe/r;

    .line 5
    .line 6
    iput-wide p2, p0, LXf/j;->b:J

    .line 7
    .line 8
    iput-object p4, p0, LXf/j;->c:LQe/u;

    .line 9
    .line 10
    iput-object p5, p0, LXf/j;->d:LWf/B;

    .line 11
    .line 12
    iput-object p6, p0, LXf/j;->e:LQe/u;

    .line 13
    .line 14
    iput-object p7, p0, LXf/j;->f:LQe/u;

    .line 15
    .line 16
    iput-object p8, p0, LXf/j;->g:LQe/v;

    .line 17
    .line 18
    iput-object p9, p0, LXf/j;->h:LQe/v;

    .line 19
    .line 20
    iput-object p10, p0, LXf/j;->i:LQe/v;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Integer;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-object p2, p0, LXf/j;->d:LWf/B;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq p1, v2, :cond_2

    .line 17
    .line 18
    const/16 v2, 0xa

    .line 19
    .line 20
    if-eq p1, v2, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const-wide/16 v2, 0x4

    .line 24
    .line 25
    cmp-long p1, v0, v2

    .line 26
    .line 27
    if-ltz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p2, v2, v3}, LWf/B;->skip(J)V

    .line 30
    .line 31
    .line 32
    sub-long/2addr v0, v2

    .line 33
    long-to-int p1, v0

    .line 34
    new-instance v0, LXf/i;

    .line 35
    .line 36
    iget-object v1, p0, LXf/j;->g:LQe/v;

    .line 37
    .line 38
    iget-object v2, p0, LXf/j;->h:LQe/v;

    .line 39
    .line 40
    iget-object v3, p0, LXf/j;->i:LQe/v;

    .line 41
    .line 42
    invoke-direct {v0, v1, p2, v2, v3}, LXf/i;-><init>(LQe/v;LWf/B;LQe/v;LQe/v;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p2, p1, v0}, LXf/b;->g(LWf/B;ILPe/f;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 50
    .line 51
    const-string p2, "bad zip: NTFS extra too short"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    iget-object p1, p0, LXf/j;->a:LQe/r;

    .line 58
    .line 59
    iget-boolean v3, p1, LQe/r;->a:Z

    .line 60
    .line 61
    if-nez v3, :cond_7

    .line 62
    .line 63
    iput-boolean v2, p1, LQe/r;->a:Z

    .line 64
    .line 65
    iget-wide v2, p0, LXf/j;->b:J

    .line 66
    .line 67
    cmp-long p1, v0, v2

    .line 68
    .line 69
    if-ltz p1, :cond_6

    .line 70
    .line 71
    iget-object p1, p0, LXf/j;->c:LQe/u;

    .line 72
    .line 73
    iget-wide v0, p1, LQe/u;->a:J

    .line 74
    .line 75
    const-wide v2, 0xffffffffL

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    cmp-long v4, v0, v2

    .line 81
    .line 82
    if-nez v4, :cond_3

    .line 83
    .line 84
    invoke-virtual {p2}, LWf/B;->readLongLe()J

    .line 85
    .line 86
    .line 87
    move-result-wide v0

    .line 88
    :cond_3
    iput-wide v0, p1, LQe/u;->a:J

    .line 89
    .line 90
    iget-object p1, p0, LXf/j;->e:LQe/u;

    .line 91
    .line 92
    iget-wide v0, p1, LQe/u;->a:J

    .line 93
    .line 94
    cmp-long v0, v0, v2

    .line 95
    .line 96
    const-wide/16 v4, 0x0

    .line 97
    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    invoke-virtual {p2}, LWf/B;->readLongLe()J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    goto :goto_0

    .line 105
    :cond_4
    move-wide v0, v4

    .line 106
    :goto_0
    iput-wide v0, p1, LQe/u;->a:J

    .line 107
    .line 108
    iget-object p1, p0, LXf/j;->f:LQe/u;

    .line 109
    .line 110
    iget-wide v0, p1, LQe/u;->a:J

    .line 111
    .line 112
    cmp-long v0, v0, v2

    .line 113
    .line 114
    if-nez v0, :cond_5

    .line 115
    .line 116
    invoke-virtual {p2}, LWf/B;->readLongLe()J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    :cond_5
    iput-wide v4, p1, LQe/u;->a:J

    .line 121
    .line 122
    :goto_1
    sget-object p1, LAe/C;->a:LAe/C;

    .line 123
    .line 124
    return-object p1

    .line 125
    :cond_6
    new-instance p1, Ljava/io/IOException;

    .line 126
    .line 127
    const-string p2, "bad zip: zip64 extra too short"

    .line 128
    .line 129
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p1

    .line 133
    :cond_7
    new-instance p1, Ljava/io/IOException;

    .line 134
    .line 135
    const-string p2, "bad zip: zip64 extra repeated"

    .line 136
    .line 137
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw p1
.end method
