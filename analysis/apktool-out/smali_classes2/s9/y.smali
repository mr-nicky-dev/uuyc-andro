.class public final Ls9/y;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le9/I;

.field public final synthetic c:LL8/c;


# direct methods
.method public synthetic constructor <init>(Le9/I;LL8/c;I)V
    .locals 0

    .line 1
    iput p3, p0, Ls9/y;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Ls9/y;->b:Le9/I;

    .line 4
    .line 5
    iput-object p2, p0, Ls9/y;->c:LL8/c;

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
    iget v1, v0, Ls9/y;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Ls9/y;->b:Le9/I;

    .line 9
    .line 10
    iget-object v2, v1, Le9/I;->f:Lhf/Z;

    .line 11
    .line 12
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Le9/J;

    .line 17
    .line 18
    iget-object v3, v3, Le9/J;->i:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v2}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    move-object v4, v3

    .line 28
    check-cast v4, Le9/J;

    .line 29
    .line 30
    iget-object v3, v0, Ls9/y;->c:LL8/c;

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
    invoke-static/range {v4 .. v14}, Le9/J;->a(Le9/J;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;Le9/L;LL8/c;Ljava/lang/String;I)Le9/J;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v2, v5, v4}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    iget-object v2, v1, LZd/a;->c:Landroidx/lifecycle/x;

    .line 52
    .line 53
    new-instance v4, Le0/Z;

    .line 54
    .line 55
    const/16 v6, 0xa

    .line 56
    .line 57
    invoke-direct {v4, v1, v3, v5, v6}, Le0/Z;-><init>(Ljava/lang/Object;Ljava/lang/Object;LCe/d;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v4}, Lm5/b;->L(Landroidx/lifecycle/p;LNe/f;)Lef/z0;

    .line 61
    .line 62
    .line 63
    :goto_0
    sget-object v1, Lye/A;->a:Lye/A;

    .line 64
    .line 65
    return-object v1

    .line 66
    :pswitch_0
    iget-object v1, v0, Ls9/y;->b:Le9/I;

    .line 67
    .line 68
    iget-object v2, v1, Le9/I;->h:Lye/p;

    .line 69
    .line 70
    invoke-virtual {v2}, Lye/p;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    check-cast v2, LP8/a;

    .line 75
    .line 76
    iget-object v3, v0, Ls9/y;->c:LL8/c;

    .line 77
    .line 78
    iget-object v4, v3, LL8/c;->b:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v2, v4}, LP8/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-nez v2, :cond_1

    .line 85
    .line 86
    const-string v2, ""

    .line 87
    .line 88
    :cond_1
    move-object v9, v2

    .line 89
    iget-object v1, v1, Le9/I;->f:Lhf/Z;

    .line 90
    .line 91
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Le9/J;

    .line 96
    .line 97
    new-instance v17, Le9/L;

    .line 98
    .line 99
    sget-object v5, Le9/K;->b:Le9/K;

    .line 100
    .line 101
    iget-object v6, v3, LL8/c;->a:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v7, v3, LL8/c;->b:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v8, v3, LL8/c;->d:Ljava/lang/String;

    .line 106
    .line 107
    const/16 v12, 0x300

    .line 108
    .line 109
    move-object v10, v8

    .line 110
    move-object v11, v9

    .line 111
    move-object/from16 v4, v17

    .line 112
    .line 113
    invoke-direct/range {v4 .. v12}, Le9/L;-><init>(Le9/K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    const/16 v19, 0x0

    .line 117
    .line 118
    const/16 v20, 0x13f

    .line 119
    .line 120
    const/4 v11, 0x0

    .line 121
    const/4 v12, 0x0

    .line 122
    const/4 v13, 0x0

    .line 123
    const/4 v14, 0x0

    .line 124
    const/4 v15, 0x0

    .line 125
    const/16 v16, 0x0

    .line 126
    .line 127
    const/16 v18, 0x0

    .line 128
    .line 129
    move-object v10, v2

    .line 130
    invoke-static/range {v10 .. v20}, Le9/J;->a(Le9/J;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;Le9/L;LL8/c;Ljava/lang/String;I)Le9/J;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const/4 v3, 0x0

    .line 135
    invoke-virtual {v1, v3, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    sget-object v1, Lye/A;->a:Lye/A;

    .line 139
    .line 140
    return-object v1

    .line 141
    :pswitch_1
    iget-object v1, v0, Ls9/y;->b:Le9/I;

    .line 142
    .line 143
    iget-object v1, v1, Le9/I;->f:Lhf/Z;

    .line 144
    .line 145
    invoke-virtual {v1}, Lhf/Z;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    move-object v3, v2

    .line 150
    check-cast v3, Le9/J;

    .line 151
    .line 152
    const/4 v12, 0x0

    .line 153
    const/16 v13, 0x17f

    .line 154
    .line 155
    const/4 v4, 0x0

    .line 156
    const/4 v5, 0x0

    .line 157
    const/4 v6, 0x0

    .line 158
    const/4 v7, 0x0

    .line 159
    const/4 v8, 0x0

    .line 160
    const/4 v9, 0x0

    .line 161
    const/4 v10, 0x0

    .line 162
    iget-object v11, v0, Ls9/y;->c:LL8/c;

    .line 163
    .line 164
    invoke-static/range {v3 .. v13}, Le9/J;->a(Le9/J;Ljava/util/List;Ljava/lang/String;ZZZLjava/lang/String;Le9/L;LL8/c;Ljava/lang/String;I)Le9/J;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const/4 v3, 0x0

    .line 169
    invoke-virtual {v1, v3, v2}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    sget-object v1, Lye/A;->a:Lye/A;

    .line 173
    .line 174
    return-object v1

    .line 175
    :pswitch_2
    iget-object v1, v0, Ls9/y;->b:Le9/I;

    .line 176
    .line 177
    invoke-virtual {v1}, Le9/I;->r()Le9/r;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    iget-object v2, v0, Ls9/y;->c:LL8/c;

    .line 182
    .line 183
    iget-object v2, v2, LL8/c;->b:Ljava/lang/String;

    .line 184
    .line 185
    const/4 v3, 0x0

    .line 186
    const/4 v4, 0x1

    .line 187
    invoke-virtual {v1, v2, v4, v3, v3}, Le9/r;->u(Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    sget-object v1, Lye/A;->a:Lye/A;

    .line 191
    .line 192
    return-object v1

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
