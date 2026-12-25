.class public final synthetic LG8/r;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, LG8/r;->a:I

    .line 2
    .line 3
    iput-boolean p1, p0, LG8/r;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, LG8/r;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, LG8/r;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, LG8/r;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-boolean v2, p0, LG8/r;->b:Z

    .line 5
    .line 6
    sget-object v3, LAe/C;->a:LAe/C;

    .line 7
    .line 8
    iget-object v4, p0, LG8/r;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, LG8/r;->c:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v9, v5

    .line 16
    check-cast v9, Ljava/util/ArrayList;

    .line 17
    .line 18
    move-object v10, v4

    .line 19
    check-cast v10, Lcom/remote/app/ui/activity/ScreenActivity;

    .line 20
    .line 21
    move-object v8, p1

    .line 22
    check-cast v8, Lcom/remote/widget/dialog/MessageDialog;

    .line 23
    .line 24
    sget p1, Lcom/remote/app/ui/activity/ScreenActivity;->p1:I

    .line 25
    .line 26
    const-string p1, "dialog"

    .line 27
    .line 28
    invoke-static {v8, p1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const p1, 0x7f14018a

    .line 32
    .line 33
    .line 34
    invoke-virtual {v8, p1}, Lcom/remote/widget/dialog/MessageDialog;->F(I)V

    .line 35
    .line 36
    .line 37
    const p1, 0x7f140189

    .line 38
    .line 39
    .line 40
    invoke-virtual {v8, p1}, Lcom/remote/widget/dialog/MessageDialog;->E(I)V

    .line 41
    .line 42
    .line 43
    const p1, 0x7f140157

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, LD5/a;->Y(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v6, LJ9/c;

    .line 51
    .line 52
    const/4 v7, 0x2

    .line 53
    iget-boolean v11, p0, LG8/r;->b:Z

    .line 54
    .line 55
    invoke-direct/range {v6 .. v11}, LJ9/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 56
    .line 57
    .line 58
    iput-object p1, v8, Lcom/remote/widget/dialog/MessageDialog;->z:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v6, v8, Lcom/remote/widget/dialog/MessageDialog;->E:LPe/a;

    .line 61
    .line 62
    const p1, 0x7f1401ae

    .line 63
    .line 64
    .line 65
    invoke-static {p1}, LD5/a;->Y(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v0, Lu9/w;

    .line 70
    .line 71
    const/4 v1, 0x5

    .line 72
    invoke-direct {v0, v8, v10, v1}, Lu9/w;-><init>(Lcom/remote/widget/dialog/MessageDialog;Lcom/remote/app/ui/activity/ScreenActivity;I)V

    .line 73
    .line 74
    .line 75
    iput-object p1, v8, Lcom/remote/widget/dialog/MessageDialog;->A:Ljava/lang/String;

    .line 76
    .line 77
    iput-object v0, v8, Lcom/remote/widget/dialog/MessageDialog;->F:LPe/a;

    .line 78
    .line 79
    const p1, 0x7f140791

    .line 80
    .line 81
    .line 82
    invoke-static {p1}, LD5/a;->Y(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    new-instance v0, LC9/A0;

    .line 87
    .line 88
    const/16 v1, 0x15

    .line 89
    .line 90
    invoke-direct {v0, v8, v1}, LC9/A0;-><init>(Lcom/remote/widget/dialog/MessageDialog;I)V

    .line 91
    .line 92
    .line 93
    iput-object p1, v8, Lcom/remote/widget/dialog/MessageDialog;->B:Ljava/lang/String;

    .line 94
    .line 95
    iput-object v0, v8, Lcom/remote/widget/dialog/MessageDialog;->G:LPe/a;

    .line 96
    .line 97
    return-object v3

    .line 98
    :pswitch_0
    check-cast v5, Ln0/v;

    .line 99
    .line 100
    check-cast v4, Lgf/B;

    .line 101
    .line 102
    check-cast p1, Landroidx/compose/ui/semantics/SemanticsConfiguration;

    .line 103
    .line 104
    const/4 v0, 0x0

    .line 105
    if-eqz v2, :cond_0

    .line 106
    .line 107
    new-instance v2, Ln0/k;

    .line 108
    .line 109
    invoke-direct {v2, v5, v4, v1}, Ln0/k;-><init>(Ln0/v;Lgf/B;I)V

    .line 110
    .line 111
    .line 112
    sget-object v1, Ly1/s;->a:[LXe/e;

    .line 113
    .line 114
    sget-object v1, Ly1/i;->x:Ly1/t;

    .line 115
    .line 116
    new-instance v6, Ly1/a;

    .line 117
    .line 118
    invoke-direct {v6, v0, v2}, Ly1/a;-><init>(Ljava/lang/String;LAe/e;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v1, v6}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->h(Ly1/t;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance v1, Ln0/k;

    .line 125
    .line 126
    const/4 v2, 0x1

    .line 127
    invoke-direct {v1, v5, v4, v2}, Ln0/k;-><init>(Ln0/v;Lgf/B;I)V

    .line 128
    .line 129
    .line 130
    sget-object v2, Ly1/i;->z:Ly1/t;

    .line 131
    .line 132
    new-instance v4, Ly1/a;

    .line 133
    .line 134
    invoke-direct {v4, v0, v1}, Ly1/a;-><init>(Ljava/lang/String;LAe/e;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v2, v4}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->h(Ly1/t;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_0
    new-instance v1, Ln0/k;

    .line 142
    .line 143
    const/4 v2, 0x2

    .line 144
    invoke-direct {v1, v5, v4, v2}, Ln0/k;-><init>(Ln0/v;Lgf/B;I)V

    .line 145
    .line 146
    .line 147
    sget-object v2, Ly1/s;->a:[LXe/e;

    .line 148
    .line 149
    sget-object v2, Ly1/i;->y:Ly1/t;

    .line 150
    .line 151
    new-instance v6, Ly1/a;

    .line 152
    .line 153
    invoke-direct {v6, v0, v1}, Ly1/a;-><init>(Ljava/lang/String;LAe/e;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v2, v6}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->h(Ly1/t;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    new-instance v1, Ln0/k;

    .line 160
    .line 161
    const/4 v2, 0x3

    .line 162
    invoke-direct {v1, v5, v4, v2}, Ln0/k;-><init>(Ln0/v;Lgf/B;I)V

    .line 163
    .line 164
    .line 165
    sget-object v2, Ly1/i;->A:Ly1/t;

    .line 166
    .line 167
    new-instance v4, Ly1/a;

    .line 168
    .line 169
    invoke-direct {v4, v0, v1}, Ly1/a;-><init>(Ljava/lang/String;LAe/e;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v2, v4}, Landroidx/compose/ui/semantics/SemanticsConfiguration;->h(Ly1/t;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :goto_0
    return-object v3

    .line 176
    :pswitch_1
    check-cast v5, Lo1/c0;

    .line 177
    .line 178
    check-cast v4, Lo1/c0;

    .line 179
    .line 180
    check-cast p1, Lo1/b0;

    .line 181
    .line 182
    const-string v0, "$this$layout"

    .line 183
    .line 184
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    const/4 v0, 0x0

    .line 188
    if-eqz v2, :cond_1

    .line 189
    .line 190
    invoke-virtual {p1, v5, v1, v1, v0}, Lo1/b0;->f(Lo1/c0;IIF)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_1
    invoke-virtual {p1, v4, v1, v1, v0}, Lo1/b0;->f(Lo1/c0;IIF)V

    .line 195
    .line 196
    .line 197
    :goto_1
    return-object v3

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
