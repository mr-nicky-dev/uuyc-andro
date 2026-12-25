.class public final LSb/a;
.super LYb/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:LP/g;

.field public final b:LAe/q;

.field public final c:LAe/q;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, LYb/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LP/g;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, LP/g;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LSb/a;->a:LP/g;

    .line 11
    .line 12
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 13
    .line 14
    new-instance v0, LAd/a;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/16 v2, 0x10

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v0, v1, v3, v2}, LAd/a;-><init>(ILEe/e;I)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    sget-object v2, Lgf/c0;->a:Lgf/c0;

    .line 25
    .line 26
    invoke-static {v2, v3, v3, v0, v1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 27
    .line 28
    .line 29
    sget-object v0, Lmc/a;->f:Lmc/a;

    .line 30
    .line 31
    invoke-static {v0}, Lmc/h;->f(Lmc/a;)LDf/z;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    const-string v1, "data"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, LDf/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, LDf/m;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    :try_start_0
    sget-object v1, Lfa/h;->a:LDf/s;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v2, LDf/z;->Companion:LDf/y;

    .line 53
    .line 54
    invoke-virtual {v2}, LDf/y;->serializer()Lyf/b;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lyf/a;

    .line 59
    .line 60
    invoke-virtual {v1, v2, v0}, LDf/c;->a(Lyf/a;LDf/m;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception v1

    .line 66
    const-string v2, "JsonIO"

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v2, v0, v1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    :goto_0
    check-cast v3, LDf/z;

    .line 76
    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    iget-object v0, p0, LSb/a;->a:LP/g;

    .line 80
    .line 81
    const-string v1, "statistics_time_interval"

    .line 82
    .line 83
    invoke-static {v3, v1}, Log/c;->J(LDf/z;Ljava/lang/String;)LDf/E;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    invoke-static {v1}, LDf/n;->j(LDf/E;)Ljava/lang/Long;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_1

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v1

    .line 99
    goto :goto_1

    .line 100
    :cond_1
    const-wide/16 v1, 0x3e8

    .line 101
    .line 102
    :goto_1
    iput-wide v1, v0, LP/g;->b:J

    .line 103
    .line 104
    :cond_2
    new-instance v0, LPd/b;

    .line 105
    .line 106
    const/16 v1, 0x18

    .line 107
    .line 108
    invoke-direct {v0, v1}, LPd/b;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, LSb/a;->b:LAe/q;

    .line 116
    .line 117
    new-instance v0, LPd/b;

    .line 118
    .line 119
    const/16 v1, 0x19

    .line 120
    .line 121
    invoke-direct {v0, v1}, LPd/b;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, p0, LSb/a;->c:LAe/q;

    .line 129
    .line 130
    return-void
.end method
