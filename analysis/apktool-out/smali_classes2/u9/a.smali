.class public final synthetic Lu9/a;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/remote/app/ui/activity/AiChatActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/remote/app/ui/activity/AiChatActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu9/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lu9/a;->b:Lcom/remote/app/ui/activity/AiChatActivity;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lu9/a;->a:I

    .line 2
    .line 3
    const v1, 0x7f140791

    .line 4
    .line 5
    .line 6
    const-string v2, "$this$show"

    .line 7
    .line 8
    sget-object v3, LAe/C;->a:LAe/C;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    iget-object v5, p0, Lu9/a;->b:Lcom/remote/app/ui/activity/AiChatActivity;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast p1, Lcom/remote/widget/dialog/MessageDialog;

    .line 17
    .line 18
    sget v0, Lcom/remote/app/ui/activity/AiChatActivity;->M:I

    .line 19
    .line 20
    invoke-static {p1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const v0, 0x7f140186

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/remote/widget/dialog/MessageDialog;->F(I)V

    .line 27
    .line 28
    .line 29
    const v0, 0x7f140182

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/remote/widget/dialog/MessageDialog;->E(I)V

    .line 33
    .line 34
    .line 35
    const v0, 0x7f140181

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, LD5/a;->Y(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v2, Lu9/b;

    .line 43
    .line 44
    invoke-direct {v2, v5, p1, v4}, Lu9/b;-><init>(Lcom/remote/app/ui/activity/AiChatActivity;Lcom/remote/widget/dialog/MessageDialog;I)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p1, Lcom/remote/widget/dialog/MessageDialog;->z:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v2, p1, Lcom/remote/widget/dialog/MessageDialog;->E:LPe/a;

    .line 50
    .line 51
    const v0, 0x7f140183

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, LD5/a;->Y(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v2, Lu9/b;

    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    invoke-direct {v2, p1, v5, v4}, Lu9/b;-><init>(Lcom/remote/widget/dialog/MessageDialog;Lcom/remote/app/ui/activity/AiChatActivity;I)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p1, Lcom/remote/widget/dialog/MessageDialog;->A:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v2, p1, Lcom/remote/widget/dialog/MessageDialog;->F:LPe/a;

    .line 67
    .line 68
    invoke-static {v1}, LD5/a;->Y(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, LC9/A0;

    .line 73
    .line 74
    const/16 v2, 0x12

    .line 75
    .line 76
    invoke-direct {v1, p1, v2}, LC9/A0;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p1, Lcom/remote/widget/dialog/MessageDialog;->B:Ljava/lang/String;

    .line 80
    .line 81
    iput-object v1, p1, Lcom/remote/widget/dialog/MessageDialog;->G:LPe/a;

    .line 82
    .line 83
    return-object v3

    .line 84
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    sget v0, Lcom/remote/app/ui/activity/AiChatActivity;->M:I

    .line 91
    .line 92
    iget-object v0, v5, Lcom/remote/app/ui/activity/AiChatActivity;->K:LAe/q;

    .line 93
    .line 94
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lz8/a;

    .line 99
    .line 100
    xor-int/2addr p1, v4

    .line 101
    check-cast v0, LF8/q;

    .line 102
    .line 103
    iget-object v1, v0, LF8/q;->W:LA8/b;

    .line 104
    .line 105
    sget-object v2, LF8/q;->P0:[LXe/e;

    .line 106
    .line 107
    const/16 v4, 0x33

    .line 108
    .line 109
    aget-object v2, v2, v4

    .line 110
    .line 111
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {v1, v0, v2, p1}, LA8/c;->e(LF8/q;LXe/e;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-object v3

    .line 119
    :pswitch_1
    check-cast p1, Lcom/remote/widget/dialog/MessageDialog;

    .line 120
    .line 121
    sget v0, Lcom/remote/app/ui/activity/AiChatActivity;->M:I

    .line 122
    .line 123
    invoke-static {p1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const v0, 0x7f140188

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v0}, Lcom/remote/widget/dialog/MessageDialog;->F(I)V

    .line 130
    .line 131
    .line 132
    const v0, 0x7f140187

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, v0}, Lcom/remote/widget/dialog/MessageDialog;->E(I)V

    .line 136
    .line 137
    .line 138
    const v0, 0x7f140534

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, LD5/a;->Y(I)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    new-instance v2, Lu9/b;

    .line 146
    .line 147
    const/4 v6, 0x3

    .line 148
    invoke-direct {v2, p1, v5, v6}, Lu9/b;-><init>(Lcom/remote/widget/dialog/MessageDialog;Lcom/remote/app/ui/activity/AiChatActivity;I)V

    .line 149
    .line 150
    .line 151
    iput-object v0, p1, Lcom/remote/widget/dialog/MessageDialog;->z:Ljava/lang/String;

    .line 152
    .line 153
    iput-object v2, p1, Lcom/remote/widget/dialog/MessageDialog;->E:LPe/a;

    .line 154
    .line 155
    const v0, 0x7f14017f

    .line 156
    .line 157
    .line 158
    invoke-static {v0}, LD5/a;->Y(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-instance v2, Lu9/b;

    .line 163
    .line 164
    const/4 v6, 0x0

    .line 165
    invoke-direct {v2, v5, p1, v6}, Lu9/b;-><init>(Lcom/remote/app/ui/activity/AiChatActivity;Lcom/remote/widget/dialog/MessageDialog;I)V

    .line 166
    .line 167
    .line 168
    iput-object v0, p1, Lcom/remote/widget/dialog/MessageDialog;->A:Ljava/lang/String;

    .line 169
    .line 170
    iput-object v2, p1, Lcom/remote/widget/dialog/MessageDialog;->F:LPe/a;

    .line 171
    .line 172
    invoke-static {v1}, LD5/a;->Y(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    new-instance v1, LC9/A0;

    .line 177
    .line 178
    const/16 v2, 0x11

    .line 179
    .line 180
    invoke-direct {v1, p1, v2}, LC9/A0;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    .line 181
    .line 182
    .line 183
    iput-object v0, p1, Lcom/remote/widget/dialog/MessageDialog;->B:Ljava/lang/String;

    .line 184
    .line 185
    iput-object v1, p1, Lcom/remote/widget/dialog/MessageDialog;->G:LPe/a;

    .line 186
    .line 187
    const v0, 0x7f1403c5

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, LD5/a;->Y(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    new-instance v1, Lu9/a;

    .line 195
    .line 196
    invoke-direct {v1, v5, v4}, Lu9/a;-><init>(Lcom/remote/app/ui/activity/AiChatActivity;I)V

    .line 197
    .line 198
    .line 199
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 200
    .line 201
    iput-object v2, p1, Lcom/remote/widget/dialog/MessageDialog;->C:Ljava/lang/Boolean;

    .line 202
    .line 203
    iput-object v0, p1, Lcom/remote/widget/dialog/MessageDialog;->D:Ljava/lang/String;

    .line 204
    .line 205
    iput-object v1, p1, Lcom/remote/widget/dialog/MessageDialog;->H:LPe/d;

    .line 206
    .line 207
    return-object v3

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
