.class public final synthetic Lt9/l2;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LF0/b0;


# direct methods
.method public synthetic constructor <init>(LF0/b0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt9/l2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lt9/l2;->b:LF0/b0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lt9/l2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt9/l2;->b:LF0/b0;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-interface {v0, v1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    sget-object v0, LAe/C;->a:LAe/C;

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_0
    iget-object v0, p0, Lt9/l2;->b:LF0/b0;

    .line 16
    .line 17
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_1
    iget-object v0, p0, Lt9/l2;->b:LF0/b0;

    .line 25
    .line 26
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lo1/y;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    const-string v0, "Required value was null."

    .line 36
    .line 37
    invoke-static {v0}, Lh0/a;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 38
    .line 39
    .line 40
    new-instance v0, LAe/g;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 43
    .line 44
    .line 45
    throw v0

    .line 46
    :pswitch_2
    iget-object v0, p0, Lt9/l2;->b:LF0/b0;

    .line 47
    .line 48
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lo1/y;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_1
    const-string v0, "Required value was null."

    .line 58
    .line 59
    invoke-static {v0}, Lh0/a;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 60
    .line 61
    .line 62
    new-instance v0, LAe/g;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :pswitch_3
    iget-object v0, p0, Lt9/l2;->b:LF0/b0;

    .line 69
    .line 70
    invoke-interface {v0}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lo1/y;

    .line 75
    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_2
    const-string v0, "Required value was null."

    .line 80
    .line 81
    invoke-static {v0}, Lh0/a;->d(Ljava/lang/String;)Ljava/lang/Void;

    .line 82
    .line 83
    .line 84
    new-instance v0, LAe/g;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 87
    .line 88
    .line 89
    throw v0

    .line 90
    :pswitch_4
    iget-object v0, p0, Lt9/l2;->b:LF0/b0;

    .line 91
    .line 92
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-interface {v0, v1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object v0, LAe/C;->a:LAe/C;

    .line 98
    .line 99
    return-object v0

    .line 100
    :pswitch_5
    iget-object v0, p0, Lt9/l2;->b:LF0/b0;

    .line 101
    .line 102
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-interface {v0, v1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object v0, LAe/C;->a:LAe/C;

    .line 108
    .line 109
    return-object v0

    .line 110
    :pswitch_6
    iget-object v0, p0, Lt9/l2;->b:LF0/b0;

    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    invoke-static {v0, v1}, Lt9/C2;->n(LF0/b0;I)V

    .line 114
    .line 115
    .line 116
    sget-object v0, LAe/C;->a:LAe/C;

    .line 117
    .line 118
    return-object v0

    .line 119
    :pswitch_7
    iget-object v0, p0, Lt9/l2;->b:LF0/b0;

    .line 120
    .line 121
    const/4 v1, 0x1

    .line 122
    invoke-static {v0, v1}, Lt9/C2;->n(LF0/b0;I)V

    .line 123
    .line 124
    .line 125
    sget-object v0, LAe/C;->a:LAe/C;

    .line 126
    .line 127
    return-object v0

    .line 128
    :pswitch_8
    iget-object v0, p0, Lt9/l2;->b:LF0/b0;

    .line 129
    .line 130
    const/4 v1, 0x0

    .line 131
    invoke-static {v0, v1}, Lt9/C2;->n(LF0/b0;I)V

    .line 132
    .line 133
    .line 134
    sget-object v0, LAe/C;->a:LAe/C;

    .line 135
    .line 136
    return-object v0

    .line 137
    :pswitch_9
    iget-object v0, p0, Lt9/l2;->b:LF0/b0;

    .line 138
    .line 139
    const/4 v1, 0x1

    .line 140
    invoke-static {v0, v1}, Lt9/C2;->n(LF0/b0;I)V

    .line 141
    .line 142
    .line 143
    sget-object v0, LAe/C;->a:LAe/C;

    .line 144
    .line 145
    return-object v0

    .line 146
    :pswitch_a
    iget-object v0, p0, Lt9/l2;->b:LF0/b0;

    .line 147
    .line 148
    const/4 v1, 0x0

    .line 149
    invoke-static {v0, v1}, Lt9/C2;->n(LF0/b0;I)V

    .line 150
    .line 151
    .line 152
    sget-object v0, LAe/C;->a:LAe/C;

    .line 153
    .line 154
    return-object v0

    .line 155
    :pswitch_b
    iget-object v0, p0, Lt9/l2;->b:LF0/b0;

    .line 156
    .line 157
    const/4 v1, 0x1

    .line 158
    invoke-static {v0, v1}, Lt9/C2;->n(LF0/b0;I)V

    .line 159
    .line 160
    .line 161
    sget-object v0, LAe/C;->a:LAe/C;

    .line 162
    .line 163
    return-object v0

    .line 164
    :pswitch_c
    iget-object v0, p0, Lt9/l2;->b:LF0/b0;

    .line 165
    .line 166
    const/4 v1, 0x0

    .line 167
    invoke-interface {v0, v1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    sget-object v0, LAe/C;->a:LAe/C;

    .line 171
    .line 172
    return-object v0

    .line 173
    :pswitch_d
    iget-object v0, p0, Lt9/l2;->b:LF0/b0;

    .line 174
    .line 175
    const/4 v1, 0x0

    .line 176
    invoke-interface {v0, v1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    sget-object v0, LAe/C;->a:LAe/C;

    .line 180
    .line 181
    return-object v0

    .line 182
    :pswitch_e
    iget-object v0, p0, Lt9/l2;->b:LF0/b0;

    .line 183
    .line 184
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-interface {v0, v1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    sget-object v0, LAe/C;->a:LAe/C;

    .line 190
    .line 191
    return-object v0

    .line 192
    :pswitch_f
    iget-object v0, p0, Lt9/l2;->b:LF0/b0;

    .line 193
    .line 194
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 195
    .line 196
    invoke-interface {v0, v1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    sget-object v0, LAe/C;->a:LAe/C;

    .line 200
    .line 201
    return-object v0

    .line 202
    :pswitch_10
    iget-object v0, p0, Lt9/l2;->b:LF0/b0;

    .line 203
    .line 204
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-interface {v0, v1}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    sget-object v0, LAe/C;->a:LAe/C;

    .line 210
    .line 211
    return-object v0

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
