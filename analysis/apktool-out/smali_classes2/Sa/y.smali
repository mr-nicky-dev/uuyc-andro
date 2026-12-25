.class public final LSa/y;
.super LGe/j;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:LSa/J;

.field public final synthetic b:LNa/d;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:LWf/k;

.field public final synthetic e:J


# direct methods
.method public constructor <init>(LSa/J;LNa/d;Ljava/lang/String;LWf/k;JLEe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, LSa/y;->a:LSa/J;

    .line 2
    .line 3
    iput-object p2, p0, LSa/y;->b:LNa/d;

    .line 4
    .line 5
    iput-object p3, p0, LSa/y;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, LSa/y;->d:LWf/k;

    .line 8
    .line 9
    iput-wide p5, p0, LSa/y;->e:J

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p7}, LGe/j;-><init>(ILEe/e;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(LEe/e;)LEe/e;
    .locals 8

    .line 1
    new-instance v0, LSa/y;

    .line 2
    .line 3
    iget-object v4, p0, LSa/y;->d:LWf/k;

    .line 4
    .line 5
    iget-wide v5, p0, LSa/y;->e:J

    .line 6
    .line 7
    iget-object v1, p0, LSa/y;->a:LSa/J;

    .line 8
    .line 9
    iget-object v2, p0, LSa/y;->b:LNa/d;

    .line 10
    .line 11
    iget-object v3, p0, LSa/y;->c:Ljava/lang/String;

    .line 12
    .line 13
    move-object v7, p1

    .line 14
    invoke-direct/range {v0 .. v7}, LSa/y;-><init>(LSa/J;LNa/d;Ljava/lang/String;LWf/k;JLEe/e;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, LEe/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, LSa/y;->create(LEe/e;)LEe/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, LSa/y;

    .line 8
    .line 9
    sget-object v0, LAe/C;->a:LAe/C;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, LSa/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, LFe/a;->a:LFe/a;

    .line 2
    .line 3
    invoke-static {p1}, LY4/b;->P(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, LSa/y;->a:LSa/J;

    .line 7
    .line 8
    iget-object v0, p1, LSa/J;->H:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    iget-object v1, p1, LSa/J;->s:LSa/Q0;

    .line 11
    .line 12
    sget-object v2, LSa/Q0;->e:LSa/Q0;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, p0, LSa/y;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, LSa/y;->d:LWf/k;

    .line 21
    .line 22
    if-gez v1, :cond_0

    .line 23
    .line 24
    iget-wide v0, p1, LSa/J;->c:J

    .line 25
    .line 26
    iget-object p1, p1, LSa/J;->s:LSa/Q0;

    .line 27
    .line 28
    const-string v4, "onTransferFileStartedInternal: "

    .line 29
    .line 30
    const-string v5, " state invalid "

    .line 31
    .line 32
    invoke-static {v4, v0, v1, v5, p1}, LH/b;->g(Ljava/lang/String;JLjava/lang/String;LSa/Q0;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v0, "message"

    .line 37
    .line 38
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 42
    .line 43
    const-string v1, "["

    .line 44
    .line 45
    const-string v4, "][TransferDownloader2]"

    .line 46
    .line 47
    invoke-static {v1, v0, v4, p1}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :try_start_0
    invoke-interface {v3}, LWf/F;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object p1, v0

    .line 56
    invoke-static {p1}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 57
    .line 58
    .line 59
    :goto_0
    :try_start_1
    const-string p1, "path"

    .line 60
    .line 61
    invoke-static {v2, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Ljava/io/File;

    .line 65
    .line 66
    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :catchall_1
    move-exception v0

    .line 74
    move-object p1, v0

    .line 75
    invoke-static {p1}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_0
    iget-object v1, p0, LSa/y;->b:LNa/d;

    .line 80
    .line 81
    iget-object v4, v1, LNa/d;->b:Ljava/lang/String;

    .line 82
    .line 83
    new-instance v5, LSa/Z0;

    .line 84
    .line 85
    invoke-direct {v5, v1, v2}, LSa/Z0;-><init>(LNa/d;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iput-object v3, v5, LSa/Z0;->c:LWf/k;

    .line 89
    .line 90
    iget-wide v1, p0, LSa/y;->e:J

    .line 91
    .line 92
    iput-wide v1, v5, LSa/Z0;->d:J

    .line 93
    .line 94
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    iget-object v6, p1, LSa/J;->r:LSa/c;

    .line 98
    .line 99
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 100
    .line 101
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_1

    .line 117
    .line 118
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Ljava/util/Map$Entry;

    .line 123
    .line 124
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, LSa/Z0;

    .line 129
    .line 130
    iget-object v2, v1, LSa/Z0;->b:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v1, v1, LSa/Z0;->a:LNa/d;

    .line 133
    .line 134
    invoke-interface {v10, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_1
    const/4 v11, 0x7

    .line 139
    const-wide/16 v7, 0x0

    .line 140
    .line 141
    const/4 v9, 0x0

    .line 142
    invoke-static/range {v6 .. v11}, LSa/c;->a(LSa/c;JLjava/util/List;Ljava/util/LinkedHashMap;I)LSa/c;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p1, v0}, LSa/J;->w(LSa/c;)V

    .line 147
    .line 148
    .line 149
    :goto_2
    sget-object p1, LAe/C;->a:LAe/C;

    .line 150
    .line 151
    return-object p1
.end method
