.class public final Lla/I;
.super Lab/B;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final synthetic e:I

.field public final f:I

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IIZ)V
    .locals 1

    .line 1
    iput p3, p0, Lla/I;->e:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p3, "deviceId"

    .line 7
    .line 8
    invoke-static {p1, p3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v0, "/api/v1/cloud_pc/sessions/"

    .line 14
    .line 15
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p1, "/schedule"

    .line 22
    .line 23
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object p3, Lab/G;->c:Lab/G;

    .line 31
    .line 32
    invoke-direct {p0, p1, p3}, Lab/B;-><init>(Ljava/lang/String;Lab/G;)V

    .line 33
    .line 34
    .line 35
    iput p2, p0, Lla/I;->f:I

    .line 36
    .line 37
    iput-boolean p4, p0, Lla/I;->g:Z

    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_0
    const-string p3, "deviceId"

    .line 41
    .line 42
    invoke-static {p1, p3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance p3, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v0, "/api/v1/cloud_pc/sessions/"

    .line 48
    .line 49
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string p1, "/schedule"

    .line 56
    .line 57
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object p3, Lab/G;->d:Lab/G;

    .line 65
    .line 66
    invoke-direct {p0, p1, p3}, Lab/B;-><init>(Ljava/lang/String;Lab/G;)V

    .line 67
    .line 68
    .line 69
    iput p2, p0, Lla/I;->f:I

    .line 70
    .line 71
    iput-boolean p4, p0, Lla/I;->g:Z

    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 9

    .line 1
    iget v0, p0, Lla/I;->e:I

    .line 2
    .line 3
    const-string v1, "JsonIO"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const-class v3, Ljava/lang/Object;

    .line 7
    .line 8
    iget-boolean v4, p0, Lla/I;->g:Z

    .line 9
    .line 10
    const-string v5, "repeat"

    .line 11
    .line 12
    iget v6, p0, Lla/I;->f:I

    .line 13
    .line 14
    const-string v7, "delay"

    .line 15
    .line 16
    const-string v8, ""

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 22
    .line 23
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v6, LAe/l;

    .line 28
    .line 29
    invoke-direct {v6, v7, v0}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v4, LAe/l;

    .line 37
    .line 38
    invoke-direct {v4, v5, v0}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    filled-new-array {v6, v4}, [LAe/l;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, LBe/z;->F([LAe/l;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :try_start_0
    sget-object v4, Lfa/h;->a:LDf/s;

    .line 50
    .line 51
    iget-object v5, v4, LDf/c;->b:Lu8/a;

    .line 52
    .line 53
    new-instance v6, LCf/B;

    .line 54
    .line 55
    sget-object v7, LCf/i0;->a:LCf/i0;

    .line 56
    .line 57
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v5, v3}, LF/h;->B(Lu8/a;LQe/e;)Lyf/b;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-direct {v6, v3, v2}, LCf/B;-><init>(Lyf/b;I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v6, v0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    goto :goto_1

    .line 73
    :catch_0
    move-exception v2

    .line 74
    invoke-static {v0}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-nez v0, :cond_0

    .line 79
    .line 80
    move-object v0, v8

    .line 81
    :cond_0
    invoke-static {v1, v0, v2}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    sget-object v0, Lca/c;->a:LAe/q;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catch_1
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    :goto_0
    move-object v0, v8

    .line 96
    :goto_1
    return-object v0

    .line 97
    :pswitch_0
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 98
    .line 99
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    new-instance v6, LAe/l;

    .line 104
    .line 105
    invoke-direct {v6, v7, v0}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v4, LAe/l;

    .line 113
    .line 114
    invoke-direct {v4, v5, v0}, LAe/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    filled-new-array {v6, v4}, [LAe/l;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-static {v0}, LBe/z;->F([LAe/l;)Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    :try_start_1
    sget-object v4, Lfa/h;->a:LDf/s;

    .line 126
    .line 127
    iget-object v5, v4, LDf/c;->b:Lu8/a;

    .line 128
    .line 129
    new-instance v6, LCf/B;

    .line 130
    .line 131
    sget-object v7, LCf/i0;->a:LCf/i0;

    .line 132
    .line 133
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-static {v5, v3}, LF/h;->B(Lu8/a;LQe/e;)Lyf/b;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-direct {v6, v3, v2}, LCf/B;-><init>(Lyf/b;I)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4, v6, v0}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 148
    goto :goto_3

    .line 149
    :catch_2
    move-exception v2

    .line 150
    invoke-static {v0}, LA0/b;->q(Ljava/util/Map;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-nez v0, :cond_1

    .line 155
    .line 156
    move-object v0, v8

    .line 157
    :cond_1
    invoke-static {v1, v0, v2}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    sget-object v0, Lca/c;->a:LAe/q;

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :catch_3
    invoke-static {v0}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    :goto_2
    move-object v0, v8

    .line 172
    :goto_3
    return-object v0

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
