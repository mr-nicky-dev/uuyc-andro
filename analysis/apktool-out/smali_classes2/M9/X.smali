.class public final synthetic LM9/X;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LF0/b0;

.field public final synthetic c:LF0/b0;


# direct methods
.method public synthetic constructor <init>(LF0/b0;LF0/b0;I)V
    .locals 0

    .line 1
    iput p3, p0, LM9/X;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LM9/X;->b:LF0/b0;

    .line 4
    .line 5
    iput-object p2, p0, LM9/X;->c:LF0/b0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LM9/X;->a:I

    .line 2
    .line 3
    const-string v1, "$this$remember"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, LAe/C;->a:LAe/C;

    .line 8
    .line 9
    iget-object v5, p0, LM9/X;->c:LF0/b0;

    .line 10
    .line 11
    iget-object v6, p0, LM9/X;->b:LF0/b0;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Li0/p;

    .line 17
    .line 18
    check-cast p2, LF0/q;

    .line 19
    .line 20
    check-cast p3, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    sget v0, Lcom/remote/web/ui/bridge/BridgeWebActivity;->I:I

    .line 27
    .line 28
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    and-int/lit8 p1, p3, 0x11

    .line 32
    .line 33
    const/16 v0, 0x10

    .line 34
    .line 35
    if-eq p1, v0, :cond_0

    .line 36
    .line 37
    move p1, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move p1, v3

    .line 40
    :goto_0
    and-int/2addr p3, v2

    .line 41
    invoke-virtual {p2, p3, p1}, LF0/q;->P(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    invoke-interface {v6}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    xor-int/2addr p1, v2

    .line 58
    invoke-interface {v5}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    check-cast p3, Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result p3

    .line 68
    invoke-static {p1, p3, p2, v3}, LSd/d;->a(ZZLF0/q;I)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-virtual {p2}, LF0/q;->S()V

    .line 73
    .line 74
    .line 75
    :goto_1
    return-object v4

    .line 76
    :pswitch_0
    check-cast p1, Li0/p;

    .line 77
    .line 78
    check-cast p2, LF0/q;

    .line 79
    .line 80
    check-cast p3, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    sget v0, Lcom/remote/web/ui/bridge/BridgeWebActivity;->I:I

    .line 87
    .line 88
    invoke-static {p1, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    and-int/lit8 v0, p3, 0x6

    .line 92
    .line 93
    if-nez v0, :cond_3

    .line 94
    .line 95
    invoke-virtual {p2, p1}, LF0/q;->f(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_2

    .line 100
    .line 101
    const/4 v0, 0x4

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    const/4 v0, 0x2

    .line 104
    :goto_2
    or-int/2addr p3, v0

    .line 105
    :cond_3
    and-int/lit8 v0, p3, 0x13

    .line 106
    .line 107
    const/16 v1, 0x12

    .line 108
    .line 109
    if-eq v0, v1, :cond_4

    .line 110
    .line 111
    move v0, v2

    .line 112
    goto :goto_3

    .line 113
    :cond_4
    move v0, v3

    .line 114
    :goto_3
    and-int/lit8 v1, p3, 0x1

    .line 115
    .line 116
    invoke-virtual {p2, v1, v0}, LF0/q;->P(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    invoke-interface {v6}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Ljava/lang/Boolean;

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-nez v0, :cond_5

    .line 133
    .line 134
    invoke-interface {v5}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_5

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_5
    move v2, v3

    .line 148
    :goto_4
    and-int/lit8 p3, p3, 0xe

    .line 149
    .line 150
    invoke-static {p1, v2, p2, p3}, LSd/a;->b(Li0/p;ZLF0/q;I)V

    .line 151
    .line 152
    .line 153
    goto :goto_5

    .line 154
    :cond_6
    invoke-virtual {p2}, LF0/q;->S()V

    .line 155
    .line 156
    .line 157
    :goto_5
    return-object v4

    .line 158
    :pswitch_1
    check-cast p1, Lk1/t;

    .line 159
    .line 160
    check-cast p2, Lk1/t;

    .line 161
    .line 162
    check-cast p3, LY0/b;

    .line 163
    .line 164
    const-string p3, "<unused var>"

    .line 165
    .line 166
    invoke-static {p1, p3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    const-string p1, "slopTrigger"

    .line 170
    .line 171
    invoke-static {p2, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v6}, LF0/R0;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Lo1/y;

    .line 179
    .line 180
    if-eqz p1, :cond_7

    .line 181
    .line 182
    iget-wide p2, p2, Lk1/t;->c:J

    .line 183
    .line 184
    invoke-interface {p1, p2, p3}, Lo1/y;->R(J)J

    .line 185
    .line 186
    .line 187
    move-result-wide p1

    .line 188
    new-instance p3, LY0/b;

    .line 189
    .line 190
    invoke-direct {p3, p1, p2}, LY0/b;-><init>(J)V

    .line 191
    .line 192
    .line 193
    invoke-interface {v5, p3}, LF0/b0;->setValue(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    :cond_7
    return-object v4

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
