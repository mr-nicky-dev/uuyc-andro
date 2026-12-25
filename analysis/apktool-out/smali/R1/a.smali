.class public final LR1/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LR1/v;


# instance fields
.field public final a:LS0/h;

.field public final b:J


# direct methods
.method public constructor <init>(LS0/h;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LR1/a;->a:LS0/h;

    .line 5
    .line 6
    iput-wide p2, p0, LR1/a;->b:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(LN1/k;JLN1/m;J)J
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, LN1/k;->c()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual/range {p1 .. p1}, LN1/k;->a()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    int-to-long v3, v1

    .line 12
    const/16 v1, 0x20

    .line 13
    .line 14
    shl-long/2addr v3, v1

    .line 15
    int-to-long v5, v2

    .line 16
    const-wide v7, 0xffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    and-long/2addr v5, v7

    .line 22
    or-long v12, v3, v5

    .line 23
    .line 24
    iget-object v9, v0, LR1/a;->a:LS0/h;

    .line 25
    .line 26
    const-wide/16 v10, 0x0

    .line 27
    .line 28
    move-object/from16 v14, p4

    .line 29
    .line 30
    invoke-virtual/range {v9 .. v14}, LS0/h;->a(JJLN1/m;)J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    const-wide/16 v15, 0x0

    .line 35
    .line 36
    move-object/from16 v19, p4

    .line 37
    .line 38
    move-wide/from16 v17, p5

    .line 39
    .line 40
    move-object v14, v9

    .line 41
    invoke-virtual/range {v14 .. v19}, LS0/h;->a(JJLN1/m;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    shr-long v9, v4, v1

    .line 46
    .line 47
    long-to-int v6, v9

    .line 48
    neg-int v6, v6

    .line 49
    and-long/2addr v4, v7

    .line 50
    long-to-int v4, v4

    .line 51
    neg-int v4, v4

    .line 52
    int-to-long v5, v6

    .line 53
    shl-long/2addr v5, v1

    .line 54
    int-to-long v9, v4

    .line 55
    and-long/2addr v9, v7

    .line 56
    or-long v4, v5, v9

    .line 57
    .line 58
    iget-wide v9, v0, LR1/a;->b:J

    .line 59
    .line 60
    shr-long v11, v9, v1

    .line 61
    .line 62
    long-to-int v6, v11

    .line 63
    sget-object v11, LN1/m;->a:LN1/m;

    .line 64
    .line 65
    move-object/from16 v14, p4

    .line 66
    .line 67
    if-ne v14, v11, :cond_0

    .line 68
    .line 69
    const/4 v11, 0x1

    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const/4 v11, -0x1

    .line 72
    :goto_0
    mul-int/2addr v6, v11

    .line 73
    and-long/2addr v9, v7

    .line 74
    long-to-int v9, v9

    .line 75
    int-to-long v10, v6

    .line 76
    shl-long/2addr v10, v1

    .line 77
    int-to-long v12, v9

    .line 78
    and-long v6, v12, v7

    .line 79
    .line 80
    or-long/2addr v6, v10

    .line 81
    invoke-virtual/range {p1 .. p1}, LN1/k;->b()J

    .line 82
    .line 83
    .line 84
    move-result-wide v8

    .line 85
    invoke-static {v8, v9, v2, v3}, LN1/j;->d(JJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v1

    .line 89
    invoke-static {v1, v2, v4, v5}, LN1/j;->d(JJ)J

    .line 90
    .line 91
    .line 92
    move-result-wide v1

    .line 93
    invoke-static {v1, v2, v6, v7}, LN1/j;->d(JJ)J

    .line 94
    .line 95
    .line 96
    move-result-wide v1

    .line 97
    return-wide v1
.end method
