.class public final Lt9/x;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf9/J;

.field public final synthetic c:LL8/c;


# direct methods
.method public synthetic constructor <init>(Lf9/J;LL8/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt9/x;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt9/x;->b:Lf9/J;

    .line 4
    .line 5
    iput-object p2, p0, Lt9/x;->c:LL8/c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lt9/x;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lt9/x;->b:Lf9/J;

    .line 9
    .line 10
    iget-object v2, v1, Lf9/J;->f:Lkf/Z;

    .line 11
    .line 12
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lf9/K;

    .line 17
    .line 18
    iget-object v3, v3, Lf9/K;->i:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v2}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    move-object v4, v3

    .line 28
    check-cast v4, Lf9/K;

    .line 29
    .line 30
    iget-object v3, v0, Lt9/x;->c:LL8/c;

    .line 31
    .line 32
    iget-object v13, v3, LL8/c;->a:Ljava/lang/String;

    .line 33
    .line 34
    const/16 v14, 0x7f

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x0

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x0

    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    const/4 v12, 0x0

    .line 44
    invoke-static/range {v4 .. v14}, Lf9/K;->a(Lf9/K;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;Lf9/M;LL8/c;Ljava/lang/String;I)Lf9/K;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v2, v5, v4}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iget-object v2, v1, Lbe/a;->c:Landroidx/lifecycle/x;

    .line 52
    .line 53
    new-instance v4, Lf9/y;

    .line 54
    .line 55
    const/4 v6, 0x2

    .line 56
    invoke-direct {v4, v1, v3, v5, v6}, Lf9/y;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 57
    .line 58
    .line 59
    invoke-static {v2, v4}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 60
    .line 61
    .line 62
    :goto_0
    sget-object v1, LAe/C;->a:LAe/C;

    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_0
    iget-object v1, v0, Lt9/x;->b:Lf9/J;

    .line 66
    .line 67
    iget-object v2, v1, Lf9/J;->h:LAe/q;

    .line 68
    .line 69
    invoke-virtual {v2}, LAe/q;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, LP8/a;

    .line 74
    .line 75
    iget-object v3, v0, Lt9/x;->c:LL8/c;

    .line 76
    .line 77
    iget-object v4, v3, LL8/c;->b:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v2, v4}, LP8/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-nez v2, :cond_1

    .line 84
    .line 85
    const-string v2, ""

    .line 86
    .line 87
    :cond_1
    move-object v9, v2

    .line 88
    iget-object v1, v1, Lf9/J;->f:Lkf/Z;

    .line 89
    .line 90
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Lf9/K;

    .line 95
    .line 96
    new-instance v17, Lf9/M;

    .line 97
    .line 98
    sget-object v5, Lf9/L;->b:Lf9/L;

    .line 99
    .line 100
    iget-object v6, v3, LL8/c;->a:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v7, v3, LL8/c;->b:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v8, v3, LL8/c;->d:Ljava/lang/String;

    .line 105
    .line 106
    const/16 v12, 0x300

    .line 107
    .line 108
    move-object v10, v8

    .line 109
    move-object v11, v9

    .line 110
    move-object/from16 v4, v17

    .line 111
    .line 112
    invoke-direct/range {v4 .. v12}, Lf9/M;-><init>(Lf9/L;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    const/16 v19, 0x0

    .line 116
    .line 117
    const/16 v20, 0x13f

    .line 118
    .line 119
    const/4 v11, 0x0

    .line 120
    const/4 v12, 0x0

    .line 121
    const/4 v13, 0x0

    .line 122
    const/4 v14, 0x0

    .line 123
    const/4 v15, 0x0

    .line 124
    const/16 v16, 0x0

    .line 125
    .line 126
    const/16 v18, 0x0

    .line 127
    .line 128
    move-object v10, v2

    .line 129
    invoke-static/range {v10 .. v20}, Lf9/K;->a(Lf9/K;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;Lf9/M;LL8/c;Ljava/lang/String;I)Lf9/K;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    const/4 v3, 0x0

    .line 134
    invoke-virtual {v1, v3, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    sget-object v1, LAe/C;->a:LAe/C;

    .line 138
    .line 139
    return-object v1

    .line 140
    :pswitch_1
    iget-object v1, v0, Lt9/x;->b:Lf9/J;

    .line 141
    .line 142
    iget-object v1, v1, Lf9/J;->f:Lkf/Z;

    .line 143
    .line 144
    invoke-virtual {v1}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    move-object v3, v2

    .line 149
    check-cast v3, Lf9/K;

    .line 150
    .line 151
    const/4 v12, 0x0

    .line 152
    const/16 v13, 0x17f

    .line 153
    .line 154
    const/4 v4, 0x0

    .line 155
    const/4 v5, 0x0

    .line 156
    const/4 v6, 0x0

    .line 157
    const/4 v7, 0x0

    .line 158
    const/4 v8, 0x0

    .line 159
    const/4 v9, 0x0

    .line 160
    const/4 v10, 0x0

    .line 161
    iget-object v11, v0, Lt9/x;->c:LL8/c;

    .line 162
    .line 163
    invoke-static/range {v3 .. v13}, Lf9/K;->a(Lf9/K;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;Lf9/M;LL8/c;Ljava/lang/String;I)Lf9/K;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const/4 v3, 0x0

    .line 168
    invoke-virtual {v1, v3, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    sget-object v1, LAe/C;->a:LAe/C;

    .line 172
    .line 173
    return-object v1

    .line 174
    :pswitch_2
    iget-object v1, v0, Lt9/x;->b:Lf9/J;

    .line 175
    .line 176
    invoke-virtual {v1}, Lf9/J;->q()Lf9/r;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    iget-object v2, v0, Lt9/x;->c:LL8/c;

    .line 181
    .line 182
    iget-object v2, v2, LL8/c;->b:Ljava/lang/String;

    .line 183
    .line 184
    const/4 v3, 0x0

    .line 185
    const/4 v4, 0x1

    .line 186
    invoke-virtual {v1, v2, v4, v3, v3}, Lf9/r;->t(Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    sget-object v1, LAe/C;->a:LAe/C;

    .line 190
    .line 191
    return-object v1

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
