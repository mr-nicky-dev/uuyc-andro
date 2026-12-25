.class public final LQb/a;
.super LWb/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:LP/h;

.field public final b:Lye/p;

.field public final c:Lye/p;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, LWb/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LP/h;

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    invoke-direct {v0, v1}, LP/h;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LQb/a;->a:LP/h;

    .line 11
    .line 12
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 13
    .line 14
    new-instance v0, LAa/t;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/16 v2, 0xc

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v0, v1, v3, v2}, LAa/t;-><init>(ILCe/d;I)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    sget-object v2, Lef/c0;->a:Lef/c0;

    .line 25
    .line 26
    invoke-static {v2, v3, v3, v0, v1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 27
    .line 28
    .line 29
    sget-object v0, Lkc/a;->f:Lkc/a;

    .line 30
    .line 31
    invoke-static {v0}, Lkc/i;->f(Lkc/a;)LBf/z;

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
    invoke-virtual {v0, v1}, LBf/z;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, LBf/m;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    :try_start_0
    sget-object v1, Lda/h;->a:LBf/s;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v2, LBf/z;->Companion:LBf/y;

    .line 53
    .line 54
    invoke-virtual {v2}, LBf/y;->serializer()Lwf/b;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Lwf/a;

    .line 59
    .line 60
    invoke-virtual {v1, v2, v0}, LBf/c;->a(Lwf/a;LBf/m;)Ljava/lang/Object;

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
    invoke-static {v2, v0, v1}, Lrb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    :goto_0
    check-cast v3, LBf/z;

    .line 76
    .line 77
    if-eqz v3, :cond_2

    .line 78
    .line 79
    iget-object v0, p0, LQb/a;->a:LP/h;

    .line 80
    .line 81
    const-string v1, "statistics_time_interval"

    .line 82
    .line 83
    invoke-static {v3, v1}, Lm5/a;->R(LBf/z;Ljava/lang/String;)LBf/D;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    if-eqz v1, :cond_1

    .line 88
    .line 89
    invoke-static {v1}, LBf/n;->j(LBf/D;)Ljava/lang/Long;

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
    iput-wide v1, v0, LP/h;->b:J

    .line 103
    .line 104
    :cond_2
    new-instance v0, LQ8/w;

    .line 105
    .line 106
    const/4 v1, 0x6

    .line 107
    invoke-direct {v0, v1}, LQ8/w;-><init>(I)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, p0, LQb/a;->b:Lye/p;

    .line 115
    .line 116
    new-instance v0, LQ8/w;

    .line 117
    .line 118
    const/4 v1, 0x7

    .line 119
    invoke-direct {v0, v1}, LQ8/w;-><init>(I)V

    .line 120
    .line 121
    .line 122
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, p0, LQb/a;->c:Lye/p;

    .line 127
    .line 128
    return-void
.end method
