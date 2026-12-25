.class public final Lcom/remote/app/ui/activity/ScreenActivity;
.super Lcom/remote/provider/BlinkActivity;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lqc/d;


# annotations
.annotation build Lcom/alibaba/android/arouter/facade/annotation/Route;
    path = "/app/ScreenActivity"
.end annotation


# static fields
.field public static final synthetic p1:I


# instance fields
.field public final I:Ljava/lang/String;

.field public J:Z

.field public K:Lu9/s;

.field public final L:LAe/q;

.field public L0:LQc/l;

.field public final M:LAe/q;

.field public M0:LQc/k;

.field public final N:Lu9/D;

.field public N0:LQc/k;

.field public final O:LAe/q;

.field public O0:LQc/k;

.field public final P:Ljava/lang/Object;

.field public P0:Lf9/U3;

.field public final Q:Ljava/lang/Object;

.field public Q0:LJ9/j;

.field public final R:Ljava/lang/Object;

.field public R0:Lf9/q1;

.field public final S:Ljava/lang/Object;

.field public S0:Lf9/c;

.field public final T:LAe/q;

.field public T0:Lf9/X2;

.field public final U:Ljava/lang/Object;

.field public U0:LJ9/Y;

.field public final V:Ljava/lang/Object;

.field public V0:LJ9/O;

.field public final W:Ljava/lang/Object;

.field public W0:LJ9/j0;

.field public X:Z

.field public X0:LJ9/e0;

.field public final Y:LAe/q;

.field public Y0:Z

.field public Z:Lio/sentry/internal/debugmeta/c;

.field public Z0:Z

.field public a1:Z

.field public b1:Z

.field public c1:Z

.field public final d1:LAe/q;

.field public final e1:LAe/q;

.field public final f1:LAe/q;

.field public g1:J

.field public final h1:Lt8/a;

.field public final i1:Lt8/b;

.field public final j1:LC0/l;

.field public k1:Z

.field public l1:Z

.field public m1:Z

.field public n1:Lcom/remote/proto/CaptureChangeNotify;

.field public o1:Lcom/remote/widget/dialog/MessageDialog;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/remote/provider/BlinkActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "control"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->I:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Lu9/v;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, p0, v1}, Lu9/v;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->L:LAe/q;

    .line 19
    .line 20
    new-instance v0, Lu9/v;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    invoke-direct {v0, p0, v1}, Lu9/v;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->M:LAe/q;

    .line 31
    .line 32
    new-instance v0, Lu9/D;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lu9/D;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->N:Lu9/D;

    .line 38
    .line 39
    sget-object v0, Lu9/A;->i:Lu9/A;

    .line 40
    .line 41
    invoke-static {v0, p0}, LE/e;->l(LPe/d;Lcom/remote/provider/BlinkActivity;)LAe/q;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->O:LAe/q;

    .line 46
    .line 47
    sget-object v0, LAe/j;->c:LAe/j;

    .line 48
    .line 49
    new-instance v1, Lu9/O;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {v1, p0, v2}, Lu9/O;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lcom/remote/app/ui/activity/ScreenActivity;->P:Ljava/lang/Object;

    .line 60
    .line 61
    sget-object v1, LAe/j;->a:LAe/j;

    .line 62
    .line 63
    new-instance v2, Lg9/d0;

    .line 64
    .line 65
    const/16 v3, 0x18

    .line 66
    .line 67
    invoke-direct {v2, v3}, Lg9/d0;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, p0, Lcom/remote/app/ui/activity/ScreenActivity;->Q:Ljava/lang/Object;

    .line 75
    .line 76
    new-instance v2, Lg9/d0;

    .line 77
    .line 78
    const/16 v3, 0x19

    .line 79
    .line 80
    invoke-direct {v2, v3}, Lg9/d0;-><init>(I)V

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    iput-object v2, p0, Lcom/remote/app/ui/activity/ScreenActivity;->R:Ljava/lang/Object;

    .line 88
    .line 89
    new-instance v2, Lg9/d0;

    .line 90
    .line 91
    const/16 v3, 0x1a

    .line 92
    .line 93
    invoke-direct {v2, v3}, Lg9/d0;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-static {v1, v2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    iput-object v2, p0, Lcom/remote/app/ui/activity/ScreenActivity;->S:Ljava/lang/Object;

    .line 101
    .line 102
    new-instance v2, Lu9/v;

    .line 103
    .line 104
    const/4 v3, 0x2

    .line 105
    invoke-direct {v2, p0, v3}, Lu9/v;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, LU3/f;->J(LPe/a;)LAe/q;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iput-object v2, p0, Lcom/remote/app/ui/activity/ScreenActivity;->T:LAe/q;

    .line 113
    .line 114
    new-instance v2, Lg9/d0;

    .line 115
    .line 116
    const/16 v3, 0x1b

    .line 117
    .line 118
    invoke-direct {v2, v3}, Lg9/d0;-><init>(I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v1, v2}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iput-object v1, p0, Lcom/remote/app/ui/activity/ScreenActivity;->U:Ljava/lang/Object;

    .line 126
    .line 127
    new-instance v1, Lu9/O;

    .line 128
    .line 129
    const/4 v2, 0x1

    .line 130
    invoke-direct {v1, p0, v2}, Lu9/O;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v1}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iput-object v1, p0, Lcom/remote/app/ui/activity/ScreenActivity;->V:Ljava/lang/Object;

    .line 138
    .line 139
    new-instance v1, Lu9/O;

    .line 140
    .line 141
    const/4 v2, 0x2

    .line 142
    invoke-direct {v1, p0, v2}, Lu9/O;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v0, v1}, LU3/f;->I(LAe/j;LPe/a;)LAe/i;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->W:Ljava/lang/Object;

    .line 150
    .line 151
    new-instance v0, Lu9/v;

    .line 152
    .line 153
    const/4 v1, 0x3

    .line 154
    invoke-direct {v0, p0, v1}, Lu9/v;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    .line 155
    .line 156
    .line 157
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    iput-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->Y:LAe/q;

    .line 162
    .line 163
    new-instance v0, Lu9/v;

    .line 164
    .line 165
    const/4 v1, 0x4

    .line 166
    invoke-direct {v0, p0, v1}, Lu9/v;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    .line 167
    .line 168
    .line 169
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    iput-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->d1:LAe/q;

    .line 174
    .line 175
    new-instance v0, Lu9/v;

    .line 176
    .line 177
    const/4 v1, 0x6

    .line 178
    invoke-direct {v0, p0, v1}, Lu9/v;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    .line 179
    .line 180
    .line 181
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iput-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->e1:LAe/q;

    .line 186
    .line 187
    new-instance v0, Lu9/v;

    .line 188
    .line 189
    const/4 v1, 0x7

    .line 190
    invoke-direct {v0, p0, v1}, Lu9/v;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    .line 191
    .line 192
    .line 193
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iput-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->f1:LAe/q;

    .line 198
    .line 199
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 200
    .line 201
    .line 202
    move-result-wide v0

    .line 203
    iput-wide v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->g1:J

    .line 204
    .line 205
    new-instance v0, Lt8/a;

    .line 206
    .line 207
    invoke-direct {v0, p0}, Lt8/a;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;)V

    .line 208
    .line 209
    .line 210
    iput-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->h1:Lt8/a;

    .line 211
    .line 212
    new-instance v0, Lt8/b;

    .line 213
    .line 214
    const/16 v1, 0x1b

    .line 215
    .line 216
    invoke-direct {v0, v1, p0}, Lt8/b;-><init>(ILjava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    iput-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->i1:Lt8/b;

    .line 220
    .line 221
    new-instance v0, LC0/l;

    .line 222
    .line 223
    new-instance v1, Lu/G;

    .line 224
    .line 225
    const/4 v2, 0x1

    .line 226
    invoke-direct {v1, v2, p0}, Lu/G;-><init>(ILjava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-direct {v0, v1}, LC0/l;-><init>(Lu/G;)V

    .line 230
    .line 231
    .line 232
    iput-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->j1:LC0/l;

    .line 233
    .line 234
    return-void
.end method

.method public static final P(Lcom/remote/app/ui/activity/ScreenActivity;)Z
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LZ9/Z;->Y()Lkc/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lkc/a;->r:Lkc/a;

    .line 10
    .line 11
    invoke-static {v0, v1}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, LZ9/Z;->Y()Lkc/f;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lkc/f;->b()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sget-object v2, Llg/a;->b:Lu8/a;

    .line 32
    .line 33
    if-eqz v2, :cond_5

    .line 34
    .line 35
    iget-object v2, v2, Lu8/a;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lug/a;

    .line 38
    .line 39
    iget-object v2, v2, Lug/a;->d:Lwg/a;

    .line 40
    .line 41
    const-class v3, Lvb/a;

    .line 42
    .line 43
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-virtual {v2, v3, v4, v4}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lvb/a;

    .line 53
    .line 54
    check-cast v2, Lub/b;

    .line 55
    .line 56
    invoke-virtual {v2}, Lub/b;->f()LBb/i;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget-object v3, Lwb/F;->g:Lwb/F;

    .line 61
    .line 62
    invoke-virtual {v2, v3, v0}, LBb/i;->n(Lwb/F;Z)Lwb/v;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2}, LB/e;->Q(Lwb/v;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    const/4 v5, 0x1

    .line 71
    if-eqz v2, :cond_1

    .line 72
    .line 73
    iget-boolean v1, p0, Lcom/remote/app/ui/activity/ScreenActivity;->k1:Z

    .line 74
    .line 75
    if-nez v1, :cond_2

    .line 76
    .line 77
    iput-boolean v5, p0, Lcom/remote/app/ui/activity/ScreenActivity;->k1:Z

    .line 78
    .line 79
    invoke-static {v3, v5, v0}, LQf/d;->A(Lwb/F;ZZ)V

    .line 80
    .line 81
    .line 82
    return v5

    .line 83
    :cond_1
    new-instance v2, La9/z;

    .line 84
    .line 85
    const/16 v6, 0xe

    .line 86
    .line 87
    invoke-direct {v2, v0, v6}, La9/z;-><init>(ZI)V

    .line 88
    .line 89
    .line 90
    sget-object v0, La9/n;->a:Ljava/util/WeakHashMap;

    .line 91
    .line 92
    invoke-static {p0, v3, v4, v4, v2}, Lio/sentry/hints/i;->k(Landroid/content/Context;Lwb/F;Ljava/lang/Object;LPe/d;La9/z;)LQf/l;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sget-object v2, La9/q;->a:Ljava/util/Set;

    .line 97
    .line 98
    instance-of v2, v0, La9/x;

    .line 99
    .line 100
    if-eqz v2, :cond_3

    .line 101
    .line 102
    :cond_2
    return v5

    .line 103
    :cond_3
    invoke-static {p0}, Lio/sentry/hints/i;->q(Landroid/content/Context;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    :goto_0
    return v1

    .line 110
    :cond_4
    invoke-static {v0}, LQf/d;->z(LQf/l;)V

    .line 111
    .line 112
    .line 113
    new-instance v3, La9/i;

    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    const/16 v8, 0x2b

    .line 117
    .line 118
    const/4 v4, 0x0

    .line 119
    const-string v5, "\u68c0\u6d4b\u5230\u952e\u9f20\u5916\u8bbe\u4fe1\u53f7\uff0c\u5f00\u542f\u540e\u53ef\u4f7f\u7528\u5916\u8bbe\u64cd\u4f5c\u3002"

    .line 120
    .line 121
    const-string v6, "\u68c0\u6d4b\u5230\u952e\u9f20\u5916\u8bbe\u4fe1\u53f7\uff0c\u5347\u7ea7\u4f1a\u5458\u53ef\u4eab\u5916\u8bbe\u64cd\u4f5c\u529f\u80fd\u3002"

    .line 122
    .line 123
    invoke-direct/range {v3 .. v8}, La9/i;-><init>(ZLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {p0, v0, v3}, Lio/sentry/hints/i;->o(Landroid/content/Context;LQf/l;La9/i;)V

    .line 127
    .line 128
    .line 129
    return v1

    .line 130
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 131
    .line 132
    const-string v0, "KoinApplication has not been started"

    .line 133
    .line 134
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    throw p0
.end method

.method public static final Q(Lcom/remote/app/ui/activity/ScreenActivity;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->f0()Lw8/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lw8/a;->f()LF8/f;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, LF8/f;->b:Lkf/Z;

    .line 10
    .line 11
    invoke-virtual {p0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ly8/r;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-static {p0}, LD5/a;->L(Ly8/r;)Ly8/h;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v0, Ly8/h;->d:Ly8/h;

    .line 24
    .line 25
    if-ne p0, v0, :cond_0

    .line 26
    .line 27
    const-string p0, "SVIP"

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    const-string p0, "VIP"

    .line 31
    .line 32
    return-object p0
.end method

.method public static final R(Lcom/remote/app/ui/activity/ScreenActivity;Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lma/L;

    .line 24
    .line 25
    iget-boolean v2, v2, Lma/L;->e:Z

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    :cond_2
    :goto_0
    new-instance v0, LQc/h;

    .line 31
    .line 32
    const-string v2, "pay_clouddisk_cloud_disk_renewal_alert"

    .line 33
    .line 34
    const/4 v3, 0x7

    .line 35
    invoke-direct {v0, v2, v3, v1}, LQc/h;-><init>(Ljava/lang/String;IZ)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, LQc/m;->a()V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/remote/widget/dialog/MessageDialog;->J:Lp8/d;

    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v3, "getSupportFragmentManager(...)"

    .line 48
    .line 49
    invoke-static {v2, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, LG8/r;

    .line 53
    .line 54
    const/4 v4, 0x2

    .line 55
    invoke-direct {v3, v1, p1, p0, v4}, LG8/r;-><init>(ZLjava/lang/Object;Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v3}, Lp8/d;->o(Landroidx/fragment/app/e0;LPe/d;)Lcom/remote/widget/dialog/MessageDialog;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static final S(Lcom/remote/app/ui/activity/ScreenActivity;)V
    .locals 5

    .line 1
    new-instance v0, LQc/h;

    .line 2
    .line 3
    sget-object v1, LQc/i;->i5:LQc/i;

    .line 4
    .line 5
    invoke-direct {v0, v1}, LQc/m;-><init>(LQc/i;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, LQc/m;->a()V

    .line 9
    .line 10
    .line 11
    new-instance v0, LQe/r;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/remote/widget/dialog/MessageDialog;->J:Lp8/d;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v3, "getSupportFragmentManager(...)"

    .line 23
    .line 24
    invoke-static {v2, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Li0/J;

    .line 28
    .line 29
    const/16 v4, 0x1c

    .line 30
    .line 31
    invoke-direct {v3, v4, p0, v0}, Li0/J;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v3}, Lp8/d;->o(Landroidx/fragment/app/e0;LPe/d;)Lcom/remote/widget/dialog/MessageDialog;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static final T(Lcom/remote/app/ui/activity/ScreenActivity;Lcom/remote/proto/ReportErrorNotify;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/remote/proto/DesktopReportError;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p1, Lcom/remote/proto/ReportErrorNotify;->c:I

    .line 6
    .line 7
    const/4 v1, -0x4

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const p1, 0x7f1402e0

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "getString(...)"

    .line 18
    .line 19
    invoke-static {p1, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x1e

    .line 23
    .line 24
    invoke-static {p0, p1, v0}, LZd/h;->f(Lc/k;Ljava/lang/String;I)Landroid/widget/PopupWindow;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v0, p1, Lcom/remote/proto/ReportErrorNotify;->d:Ljava/lang/String;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget v0, p1, Lcom/remote/proto/ReportErrorNotify;->c:I

    .line 40
    .line 41
    iget-object p1, p1, Lcom/remote/proto/ReportErrorNotify;->d:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ": "

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget-object v0, LZd/d;->a:LZd/d;

    .line 64
    .line 65
    sget-object v0, LZd/e;->a:LZd/e;

    .line 66
    .line 67
    const/4 v0, 0x6

    .line 68
    invoke-static {p0, p1, v0}, LZd/h;->f(Lc/k;Ljava/lang/String;I)Landroid/widget/PopupWindow;

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    :goto_0
    iget p0, p1, Lcom/remote/proto/ReportErrorNotify;->c:I

    .line 73
    .line 74
    new-instance p1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v0, "\u88ab\u63a7\u7aef\u53d1\u751f\u9519\u8bef\uff1a"

    .line 77
    .line 78
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Lm5/b;->U(Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public static a0()LU3/m;
    .locals 3

    .line 1
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lug/a;

    .line 8
    .line 9
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 10
    .line 11
    const-class v1, Lgb/a;

    .line 12
    .line 13
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2, v2}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lgb/a;

    .line 23
    .line 24
    iget-object v0, v0, Lgb/a;->a:LU3/m;

    .line 25
    .line 26
    const-string v1, "null cannot be cast to non-null type com.remote.inputdevice.service.AndroidInputDeviceService"

    .line 27
    .line 28
    invoke-static {v0, v1}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v1, "KoinApplication has not been started"

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method public static r0(Lcom/remote/app/ui/activity/ScreenActivity;Ljava/lang/Integer;I)V
    .locals 3

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    and-int/lit8 v1, p2, 0x1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object p1, v2

    .line 9
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->b0()LO8/b;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p0, p0, LO8/b;->h:Landroidx/fragment/app/FragmentContainerView;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentContainerView;->getFragment()Landroidx/fragment/app/Fragment;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Landroidx/navigation/fragment/NavHostFragment;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/navigation/fragment/NavHostFragment;->g()La3/B;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, La3/B;->h()La3/x;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    if-eqz p2, :cond_4

    .line 36
    .line 37
    iget p2, p2, La3/x;->h:I

    .line 38
    .line 39
    const v1, 0x7f0b037d

    .line 40
    .line 41
    .line 42
    if-ne p2, v1, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    new-instance p2, Landroid/os/Bundle;

    .line 46
    .line 47
    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 48
    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    const-string v1, "vm_index"

    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-virtual {p2, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    :cond_3
    const-string p1, "single_auto_launch"

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 68
    .line 69
    .line 70
    const/16 p1, 0xc

    .line 71
    .line 72
    const v0, 0x7f0b0069

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v0, p2, v2, p1}, Lm5/a;->t(La3/B;ILandroid/os/Bundle;La3/E;I)V

    .line 76
    .line 77
    .line 78
    sget-object p0, Lic/a;->a:Lbg/d;

    .line 79
    .line 80
    sget-object p1, LC9/t1;->a:LC9/t1;

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/remote/app/ui/activity/ScreenActivity;->o0(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final J()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final K()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final M()I
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    return v0
.end method

.method public final N()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->I:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final U(Ldc/W0;)Ldc/W0;
    .locals 23

    .line 1
    invoke-virtual/range {p0 .. p0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LZ9/Z;->j0()LN8/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, LN8/d;->f:LN8/d;

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, LZ9/Z;->X()LY8/e;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {}, LY8/e;->a()LN8/d;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, LZ9/Z;->j0()LN8/d;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v1, v1, LZ9/Z;->B2:Lkf/I;

    .line 42
    .line 43
    iget-object v1, v1, Lkf/I;->a:Lkf/X;

    .line 44
    .line 45
    invoke-interface {v1}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lca/h;

    .line 50
    .line 51
    invoke-virtual/range {p0 .. p0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v2, v2, LZ9/Z;->I0:LWc/j;

    .line 56
    .line 57
    invoke-virtual/range {p0 .. p0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-object v3, v3, LZ9/Z;->X0:Landroidx/lifecycle/F;

    .line 62
    .line 63
    invoke-virtual {v3}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lcom/remote/proto/CaptureChangeNotify;

    .line 68
    .line 69
    invoke-virtual/range {p0 .. p0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4}, LZ9/Z;->Y()Lkc/f;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    sget-object v5, Lkc/a;->L0:Lkc/a;

    .line 78
    .line 79
    invoke-static {v4, v5}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    const/4 v5, 0x0

    .line 84
    if-eqz v4, :cond_2

    .line 85
    .line 86
    sget-object v4, Llg/a;->b:Lu8/a;

    .line 87
    .line 88
    if-eqz v4, :cond_1

    .line 89
    .line 90
    iget-object v4, v4, Lu8/a;->d:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v4, Lug/a;

    .line 93
    .line 94
    iget-object v4, v4, Lug/a;->d:Lwg/a;

    .line 95
    .line 96
    const-class v6, Lvb/a;

    .line 97
    .line 98
    invoke-static {v6}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-virtual {v4, v6, v5, v5}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lvb/a;

    .line 107
    .line 108
    check-cast v4, Lub/b;

    .line 109
    .line 110
    invoke-virtual {v4}, Lub/b;->f()LBb/i;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    iget-object v4, v4, LBb/i;->a:Lkf/Z;

    .line 115
    .line 116
    invoke-virtual {v4}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    check-cast v4, Lwb/K;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 124
    .line 125
    const-string v1, "KoinApplication has not been started"

    .line 126
    .line 127
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :cond_2
    move-object v4, v5

    .line 132
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v6}, LZ9/Z;->S()Lwc/n;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    iget-object v6, v6, Lwc/n;->a:Lw7/c;

    .line 141
    .line 142
    instance-of v6, v6, Lqc/f;

    .line 143
    .line 144
    if-eqz v6, :cond_3

    .line 145
    .line 146
    sget-object v6, Ldc/Y0;->e:Ldc/Y0;

    .line 147
    .line 148
    :goto_2
    move-object v13, v6

    .line 149
    goto :goto_3

    .line 150
    :cond_3
    sget-object v6, Ldc/Y0;->f:Ldc/Y0;

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    invoke-virtual {v6}, LZ9/Z;->r0()I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    invoke-static {v6}, La/a;->U(I)Ldc/y2;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    invoke-virtual/range {p0 .. p0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {v6}, LZ9/Z;->r0()I

    .line 170
    .line 171
    .line 172
    move-result v21

    .line 173
    invoke-static {v0}, Landroid/support/v4/media/session/f;->G0(LN8/d;)Ldc/E7;

    .line 174
    .line 175
    .line 176
    move-result-object v16

    .line 177
    invoke-virtual/range {p0 .. p0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    invoke-virtual {v0}, LZ9/Z;->L0()Z

    .line 182
    .line 183
    .line 184
    move-result v17

    .line 185
    new-instance v0, Ldc/q6;

    .line 186
    .line 187
    iget v6, v1, Lca/h;->a:I

    .line 188
    .line 189
    iget v7, v1, Lca/h;->b:I

    .line 190
    .line 191
    invoke-direct {v0, v6, v7}, Ldc/q6;-><init>(II)V

    .line 192
    .line 193
    .line 194
    if-eqz v2, :cond_4

    .line 195
    .line 196
    invoke-static {v2}, Lt5/a;->w(LWc/j;)Ldc/N;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    :goto_4
    move-object/from16 v18, v6

    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_4
    sget-object v6, Ldc/N;->e:Ldc/N;

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :goto_5
    const/4 v6, 0x1

    .line 207
    if-eqz v2, :cond_6

    .line 208
    .line 209
    iget v8, v2, LWc/j;->a:I

    .line 210
    .line 211
    sget-object v9, LWc/k;->a:LWc/k;

    .line 212
    .line 213
    if-ne v8, v6, :cond_5

    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_5
    move-object v2, v5

    .line 217
    :goto_6
    if-eqz v2, :cond_6

    .line 218
    .line 219
    new-instance v8, Ldc/q6;

    .line 220
    .line 221
    iget v9, v2, LWc/j;->b:I

    .line 222
    .line 223
    iget v2, v2, LWc/j;->c:I

    .line 224
    .line 225
    invoke-direct {v8, v9, v2}, Ldc/q6;-><init>(II)V

    .line 226
    .line 227
    .line 228
    move-object/from16 v20, v8

    .line 229
    .line 230
    goto :goto_7

    .line 231
    :cond_6
    move-object/from16 v20, v5

    .line 232
    .line 233
    :goto_7
    new-instance v14, Ldc/B;

    .line 234
    .line 235
    const/16 v22, 0xbc0

    .line 236
    .line 237
    move-object/from16 v19, v0

    .line 238
    .line 239
    invoke-direct/range {v14 .. v22}, Ldc/B;-><init>(Ldc/y2;Ldc/E7;ZLdc/N;Ldc/q6;Ldc/q6;II)V

    .line 240
    .line 241
    .line 242
    invoke-virtual/range {p0 .. p0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {v0}, LZ9/Z;->Q()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    const-string v2, "mode_casting"

    .line 251
    .line 252
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    const/4 v9, 0x2

    .line 257
    const/4 v10, -0x1

    .line 258
    const-string v11, "mode_mumu"

    .line 259
    .line 260
    if-eqz v8, :cond_7

    .line 261
    .line 262
    sget-object v0, Ldc/V0;->j:Ldc/V0;

    .line 263
    .line 264
    :goto_8
    move-object v8, v0

    .line 265
    goto :goto_b

    .line 266
    :cond_7
    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_8

    .line 271
    .line 272
    sget-object v0, Ldc/V0;->g:Ldc/V0;

    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_8
    if-eqz v3, :cond_9

    .line 276
    .line 277
    iget-object v0, v3, Lcom/remote/proto/CaptureChangeNotify;->c:Ldc/m;

    .line 278
    .line 279
    goto :goto_9

    .line 280
    :cond_9
    move-object v0, v5

    .line 281
    :goto_9
    if-nez v0, :cond_a

    .line 282
    .line 283
    move v0, v10

    .line 284
    goto :goto_a

    .line 285
    :cond_a
    sget-object v8, Lu9/z;->a:[I

    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    aget v0, v8, v0

    .line 292
    .line 293
    :goto_a
    if-eq v0, v6, :cond_d

    .line 294
    .line 295
    if-eq v0, v9, :cond_c

    .line 296
    .line 297
    invoke-virtual/range {p0 .. p0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iget-boolean v0, v0, LZ9/Z;->b1:Z

    .line 302
    .line 303
    if-nez v0, :cond_b

    .line 304
    .line 305
    sget-object v0, Ldc/V0;->e:Ldc/V0;

    .line 306
    .line 307
    goto :goto_8

    .line 308
    :cond_b
    sget-object v0, Ldc/V0;->d:Ldc/V0;

    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_c
    sget-object v0, Ldc/V0;->e:Ldc/V0;

    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_d
    sget-object v0, Ldc/V0;->f:Ldc/V0;

    .line 315
    .line 316
    goto :goto_8

    .line 317
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v0}, LZ9/Z;->Q()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    const/4 v12, 0x0

    .line 330
    if-eqz v2, :cond_f

    .line 331
    .line 332
    :cond_e
    move v9, v12

    .line 333
    goto :goto_f

    .line 334
    :cond_f
    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    if-eqz v0, :cond_10

    .line 339
    .line 340
    invoke-virtual/range {p0 .. p0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v0}, LZ9/Z;->f0()Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    if-eqz v0, :cond_e

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 351
    .line 352
    .line 353
    move-result v10

    .line 354
    :goto_c
    move v9, v10

    .line 355
    goto :goto_f

    .line 356
    :cond_10
    if-eqz v3, :cond_11

    .line 357
    .line 358
    iget-object v0, v3, Lcom/remote/proto/CaptureChangeNotify;->c:Ldc/m;

    .line 359
    .line 360
    goto :goto_d

    .line 361
    :cond_11
    move-object v0, v5

    .line 362
    :goto_d
    if-nez v0, :cond_12

    .line 363
    .line 364
    move v0, v10

    .line 365
    goto :goto_e

    .line 366
    :cond_12
    sget-object v2, Lu9/z;->a:[I

    .line 367
    .line 368
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    aget v0, v2, v0

    .line 373
    .line 374
    :goto_e
    if-eq v0, v6, :cond_14

    .line 375
    .line 376
    if-eq v0, v9, :cond_13

    .line 377
    .line 378
    invoke-virtual/range {p0 .. p0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    iget-boolean v0, v0, LZ9/Z;->b1:Z

    .line 383
    .line 384
    if-nez v0, :cond_e

    .line 385
    .line 386
    goto :goto_c

    .line 387
    :cond_13
    iget v10, v3, Lcom/remote/proto/CaptureChangeNotify;->d:I

    .line 388
    .line 389
    goto :goto_c

    .line 390
    :cond_14
    iget v10, v3, Lcom/remote/proto/CaptureChangeNotify;->d:I

    .line 391
    .line 392
    goto :goto_c

    .line 393
    :goto_f
    invoke-virtual/range {p0 .. p0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v0}, LZ9/Z;->Q()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-nez v0, :cond_1c

    .line 406
    .line 407
    if-eqz v3, :cond_15

    .line 408
    .line 409
    iget-object v0, v3, Lcom/remote/proto/CaptureChangeNotify;->c:Ldc/m;

    .line 410
    .line 411
    goto :goto_10

    .line 412
    :cond_15
    move-object v0, v5

    .line 413
    :goto_10
    sget-object v2, Ldc/m;->d:Ldc/m;

    .line 414
    .line 415
    if-eq v0, v2, :cond_17

    .line 416
    .line 417
    if-eqz v3, :cond_16

    .line 418
    .line 419
    iget-object v0, v3, Lcom/remote/proto/CaptureChangeNotify;->c:Ldc/m;

    .line 420
    .line 421
    goto :goto_11

    .line 422
    :cond_16
    move-object v0, v5

    .line 423
    :goto_11
    sget-object v2, Ldc/m;->e:Ldc/m;

    .line 424
    .line 425
    if-eq v0, v2, :cond_1c

    .line 426
    .line 427
    invoke-virtual/range {p0 .. p0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    iget-boolean v0, v0, LZ9/Z;->b1:Z

    .line 432
    .line 433
    if-nez v0, :cond_1c

    .line 434
    .line 435
    :cond_17
    invoke-virtual/range {p0 .. p0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    invoke-virtual {v0}, LZ9/Z;->Y()Lkc/f;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v0}, Lkc/f;->b()Z

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    if-nez v0, :cond_19

    .line 448
    .line 449
    invoke-virtual/range {p0 .. p0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-virtual {v0}, LZ9/Z;->u0()Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-eqz v0, :cond_18

    .line 458
    .line 459
    goto :goto_13

    .line 460
    :cond_18
    new-instance v0, Ldc/O7;

    .line 461
    .line 462
    invoke-static {v12}, Lja/q;->f(Z)Lca/h;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    iget v1, v1, Lca/h;->a:I

    .line 467
    .line 468
    invoke-static {v12}, Lja/q;->f(Z)Lca/h;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    iget v2, v2, Lca/h;->b:I

    .line 473
    .line 474
    invoke-direct {v0, v1, v2}, Ldc/O7;-><init>(II)V

    .line 475
    .line 476
    .line 477
    invoke-static {v0}, Lje/c;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    :goto_12
    move-object v12, v0

    .line 482
    goto :goto_16

    .line 483
    :cond_19
    :goto_13
    sget-object v0, Lja/q;->a:LAe/q;

    .line 484
    .line 485
    invoke-static {}, Lja/q;->a()Ljava/util/ArrayList;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    new-instance v2, Ljava/util/ArrayList;

    .line 490
    .line 491
    const/16 v3, 0xa

    .line 492
    .line 493
    invoke-static {v0, v3}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 494
    .line 495
    .line 496
    move-result v10

    .line 497
    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 505
    .line 506
    .line 507
    move-result v10

    .line 508
    if-eqz v10, :cond_1a

    .line 509
    .line 510
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v10

    .line 514
    check-cast v10, Lca/h;

    .line 515
    .line 516
    new-instance v11, Lca/h;

    .line 517
    .line 518
    iget v15, v10, Lca/h;->a:I

    .line 519
    .line 520
    iget v10, v10, Lca/h;->b:I

    .line 521
    .line 522
    invoke-direct {v11, v15, v10}, Lca/h;-><init>(II)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    goto :goto_14

    .line 529
    :cond_1a
    invoke-static {v2}, LBe/m;->Y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    new-instance v2, Lh9/I;

    .line 534
    .line 535
    invoke-direct {v2, v1, v6}, Lh9/I;-><init>(Lca/h;I)V

    .line 536
    .line 537
    .line 538
    invoke-static {v0, v2}, LBe/r;->m0(Ljava/util/List;LPe/d;)V

    .line 539
    .line 540
    .line 541
    new-instance v2, Lca/h;

    .line 542
    .line 543
    iget v1, v1, Lca/h;->a:I

    .line 544
    .line 545
    invoke-direct {v2, v1, v7}, Lca/h;-><init>(II)V

    .line 546
    .line 547
    .line 548
    invoke-virtual {v0, v12, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 549
    .line 550
    .line 551
    new-instance v1, Ljava/util/ArrayList;

    .line 552
    .line 553
    invoke-static {v0, v3}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    if-eqz v2, :cond_1b

    .line 569
    .line 570
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    check-cast v2, Lca/h;

    .line 575
    .line 576
    new-instance v3, Ldc/O7;

    .line 577
    .line 578
    iget v6, v2, Lca/h;->a:I

    .line 579
    .line 580
    iget v2, v2, Lca/h;->b:I

    .line 581
    .line 582
    invoke-direct {v3, v6, v2}, Ldc/O7;-><init>(II)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    goto :goto_15

    .line 589
    :cond_1b
    move-object v12, v1

    .line 590
    goto :goto_16

    .line 591
    :cond_1c
    sget-object v0, LBe/t;->a:LBe/t;

    .line 592
    .line 593
    goto :goto_12

    .line 594
    :goto_16
    invoke-virtual/range {p0 .. p0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    invoke-virtual {v0}, LZ9/Z;->Y()Lkc/f;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    sget-object v2, Lkc/a;->S:Lkc/a;

    .line 603
    .line 604
    invoke-static {v1, v2}, LU3/f;->G(Lkc/f;Lkc/a;)Z

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    if-eqz v1, :cond_1e

    .line 609
    .line 610
    iget-object v0, v0, LZ9/Z;->z2:Lkf/I;

    .line 611
    .line 612
    iget-object v0, v0, Lkf/I;->a:Lkf/X;

    .line 613
    .line 614
    invoke-interface {v0}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    check-cast v0, Ljava/lang/Boolean;

    .line 619
    .line 620
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 621
    .line 622
    .line 623
    move-result v0

    .line 624
    if-eqz v0, :cond_1d

    .line 625
    .line 626
    sget-object v0, Ldc/o6;->e:Ldc/o6;

    .line 627
    .line 628
    :goto_17
    move-object/from16 v17, v0

    .line 629
    .line 630
    goto :goto_18

    .line 631
    :cond_1d
    sget-object v0, Ldc/o6;->f:Ldc/o6;

    .line 632
    .line 633
    goto :goto_17

    .line 634
    :cond_1e
    sget-object v0, Ldc/o6;->d:Ldc/o6;

    .line 635
    .line 636
    goto :goto_17

    .line 637
    :goto_18
    if-eqz v4, :cond_1f

    .line 638
    .line 639
    invoke-static {v4}, LD5/h;->D(Lwb/K;)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    :cond_1f
    if-nez v5, :cond_20

    .line 644
    .line 645
    const-string v5, ""

    .line 646
    .line 647
    :cond_20
    if-eqz v4, :cond_21

    .line 648
    .line 649
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 650
    .line 651
    .line 652
    move-result-wide v0

    .line 653
    const/16 v2, 0x3e8

    .line 654
    .line 655
    int-to-long v2, v2

    .line 656
    div-long/2addr v0, v2

    .line 657
    invoke-static {v4, v0, v1}, LD5/h;->U(Lwb/K;J)J

    .line 658
    .line 659
    .line 660
    move-result-wide v0

    .line 661
    :goto_19
    move-wide v15, v0

    .line 662
    goto :goto_1a

    .line 663
    :cond_21
    const-wide/16 v0, 0x0

    .line 664
    .line 665
    goto :goto_19

    .line 666
    :goto_1a
    const/4 v11, 0x0

    .line 667
    const v18, 0x8dd8

    .line 668
    .line 669
    .line 670
    move-object/from16 v7, p1

    .line 671
    .line 672
    move-object v10, v14

    .line 673
    move-object v14, v5

    .line 674
    invoke-static/range {v7 .. v18}, Ldc/W0;->c(Ldc/W0;Ldc/V0;ILdc/B;Ljava/util/ArrayList;Ljava/util/List;Ldc/Y0;Ljava/lang/String;JLdc/o6;I)Ldc/W0;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    return-object v0
.end method

.method public final V()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->b0()LO8/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, LO8/b;->c:Lcom/remote/inputdevice/view/GVDeviceInputView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_4

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, LZ9/Z;->q0:Landroidx/lifecycle/F;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const-string v1, "][ScreenActivity]"

    .line 30
    .line 31
    const-string v2, "["

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->b0()LO8/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v0, v0, LO8/b;->c:Lcom/remote/inputdevice/view/GVDeviceInputView;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/remote/inputdevice/view/GVDeviceInputView;->requestPointerCapture()V

    .line 42
    .line 43
    .line 44
    const-string v0, "request immersive pointer capture"

    .line 45
    .line 46
    sget-object v3, Ltb/a;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v2, v3, v1, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v0, v0, LZ9/Z;->Z0:Landroidx/lifecycle/F;

    .line 57
    .line 58
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/remote/proto/CursorShapeNotify;

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/remote/proto/CursorShapeNotify;->c()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v3, 0x1

    .line 71
    if-ne v0, v3, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, LZ9/Z;->l0()Lkf/X;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {v0}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_1

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, LZ9/Z;->Q()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v3, "mode_vk"

    .line 102
    .line 103
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    :cond_1
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 110
    .line 111
    new-instance v3, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string v1, "request pointer capture when hide cursor"

    .line 127
    .line 128
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->b0()LO8/b;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v0, v0, LO8/b;->c:Lcom/remote/inputdevice/view/GVDeviceInputView;

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/remote/inputdevice/view/GVDeviceInputView;->requestPointerCapture()V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :cond_2
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, LZ9/Z;->L0()Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_3

    .line 150
    .line 151
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 152
    .line 153
    new-instance v3, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const-string v1, "request pointer capture when use remote cursor"

    .line 169
    .line 170
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->b0()LO8/b;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iget-object v0, v0, LO8/b;->c:Lcom/remote/inputdevice/view/GVDeviceInputView;

    .line 178
    .line 179
    invoke-virtual {v0}, Lcom/remote/inputdevice/view/GVDeviceInputView;->requestPointerCapture()V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_3
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->b0()LO8/b;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iget-object v0, v0, LO8/b;->c:Lcom/remote/inputdevice/view/GVDeviceInputView;

    .line 188
    .line 189
    invoke-virtual {v0}, Landroid/view/View;->releasePointerCapture()V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_4
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->b0()LO8/b;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget-object v0, v0, LO8/b;->c:Lcom/remote/inputdevice/view/GVDeviceInputView;

    .line 198
    .line 199
    invoke-virtual {v0}, Landroid/view/View;->releasePointerCapture()V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method public final W()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, LZ9/Z;->A1:Landroidx/lifecycle/F;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, LZ9/Z;->a1:Landroidx/lifecycle/F;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v2, v2, LZ9/Z;->B1:Landroidx/lifecycle/F;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v3, v3, LZ9/Z;->J:Lkf/Z;

    .line 42
    .line 43
    invoke-virtual {v3}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lnb/f;

    .line 48
    .line 49
    const-string v4, "][ScreenActivity]"

    .line 50
    .line 51
    const-string v5, "["

    .line 52
    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const v6, 0x7f0b021b

    .line 61
    .line 62
    .line 63
    if-ne v1, v6, :cond_5

    .line 64
    .line 65
    if-nez v2, :cond_1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-ne v1, v6, :cond_5

    .line 73
    .line 74
    sget-object v1, Lnb/c;->a:Lnb/c;

    .line 75
    .line 76
    invoke-static {v3, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_5

    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, LZ9/Z;->Q()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string v2, "mode_mumu"

    .line 91
    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_5

    .line 97
    .line 98
    if-nez v0, :cond_2

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const v2, 0x7f0b0669

    .line 106
    .line 107
    .line 108
    if-eq v1, v2, :cond_4

    .line 109
    .line 110
    :goto_0
    if-nez v0, :cond_3

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-ne v0, v6, :cond_5

    .line 118
    .line 119
    :cond_4
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 120
    .line 121
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string v1, "show device input"

    .line 137
    .line 138
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->b0()LO8/b;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iget-object v0, v0, LO8/b;->c:Lcom/remote/inputdevice/view/GVDeviceInputView;

    .line 146
    .line 147
    invoke-static {v0}, Lda/o;->A(Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->b0()LO8/b;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-object v0, v0, LO8/b;->c:Lcom/remote/inputdevice/view/GVDeviceInputView;

    .line 155
    .line 156
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    :goto_1
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 161
    .line 162
    new-instance v1, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const-string v1, "hide device input"

    .line 178
    .line 179
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->b0()LO8/b;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iget-object v0, v0, LO8/b;->c:Lcom/remote/inputdevice/view/GVDeviceInputView;

    .line 187
    .line 188
    invoke-static {v0}, Lda/o;->n(Landroid/view/View;)V

    .line 189
    .line 190
    .line 191
    :goto_2
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public final X()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, LZ9/Z;->O()Lwa/p;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lwa/p;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    sget-object v0, Lca/a;->a:Lca/a;

    .line 19
    .line 20
    const-class v0, Lcom/remote/app/ui/activity/AiChatActivity;

    .line 21
    .line 22
    invoke-static {v0}, Lca/a;->a(Ljava/lang/Class;)Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->finish()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->V:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, LY9/r;

    .line 39
    .line 40
    iget-object v0, v0, LY9/r;->l:Lkf/Z;

    .line 41
    .line 42
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v2, Lma/O;->b:Lma/O;

    .line 47
    .line 48
    const-string v3, "getSupportFragmentManager(...)"

    .line 49
    .line 50
    if-eq v0, v2, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, LZ9/Z;->q0()Lz8/a;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, LF8/q;

    .line 61
    .line 62
    iget-object v2, v0, LF8/q;->W:LA8/b;

    .line 63
    .line 64
    sget-object v4, LF8/q;->P0:[LXe/e;

    .line 65
    .line 66
    const/16 v5, 0x33

    .line 67
    .line 68
    aget-object v4, v4, v5

    .line 69
    .line 70
    invoke-virtual {v2, v0, v4}, LA8/c;->b(LF8/q;LXe/e;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    sget-object v0, Lcom/remote/widget/dialog/MessageDialog;->J:Lp8/d;

    .line 83
    .line 84
    invoke-virtual {p0}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-static {v1, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v2, Lu9/u;

    .line 92
    .line 93
    const/4 v3, 0x3

    .line 94
    invoke-direct {v2, p0, v3}, Lu9/u;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v1, v2}, Lp8/d;->x(Landroidx/fragment/app/e0;LPe/d;)Lcom/remote/widget/dialog/MessageDialog;

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_1
    iput-boolean v1, p0, Lcom/remote/app/ui/activity/ScreenActivity;->a1:Z

    .line 105
    .line 106
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->finish()V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, LZ9/Z;->O()Lwa/p;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    new-instance v1, LQc/g;

    .line 121
    .line 122
    iget v0, v0, Lwa/p;->b:I

    .line 123
    .line 124
    sget-object v2, LQc/i;->k4:LQc/i;

    .line 125
    .line 126
    invoke-direct {v1, v2}, LQc/m;-><init>(LQc/i;)V

    .line 127
    .line 128
    .line 129
    iget-object v2, v1, LQc/m;->b:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 132
    .line 133
    sget-object v4, LQc/p;->G:LQc/p;

    .line 134
    .line 135
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, LQc/m;->a()V

    .line 143
    .line 144
    .line 145
    :cond_3
    sget-object v0, Lcom/remote/widget/dialog/MessageDialog;->J:Lp8/d;

    .line 146
    .line 147
    invoke-virtual {p0}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {v1, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-instance v2, Lu9/u;

    .line 155
    .line 156
    const/4 v3, 0x4

    .line 157
    invoke-direct {v2, p0, v3}, Lu9/u;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v2}, Lp8/d;->x(Landroidx/fragment/app/e0;LPe/d;)Lcom/remote/widget/dialog/MessageDialog;

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public final Y()V
    .locals 3

    .line 1
    new-instance v0, Lu9/B;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-direct {v0, p0, v1, v2}, Lu9/B;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;LEe/e;I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lc/k;->a:Landroidx/lifecycle/x;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lp4/g;->m(Landroidx/lifecycle/p;LPe/f;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final Z()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->Z0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->V:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, LY9/r;

    .line 11
    .line 12
    invoke-virtual {v0}, LY9/r;->B()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, LZ9/Z;->O()Lwa/p;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v1, LQc/g;

    .line 26
    .line 27
    iget v0, v0, Lwa/p;->b:I

    .line 28
    .line 29
    sget-object v2, LQc/i;->l4:LQc/i;

    .line 30
    .line 31
    invoke-direct {v1, v2}, LQc/m;-><init>(LQc/i;)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v1, LQc/m;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 37
    .line 38
    sget-object v3, LQc/p;->G:LQc/p;

    .line 39
    .line 40
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, LQc/m;->a()V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, LZ9/Z;->O()Lwa/p;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget v0, v0, Lwa/p;->b:I

    .line 61
    .line 62
    new-instance v1, LQc/g;

    .line 63
    .line 64
    const-string v2, "poweroff"

    .line 65
    .line 66
    const/16 v3, 0xb

    .line 67
    .line 68
    invoke-direct {v1, v2, v0, v3}, LQc/g;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, LQc/m;->a()V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->finish()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final b0()LO8/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->O:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LO8/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->L:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public final d0()LYa/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->Z:Lio/sentry/internal/debugmeta/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "gestureHelper"

    .line 7
    .line 8
    invoke-static {v0}, LQe/k;->k(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    throw v0
.end method

.method public final e0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->M:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public final f0()Lw8/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->Q:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lw8/a;

    .line 8
    .line 9
    return-object v0
.end method

.method public final finish()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lio/sentry/config/a;->t(Landroid/app/Activity;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const v0, 0x7f01002e

    .line 11
    .line 12
    .line 13
    const v1, 0x7f010033

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const v0, 0x7f010030

    .line 21
    .line 22
    .line 23
    const v1, 0x7f010031

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-boolean v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->J:Z

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->R0:Lf9/q1;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Lf9/q1;->g()V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_1
    return-void
.end method

.method public final g0()LDd/E;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "tag_virtual_key"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e0;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v0, v2

    .line 20
    :goto_0
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;->j()Lzd/e;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lzd/e;->D()Lkf/G;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lkf/Z;

    .line 31
    .line 32
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, LDd/E;

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_1
    return-object v2
.end method

.method public final h0()Lcom/remote/streamer/StreamerSurfaceView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->Y:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/remote/streamer/StreamerSurfaceView;

    .line 8
    .line 9
    return-object v0
.end method

.method public final i0()Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "tag_surface"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e0;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v1, v0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public final j0()LZ9/Z;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->P:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, LAe/i;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LZ9/Z;

    .line 8
    .line 9
    return-object v0
.end method

.method public final k0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/remote/provider/BaseActivity;->A:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lee/k;

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    iget-object v2, v0, Lee/k;->a:Lud/j;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lud/j;->a(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, v0, Lee/k;->a:Lud/j;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lud/j;->a(I)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v0, Lud/j;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, La/a;

    .line 24
    .line 25
    invoke-virtual {v0}, La/a;->Q()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final l0()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->X0:LJ9/e0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v2, v0, LJ9/e0;->k:Lf9/Z4;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x1

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v3, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-ne v2, v0, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, LAe/g;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    move v0, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {v0}, LJ9/e0;->l()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    if-ne v0, v3, :cond_3

    .line 35
    .line 36
    return v3

    .line 37
    :cond_3
    return v1
.end method

.method public final m0(Lcc/k;)V
    .locals 18

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v1, "["

    .line 6
    .line 7
    const-string v2, "message"

    .line 8
    .line 9
    instance-of v4, v0, Lcom/remote/proto/RecvScreenSources;

    .line 10
    .line 11
    move-object v5, v2

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    iget-object v1, v3, Lcom/remote/app/ui/activity/ScreenActivity;->L0:LQc/l;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    check-cast v0, Lcom/remote/proto/RecvScreenSources;

    .line 20
    .line 21
    iget-object v2, v0, Lcom/remote/proto/RecvScreenSources;->d:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {v1, v2}, LN8/a;->a(LQc/l;Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, v0}, LZ9/Z;->V0(Lcom/remote/proto/RecvScreenSources;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lcom/remote/proto/QuerySystemStateReq;

    .line 38
    .line 39
    sget-object v2, Ldc/b5;->b:Lk8/c;

    .line 40
    .line 41
    invoke-direct {v1}, Lcom/remote/proto/QuerySystemStateReq;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, LZ9/Z;->S()Lwc/n;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v1}, Lwc/n;->B(Landroid/support/v4/media/session/f;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    const-string v0, "startRemoteProcess"

    .line 53
    .line 54
    invoke-static {v0}, LQe/k;->k(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v2

    .line 58
    :cond_1
    instance-of v4, v0, Lcom/remote/proto/CaptureChangeNotify;

    .line 59
    .line 60
    if-eqz v4, :cond_7

    .line 61
    .line 62
    move-object v4, v0

    .line 63
    check-cast v4, Lcom/remote/proto/CaptureChangeNotify;

    .line 64
    .line 65
    const-string v0, "getString(...)"

    .line 66
    .line 67
    iget-object v1, v4, Lcom/remote/proto/CaptureChangeNotify;->c:Ldc/m;

    .line 68
    .line 69
    sget-object v5, Ldc/m;->f:Ldc/m;

    .line 70
    .line 71
    if-ne v1, v5, :cond_2

    .line 72
    .line 73
    iput-object v2, v3, Lcom/remote/app/ui/activity/ScreenActivity;->n1:Lcom/remote/proto/CaptureChangeNotify;

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Lcom/remote/proto/CaptureDesktop;

    .line 80
    .line 81
    invoke-direct {v1}, Lcom/remote/proto/CaptureDesktop;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, LZ9/Z;->S()Lwc/n;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, v1}, Lwc/n;->B(Landroid/support/v4/media/session/f;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/remote/app/ui/activity/ScreenActivity;->q0()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_2
    sget-object v5, Ldc/m;->e:Ldc/m;

    .line 96
    .line 97
    if-ne v1, v5, :cond_6

    .line 98
    .line 99
    iget-object v1, v3, Lcom/remote/app/ui/activity/ScreenActivity;->n1:Lcom/remote/proto/CaptureChangeNotify;

    .line 100
    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    iget v1, v1, Lcom/remote/proto/CaptureChangeNotify;->d:I

    .line 104
    .line 105
    iget v5, v4, Lcom/remote/proto/CaptureChangeNotify;->d:I

    .line 106
    .line 107
    if-ne v1, v5, :cond_3

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    iget-object v1, v4, Lcom/remote/proto/CaptureChangeNotify;->e:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v1}, LZe/n;->M0(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_4

    .line 117
    .line 118
    const v1, 0x7f140247

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    :cond_4
    const v5, 0x7f14024a

    .line 129
    .line 130
    .line 131
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v3, v5, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-static {v5, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v3}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    new-instance v0, LFd/a;

    .line 147
    .line 148
    const/16 v1, 0x14

    .line 149
    .line 150
    invoke-direct/range {v0 .. v5}, LFd/a;-><init>(ILEe/e;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v6, v0}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_5
    :goto_0
    iput-object v4, v3, Lcom/remote/app/ui/activity/ScreenActivity;->n1:Lcom/remote/proto/CaptureChangeNotify;

    .line 158
    .line 159
    invoke-virtual {v3}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0, v4}, LZ9/Z;->R0(Lcom/remote/proto/CaptureChangeNotify;)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_6
    iput-object v2, v3, Lcom/remote/app/ui/activity/ScreenActivity;->n1:Lcom/remote/proto/CaptureChangeNotify;

    .line 168
    .line 169
    invoke-virtual {v3}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0, v4}, LZ9/Z;->R0(Lcom/remote/proto/CaptureChangeNotify;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_7
    instance-of v4, v0, Lcom/remote/proto/MuMuOperateResp;

    .line 178
    .line 179
    const/4 v7, -0x1

    .line 180
    const/4 v8, 0x1

    .line 181
    if-eqz v4, :cond_21

    .line 182
    .line 183
    check-cast v0, Lcom/remote/proto/MuMuOperateResp;

    .line 184
    .line 185
    instance-of v4, v0, Lcom/remote/proto/GetPlayerListResp;

    .line 186
    .line 187
    const/16 v9, 0xa

    .line 188
    .line 189
    if-eqz v4, :cond_9

    .line 190
    .line 191
    move-object v10, v0

    .line 192
    check-cast v10, Lcom/remote/proto/GetPlayerListResp;

    .line 193
    .line 194
    iget-object v11, v10, Lcom/remote/proto/GetPlayerListResp;->d:Ljava/util/List;

    .line 195
    .line 196
    check-cast v11, Ljava/lang/Iterable;

    .line 197
    .line 198
    new-instance v12, Ljava/util/ArrayList;

    .line 199
    .line 200
    invoke-static {v11, v9}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 201
    .line 202
    .line 203
    move-result v13

    .line 204
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 205
    .line 206
    .line 207
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v11

    .line 211
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    if-eqz v13, :cond_8

    .line 216
    .line 217
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    check-cast v13, Ldc/e4;

    .line 222
    .line 223
    new-instance v14, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 224
    .line 225
    invoke-direct {v14, v13}, Lcom/remote/app/model/emulator/MuMuEmulator;-><init>(Ldc/e4;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    goto :goto_1

    .line 232
    :cond_8
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 233
    .line 234
    .line 235
    move-result v11

    .line 236
    const-string v12, "get emulator list, size "

    .line 237
    .line 238
    invoke-static {v11, v12, v5}, Lcom/meizu/cloud/pushsdk/handler/e;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    sget-object v11, Ltb/a;->b:Ljava/lang/String;

    .line 243
    .line 244
    const-string v12, "][ScreenActivity]"

    .line 245
    .line 246
    invoke-static {v1, v11, v12, v5}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-boolean v1, v10, Lcom/remote/proto/GetPlayerListResp;->c:Z

    .line 250
    .line 251
    if-eqz v1, :cond_9

    .line 252
    .line 253
    invoke-virtual {v3}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iget-boolean v1, v1, LZ9/Z;->b1:Z

    .line 258
    .line 259
    if-eqz v1, :cond_9

    .line 260
    .line 261
    iget-object v1, v3, Lcom/remote/app/ui/activity/ScreenActivity;->R0:Lf9/q1;

    .line 262
    .line 263
    if-eqz v1, :cond_9

    .line 264
    .line 265
    invoke-virtual {v1}, Lf9/q1;->n()V

    .line 266
    .line 267
    .line 268
    :cond_9
    invoke-virtual {v3}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    sget-object v5, LBe/t;->a:LBe/t;

    .line 273
    .line 274
    iget-object v10, v1, LZ9/Z;->n1:Landroidx/lifecycle/F;

    .line 275
    .line 276
    if-eqz v4, :cond_1b

    .line 277
    .line 278
    move-object v4, v0

    .line 279
    check-cast v4, Lcom/remote/proto/GetPlayerListResp;

    .line 280
    .line 281
    iget-object v7, v4, Lcom/remote/proto/GetPlayerListResp;->d:Ljava/util/List;

    .line 282
    .line 283
    check-cast v7, Ljava/lang/Iterable;

    .line 284
    .line 285
    new-instance v11, Ljava/util/ArrayList;

    .line 286
    .line 287
    invoke-static {v7, v9}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 288
    .line 289
    .line 290
    move-result v9

    .line 291
    invoke-direct {v11, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    if-eqz v9, :cond_a

    .line 303
    .line 304
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v9

    .line 308
    check-cast v9, Ldc/e4;

    .line 309
    .line 310
    new-instance v12, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 311
    .line 312
    invoke-direct {v12, v9}, Lcom/remote/app/model/emulator/MuMuEmulator;-><init>(Ldc/e4;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 316
    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_a
    iget-boolean v4, v4, Lcom/remote/proto/GetPlayerListResp;->c:Z

    .line 320
    .line 321
    if-nez v4, :cond_13

    .line 322
    .line 323
    new-instance v4, Ljava/util/ArrayList;

    .line 324
    .line 325
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v10}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    check-cast v7, Ljava/util/List;

    .line 333
    .line 334
    if-nez v7, :cond_b

    .line 335
    .line 336
    goto :goto_3

    .line 337
    :cond_b
    move-object v5, v7

    .line 338
    :goto_3
    check-cast v5, Ljava/util/Collection;

    .line 339
    .line 340
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 341
    .line 342
    .line 343
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    if-eqz v7, :cond_f

    .line 352
    .line 353
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    check-cast v7, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 358
    .line 359
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    :cond_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v12

    .line 367
    if-eqz v12, :cond_d

    .line 368
    .line 369
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    move-object v13, v12

    .line 374
    check-cast v13, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 375
    .line 376
    iget v13, v13, Lcom/remote/app/model/emulator/MuMuEmulator;->b:I

    .line 377
    .line 378
    iget v14, v7, Lcom/remote/app/model/emulator/MuMuEmulator;->b:I

    .line 379
    .line 380
    if-ne v13, v14, :cond_c

    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_d
    move-object v12, v2

    .line 384
    :goto_5
    check-cast v12, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 385
    .line 386
    if-eqz v12, :cond_e

    .line 387
    .line 388
    iget-object v9, v7, Lcom/remote/app/model/emulator/MuMuEmulator;->a:Ljava/lang/String;

    .line 389
    .line 390
    const-string v13, "<set-?>"

    .line 391
    .line 392
    invoke-static {v9, v13}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    iput-object v9, v12, Lcom/remote/app/model/emulator/MuMuEmulator;->a:Ljava/lang/String;

    .line 396
    .line 397
    iget-object v7, v7, Lcom/remote/app/model/emulator/MuMuEmulator;->c:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    .line 398
    .line 399
    const-string v9, "<set-?>"

    .line 400
    .line 401
    invoke-static {v7, v9}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    iput-object v7, v12, Lcom/remote/app/model/emulator/MuMuEmulator;->c:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    .line 405
    .line 406
    goto :goto_4

    .line 407
    :cond_e
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 408
    .line 409
    .line 410
    goto :goto_4

    .line 411
    :cond_f
    invoke-virtual {v10, v4}, Landroidx/lifecycle/F;->k(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    :cond_10
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v5

    .line 422
    if-eqz v5, :cond_12

    .line 423
    .line 424
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    move-object v7, v5

    .line 429
    check-cast v7, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 430
    .line 431
    iget v7, v7, Lcom/remote/app/model/emulator/MuMuEmulator;->b:I

    .line 432
    .line 433
    invoke-virtual {v1}, LZ9/Z;->f0()Ljava/lang/Integer;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    if-nez v9, :cond_11

    .line 438
    .line 439
    goto :goto_6

    .line 440
    :cond_11
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 441
    .line 442
    .line 443
    move-result v9

    .line 444
    if-ne v7, v9, :cond_10

    .line 445
    .line 446
    goto :goto_7

    .line 447
    :cond_12
    move-object v5, v2

    .line 448
    :goto_7
    check-cast v5, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 449
    .line 450
    if-eqz v5, :cond_20

    .line 451
    .line 452
    iget-object v4, v1, LZ9/Z;->f1:Landroidx/lifecycle/F;

    .line 453
    .line 454
    invoke-virtual {v4, v5}, Landroidx/lifecycle/F;->k(Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    goto/16 :goto_f

    .line 458
    .line 459
    :cond_13
    const-string v4, "MuMuList"

    .line 460
    .line 461
    invoke-static {v4}, Lca/n;->a(Ljava/lang/String;)Lca/m;

    .line 462
    .line 463
    .line 464
    move-result-object v4

    .line 465
    iget-object v7, v4, Lca/m;->c:Ljava/lang/Object;

    .line 466
    .line 467
    monitor-enter v7

    .line 468
    :try_start_0
    iget-object v9, v4, Lca/m;->b:Ljava/util/LinkedHashMap;

    .line 469
    .line 470
    const-string v12, "it"

    .line 471
    .line 472
    invoke-static {v9, v12}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    const-string v12, "player_list"

    .line 476
    .line 477
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 478
    .line 479
    .line 480
    move-result-wide v13

    .line 481
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 482
    .line 483
    .line 484
    move-result-object v13

    .line 485
    invoke-interface {v9, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    const-string v13, "player_list_cost"

    .line 489
    .line 490
    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v12

    .line 494
    const-string v14, "null cannot be cast to non-null type kotlin.Long"

    .line 495
    .line 496
    invoke-static {v12, v14}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    check-cast v12, Ljava/lang/Long;

    .line 500
    .line 501
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 502
    .line 503
    .line 504
    move-result-wide v14

    .line 505
    const-string v12, "connected"

    .line 506
    .line 507
    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v12

    .line 511
    instance-of v6, v12, Ljava/lang/Long;

    .line 512
    .line 513
    if-eqz v6, :cond_14

    .line 514
    .line 515
    move-object v6, v12

    .line 516
    check-cast v6, Ljava/lang/Long;

    .line 517
    .line 518
    goto :goto_8

    .line 519
    :cond_14
    move-object v6, v2

    .line 520
    :goto_8
    if-eqz v6, :cond_15

    .line 521
    .line 522
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 523
    .line 524
    .line 525
    move-result-wide v16

    .line 526
    goto :goto_9

    .line 527
    :cond_15
    const-wide/16 v16, 0x0

    .line 528
    .line 529
    :goto_9
    sub-long v14, v14, v16

    .line 530
    .line 531
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 532
    .line 533
    .line 534
    move-result-object v6

    .line 535
    invoke-interface {v9, v13, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 536
    .line 537
    .line 538
    monitor-exit v7

    .line 539
    invoke-virtual {v4}, Lca/m;->a()V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v10}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v4

    .line 546
    check-cast v4, Ljava/util/List;

    .line 547
    .line 548
    if-nez v4, :cond_16

    .line 549
    .line 550
    goto :goto_a

    .line 551
    :cond_16
    move-object v5, v4

    .line 552
    :goto_a
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 553
    .line 554
    .line 555
    move-result-object v4

    .line 556
    :cond_17
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 557
    .line 558
    .line 559
    move-result v6

    .line 560
    if-eqz v6, :cond_1a

    .line 561
    .line 562
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    check-cast v6, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 567
    .line 568
    iget-object v7, v6, Lcom/remote/app/model/emulator/MuMuEmulator;->c:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    .line 569
    .line 570
    sget-object v9, Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;->b:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    .line 571
    .line 572
    if-ne v7, v9, :cond_17

    .line 573
    .line 574
    move-object v7, v5

    .line 575
    check-cast v7, Ljava/lang/Iterable;

    .line 576
    .line 577
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 578
    .line 579
    .line 580
    move-result-object v7

    .line 581
    :cond_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 582
    .line 583
    .line 584
    move-result v9

    .line 585
    if-eqz v9, :cond_19

    .line 586
    .line 587
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v9

    .line 591
    move-object v12, v9

    .line 592
    check-cast v12, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 593
    .line 594
    iget v12, v12, Lcom/remote/app/model/emulator/MuMuEmulator;->b:I

    .line 595
    .line 596
    iget v13, v6, Lcom/remote/app/model/emulator/MuMuEmulator;->b:I

    .line 597
    .line 598
    if-ne v12, v13, :cond_18

    .line 599
    .line 600
    iget-object v12, v6, Lcom/remote/app/model/emulator/MuMuEmulator;->c:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    .line 601
    .line 602
    sget-object v13, Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;->b:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    .line 603
    .line 604
    if-ne v12, v13, :cond_18

    .line 605
    .line 606
    goto :goto_c

    .line 607
    :cond_19
    move-object v9, v2

    .line 608
    :goto_c
    check-cast v9, Lcom/remote/app/model/emulator/MuMuEmulator;

    .line 609
    .line 610
    if-eqz v9, :cond_17

    .line 611
    .line 612
    iget v7, v9, Lcom/remote/app/model/emulator/MuMuEmulator;->d:I

    .line 613
    .line 614
    iput v7, v6, Lcom/remote/app/model/emulator/MuMuEmulator;->d:I

    .line 615
    .line 616
    goto :goto_b

    .line 617
    :cond_1a
    invoke-virtual {v10, v11}, Landroidx/lifecycle/F;->k(Ljava/lang/Object;)V

    .line 618
    .line 619
    .line 620
    goto/16 :goto_f

    .line 621
    .line 622
    :catchall_0
    move-exception v0

    .line 623
    monitor-exit v7

    .line 624
    throw v0

    .line 625
    :cond_1b
    instance-of v4, v0, Lcom/remote/proto/MuMuNotifyResult;

    .line 626
    .line 627
    if-eqz v4, :cond_1f

    .line 628
    .line 629
    move-object v4, v0

    .line 630
    check-cast v4, Lcom/remote/proto/MuMuNotifyResult;

    .line 631
    .line 632
    iget v6, v4, Lcom/remote/proto/MuMuNotifyResult;->c:I

    .line 633
    .line 634
    invoke-static {v1}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 635
    .line 636
    .line 637
    move-result-object v11

    .line 638
    new-instance v12, LI8/e;

    .line 639
    .line 640
    invoke-direct {v12, v6, v4, v2}, LI8/e;-><init>(ILcom/remote/proto/MuMuNotifyResult;LEe/e;)V

    .line 641
    .line 642
    .line 643
    invoke-static {v11, v12}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 644
    .line 645
    .line 646
    iget-object v11, v4, Lcom/remote/proto/MuMuNotifyResult;->d:Ldc/Y7;

    .line 647
    .line 648
    if-nez v11, :cond_1c

    .line 649
    .line 650
    goto :goto_d

    .line 651
    :cond_1c
    sget-object v7, LZ9/J;->b:[I

    .line 652
    .line 653
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 654
    .line 655
    .line 656
    move-result v11

    .line 657
    aget v7, v7, v11

    .line 658
    .line 659
    :goto_d
    packed-switch v7, :pswitch_data_0

    .line 660
    .line 661
    .line 662
    goto :goto_f

    .line 663
    :pswitch_0
    sget-object v4, Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;->d:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    .line 664
    .line 665
    invoke-virtual {v1, v6, v4}, LZ9/Z;->T0(ILcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;)V

    .line 666
    .line 667
    .line 668
    goto :goto_f

    .line 669
    :pswitch_1
    new-instance v4, Ljava/util/ArrayList;

    .line 670
    .line 671
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v10}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v7

    .line 678
    check-cast v7, Ljava/util/List;

    .line 679
    .line 680
    if-nez v7, :cond_1d

    .line 681
    .line 682
    goto :goto_e

    .line 683
    :cond_1d
    move-object v5, v7

    .line 684
    :goto_e
    check-cast v5, Ljava/util/Collection;

    .line 685
    .line 686
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 687
    .line 688
    .line 689
    new-instance v5, LE9/d1;

    .line 690
    .line 691
    invoke-direct {v5, v6, v9}, LE9/d1;-><init>(II)V

    .line 692
    .line 693
    .line 694
    invoke-static {v4, v5}, LBe/r;->m0(Ljava/util/List;LPe/d;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v10, v4}, Landroidx/lifecycle/F;->k(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    goto :goto_f

    .line 701
    :pswitch_2
    sget-object v4, Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;->b:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    .line 702
    .line 703
    invoke-virtual {v1, v6, v4}, LZ9/Z;->T0(ILcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;)V

    .line 704
    .line 705
    .line 706
    goto :goto_f

    .line 707
    :pswitch_3
    sget-object v4, Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;->a:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    .line 708
    .line 709
    invoke-virtual {v1, v6, v4}, LZ9/Z;->T0(ILcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;)V

    .line 710
    .line 711
    .line 712
    goto :goto_f

    .line 713
    :pswitch_4
    iget-object v4, v4, Lcom/remote/proto/MuMuNotifyResult;->e:Ldc/W7;

    .line 714
    .line 715
    sget-object v5, Ldc/W7;->d:Ldc/W7;

    .line 716
    .line 717
    if-ne v4, v5, :cond_1e

    .line 718
    .line 719
    sget-object v4, Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;->c:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    .line 720
    .line 721
    invoke-virtual {v1, v6, v4}, LZ9/Z;->T0(ILcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;)V

    .line 722
    .line 723
    .line 724
    goto :goto_f

    .line 725
    :cond_1e
    sget-object v4, Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;->d:Lcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;

    .line 726
    .line 727
    invoke-virtual {v1, v6, v4}, LZ9/Z;->T0(ILcom/remote/app/model/emulator/MuMuEmulator$MuMuRunStatus;)V

    .line 728
    .line 729
    .line 730
    goto :goto_f

    .line 731
    :cond_1f
    instance-of v4, v0, Lcom/remote/proto/MuMuNotifyProgress;

    .line 732
    .line 733
    if-eqz v4, :cond_20

    .line 734
    .line 735
    move-object v4, v0

    .line 736
    check-cast v4, Lcom/remote/proto/MuMuNotifyProgress;

    .line 737
    .line 738
    iget v5, v4, Lcom/remote/proto/MuMuNotifyProgress;->c:I

    .line 739
    .line 740
    iget v4, v4, Lcom/remote/proto/MuMuNotifyProgress;->d:I

    .line 741
    .line 742
    invoke-virtual {v1, v5, v4}, LZ9/Z;->U0(II)V

    .line 743
    .line 744
    .line 745
    :cond_20
    :goto_f
    invoke-static {v1}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    new-instance v5, LZ9/K;

    .line 750
    .line 751
    invoke-direct {v5, v1, v0, v2, v8}, LZ9/K;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 752
    .line 753
    .line 754
    const/4 v0, 0x3

    .line 755
    invoke-static {v4, v2, v2, v5, v0}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 756
    .line 757
    .line 758
    return-void

    .line 759
    :cond_21
    instance-of v4, v0, Lcom/remote/proto/RomMessage;

    .line 760
    .line 761
    if-eqz v4, :cond_23

    .line 762
    .line 763
    invoke-virtual {v3}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    move-object v4, v0

    .line 768
    check-cast v4, Lcom/remote/proto/RomMessage;

    .line 769
    .line 770
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 771
    .line 772
    .line 773
    invoke-static {v1}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 774
    .line 775
    .line 776
    move-result-object v5

    .line 777
    new-instance v6, LJ9/H0;

    .line 778
    .line 779
    const/16 v7, 0xd

    .line 780
    .line 781
    invoke-direct {v6, v4, v1, v2, v7}, LJ9/H0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 782
    .line 783
    .line 784
    invoke-static {v5, v6}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 785
    .line 786
    .line 787
    instance-of v1, v0, Lcom/remote/proto/MuMuClose;

    .line 788
    .line 789
    if-eqz v1, :cond_34

    .line 790
    .line 791
    invoke-virtual {v3}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    invoke-virtual {v1}, LZ9/Z;->f0()Ljava/lang/Integer;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    check-cast v0, Lcom/remote/proto/MuMuClose;

    .line 800
    .line 801
    iget v0, v0, Lcom/remote/proto/RomMessage;->c:I

    .line 802
    .line 803
    if-nez v1, :cond_22

    .line 804
    .line 805
    goto/16 :goto_11

    .line 806
    .line 807
    :cond_22
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 808
    .line 809
    .line 810
    move-result v1

    .line 811
    if-ne v1, v0, :cond_34

    .line 812
    .line 813
    new-instance v0, Lu9/I;

    .line 814
    .line 815
    const/4 v1, 0x5

    .line 816
    invoke-direct {v0, v3, v2, v1}, Lu9/I;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;LEe/e;I)V

    .line 817
    .line 818
    .line 819
    invoke-static {v3, v0}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 820
    .line 821
    .line 822
    return-void

    .line 823
    :cond_23
    instance-of v4, v0, Lcom/remote/proto/SystemStateChangeNotify;

    .line 824
    .line 825
    if-eqz v4, :cond_2a

    .line 826
    .line 827
    invoke-virtual {v3}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    check-cast v0, Lcom/remote/proto/SystemStateChangeNotify;

    .line 832
    .line 833
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 834
    .line 835
    .line 836
    instance-of v4, v0, Lcom/remote/proto/SecureDesktopState;

    .line 837
    .line 838
    if-eqz v4, :cond_26

    .line 839
    .line 840
    iget-object v4, v1, LZ9/Z;->Y0:Landroidx/lifecycle/F;

    .line 841
    .line 842
    const-string v5, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<com.remote.proto.SecureDesktopState>"

    .line 843
    .line 844
    invoke-static {v4, v5}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v4, v0}, Landroidx/lifecycle/F;->k(Ljava/lang/Object;)V

    .line 848
    .line 849
    .line 850
    check-cast v0, Lcom/remote/proto/SecureDesktopState;

    .line 851
    .line 852
    iget-boolean v0, v0, Lcom/remote/proto/SecureDesktopState;->c:Z

    .line 853
    .line 854
    if-eqz v0, :cond_25

    .line 855
    .line 856
    iget-object v0, v1, LZ9/Z;->X0:Landroidx/lifecycle/F;

    .line 857
    .line 858
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    check-cast v0, Lcom/remote/proto/CaptureChangeNotify;

    .line 863
    .line 864
    if-eqz v0, :cond_24

    .line 865
    .line 866
    iget-object v2, v0, Lcom/remote/proto/CaptureChangeNotify;->c:Ldc/m;

    .line 867
    .line 868
    :cond_24
    sget-object v0, Ldc/m;->e:Ldc/m;

    .line 869
    .line 870
    if-ne v2, v0, :cond_34

    .line 871
    .line 872
    new-instance v0, Lcom/remote/proto/CaptureDesktop;

    .line 873
    .line 874
    invoke-direct {v0}, Lcom/remote/proto/CaptureDesktop;-><init>()V

    .line 875
    .line 876
    .line 877
    invoke-virtual {v1}, LZ9/Z;->S()Lwc/n;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    invoke-virtual {v1, v0}, Lwc/n;->y(Landroid/support/v4/media/session/f;)V

    .line 882
    .line 883
    .line 884
    return-void

    .line 885
    :cond_25
    sget-object v0, Lic/a;->a:Lbg/d;

    .line 886
    .line 887
    const-string v1, "<get-DEFAULT>(...)"

    .line 888
    .line 889
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    new-instance v1, LS8/k;

    .line 893
    .line 894
    invoke-direct {v1, v2}, LS8/k;-><init>(Landroid/graphics/PointF;)V

    .line 895
    .line 896
    .line 897
    invoke-static {v0, v1}, Lp4/g;->B(Lbg/d;Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    new-instance v1, LS8/L;

    .line 901
    .line 902
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 903
    .line 904
    .line 905
    invoke-virtual {v0, v1}, Lbg/d;->g(Ljava/lang/Object;)V

    .line 906
    .line 907
    .line 908
    return-void

    .line 909
    :cond_26
    instance-of v4, v0, Lcom/remote/proto/CursorShapeNotify;

    .line 910
    .line 911
    if-eqz v4, :cond_27

    .line 912
    .line 913
    iget-object v1, v1, LZ9/Z;->Z0:Landroidx/lifecycle/F;

    .line 914
    .line 915
    const-string v2, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<com.remote.proto.CursorShapeNotify>"

    .line 916
    .line 917
    invoke-static {v1, v2}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v1, v0}, Landroidx/lifecycle/F;->k(Ljava/lang/Object;)V

    .line 921
    .line 922
    .line 923
    return-void

    .line 924
    :cond_27
    instance-of v4, v0, Lcom/remote/proto/PermissionStateNotify;

    .line 925
    .line 926
    if-eqz v4, :cond_28

    .line 927
    .line 928
    invoke-virtual {v1}, LZ9/Z;->Y()Lkc/f;

    .line 929
    .line 930
    .line 931
    move-result-object v4

    .line 932
    invoke-virtual {v4}, Lkc/f;->a()Z

    .line 933
    .line 934
    .line 935
    move-result v4

    .line 936
    if-eqz v4, :cond_34

    .line 937
    .line 938
    invoke-static {v1}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 939
    .line 940
    .line 941
    move-result-object v4

    .line 942
    new-instance v5, LJ9/H0;

    .line 943
    .line 944
    const/16 v6, 0xe

    .line 945
    .line 946
    invoke-direct {v5, v1, v0, v2, v6}, LJ9/H0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 947
    .line 948
    .line 949
    invoke-static {v4, v5}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 950
    .line 951
    .line 952
    return-void

    .line 953
    :cond_28
    instance-of v0, v0, Lcom/remote/proto/UnknownSystemChange;

    .line 954
    .line 955
    if-eqz v0, :cond_29

    .line 956
    .line 957
    goto/16 :goto_11

    .line 958
    .line 959
    :cond_29
    new-instance v0, LAe/g;

    .line 960
    .line 961
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 962
    .line 963
    .line 964
    throw v0

    .line 965
    :cond_2a
    instance-of v4, v0, Lcom/remote/proto/ReportErrorNotify;

    .line 966
    .line 967
    if-eqz v4, :cond_2b

    .line 968
    .line 969
    check-cast v0, Lcom/remote/proto/ReportErrorNotify;

    .line 970
    .line 971
    new-instance v1, Lf9/A4;

    .line 972
    .line 973
    const/16 v4, 0x17

    .line 974
    .line 975
    invoke-direct {v1, v0, v3, v2, v4}, Lf9/A4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 976
    .line 977
    .line 978
    invoke-static {v3, v1}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 979
    .line 980
    .line 981
    return-void

    .line 982
    :cond_2b
    instance-of v4, v0, Lcom/remote/proto/ReportQosStatsNotify;

    .line 983
    .line 984
    if-eqz v4, :cond_2c

    .line 985
    .line 986
    invoke-virtual {v3}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    iget-object v1, v1, LZ9/Z;->t1:Landroidx/lifecycle/F;

    .line 991
    .line 992
    const-string v2, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<com.remote.proto.ReportQosStatsNotify?>"

    .line 993
    .line 994
    invoke-static {v1, v2}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 995
    .line 996
    .line 997
    invoke-virtual {v1, v0}, Landroidx/lifecycle/F;->k(Ljava/lang/Object;)V

    .line 998
    .line 999
    .line 1000
    return-void

    .line 1001
    :cond_2c
    instance-of v4, v0, Lcom/remote/proto/RecvSystemMetricsResponse;

    .line 1002
    .line 1003
    if-eqz v4, :cond_2d

    .line 1004
    .line 1005
    invoke-virtual {v3}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v1

    .line 1009
    check-cast v0, Lcom/remote/proto/RecvSystemMetricsResponse;

    .line 1010
    .line 1011
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1012
    .line 1013
    .line 1014
    invoke-static {v1}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v4

    .line 1018
    new-instance v5, LJ9/H0;

    .line 1019
    .line 1020
    const/16 v6, 0xf

    .line 1021
    .line 1022
    invoke-direct {v5, v0, v1, v2, v6}, LJ9/H0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 1023
    .line 1024
    .line 1025
    invoke-static {v4, v5}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 1026
    .line 1027
    .line 1028
    return-void

    .line 1029
    :cond_2d
    instance-of v4, v0, Lcom/remote/proto/ActiveWindowChange;

    .line 1030
    .line 1031
    if-eqz v4, :cond_2e

    .line 1032
    .line 1033
    invoke-virtual {v3}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v2

    .line 1037
    iget-object v2, v2, LZ9/Z;->M1:LAd/F;

    .line 1038
    .line 1039
    iget-object v4, v2, LAd/F;->j:Lkf/I;

    .line 1040
    .line 1041
    iget-object v4, v4, Lkf/I;->a:Lkf/X;

    .line 1042
    .line 1043
    invoke-interface {v4}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v4

    .line 1047
    check-cast v0, Lcom/remote/proto/ActiveWindowChange;

    .line 1048
    .line 1049
    iget-object v6, v0, Lcom/remote/proto/ActiveWindowChange;->c:Ljava/lang/String;

    .line 1050
    .line 1051
    invoke-static {v4, v6}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1052
    .line 1053
    .line 1054
    move-result v4

    .line 1055
    if-nez v4, :cond_34

    .line 1056
    .line 1057
    iget-object v4, v0, Lcom/remote/proto/ActiveWindowChange;->c:Ljava/lang/String;

    .line 1058
    .line 1059
    iget-object v2, v2, LAd/F;->i:Lkf/Z;

    .line 1060
    .line 1061
    invoke-virtual {v2, v4}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 1062
    .line 1063
    .line 1064
    iget-object v0, v0, Lcom/remote/proto/ActiveWindowChange;->c:Ljava/lang/String;

    .line 1065
    .line 1066
    const-string v2, "activeWindowChange info: "

    .line 1067
    .line 1068
    invoke-static {v2, v0, v5}, LA0/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 1073
    .line 1074
    const-string v4, "][ScreenActivity]"

    .line 1075
    .line 1076
    invoke-static {v1, v2, v4, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    return-void

    .line 1080
    :cond_2e
    instance-of v4, v0, Lcom/remote/proto/GeneralSimpleAction;

    .line 1081
    .line 1082
    if-eqz v4, :cond_33

    .line 1083
    .line 1084
    check-cast v0, Lcom/remote/proto/GeneralSimpleAction;

    .line 1085
    .line 1086
    iget-object v0, v0, Lcom/remote/proto/RecvSimpleAction;->c:Ldc/S6;

    .line 1087
    .line 1088
    if-nez v0, :cond_2f

    .line 1089
    .line 1090
    goto :goto_10

    .line 1091
    :cond_2f
    sget-object v1, Lu9/z;->c:[I

    .line 1092
    .line 1093
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 1094
    .line 1095
    .line 1096
    move-result v0

    .line 1097
    aget v7, v1, v0

    .line 1098
    .line 1099
    :goto_10
    if-eq v7, v8, :cond_32

    .line 1100
    .line 1101
    const/4 v0, 0x2

    .line 1102
    if-eq v7, v0, :cond_31

    .line 1103
    .line 1104
    const/4 v0, 0x3

    .line 1105
    if-eq v7, v0, :cond_30

    .line 1106
    .line 1107
    goto/16 :goto_11

    .line 1108
    .line 1109
    :cond_30
    iget-object v0, v3, Lcom/remote/app/ui/activity/ScreenActivity;->V0:LJ9/O;

    .line 1110
    .line 1111
    if-eqz v0, :cond_34

    .line 1112
    .line 1113
    iget-boolean v1, v0, LJ9/O;->h:Z

    .line 1114
    .line 1115
    if-eqz v1, :cond_34

    .line 1116
    .line 1117
    new-instance v1, Lcom/remote/widget/dialog/MessageConfirmDialog;

    .line 1118
    .line 1119
    invoke-direct {v1}, Lcom/remote/widget/dialog/MessageConfirmDialog;-><init>()V

    .line 1120
    .line 1121
    .line 1122
    const v4, 0x7f140460

    .line 1123
    .line 1124
    .line 1125
    invoke-static {v4}, LD5/a;->Y(I)Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v4

    .line 1129
    iput-object v4, v1, Lcom/remote/widget/dialog/MessageConfirmDialog;->y:Ljava/lang/String;

    .line 1130
    .line 1131
    const v4, 0x7f1403de

    .line 1132
    .line 1133
    .line 1134
    invoke-static {v4}, LD5/a;->Y(I)Ljava/lang/String;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v4

    .line 1138
    iput-object v4, v1, Lcom/remote/widget/dialog/MessageConfirmDialog;->z:Ljava/lang/String;

    .line 1139
    .line 1140
    iget-object v0, v0, LJ9/O;->d:Lcom/remote/app/ui/activity/ScreenActivity;

    .line 1141
    .line 1142
    invoke-virtual {v0}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    const-string v4, "getSupportFragmentManager(...)"

    .line 1147
    .line 1148
    invoke-static {v0, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1149
    .line 1150
    .line 1151
    invoke-static {v1, v0, v2}, Lm5/f;->G(Landroidx/fragment/app/DialogFragment;Landroidx/fragment/app/e0;Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    new-instance v0, LQc/k;

    .line 1155
    .line 1156
    sget-object v1, LQc/i;->E4:LQc/i;

    .line 1157
    .line 1158
    invoke-direct {v0, v1}, LQc/m;-><init>(LQc/i;)V

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v0}, LQc/m;->a()V

    .line 1162
    .line 1163
    .line 1164
    return-void

    .line 1165
    :cond_31
    iget-object v0, v3, Lcom/remote/app/ui/activity/ScreenActivity;->V0:LJ9/O;

    .line 1166
    .line 1167
    if-eqz v0, :cond_34

    .line 1168
    .line 1169
    const/4 v1, 0x0

    .line 1170
    iput-boolean v1, v0, LJ9/O;->i:Z

    .line 1171
    .line 1172
    invoke-virtual {v0}, LJ9/O;->l()V

    .line 1173
    .line 1174
    .line 1175
    return-void

    .line 1176
    :cond_32
    iget-object v0, v3, Lcom/remote/app/ui/activity/ScreenActivity;->V0:LJ9/O;

    .line 1177
    .line 1178
    if-eqz v0, :cond_34

    .line 1179
    .line 1180
    iput-boolean v8, v0, LJ9/O;->i:Z

    .line 1181
    .line 1182
    invoke-virtual {v0}, LJ9/O;->l()V

    .line 1183
    .line 1184
    .line 1185
    return-void

    .line 1186
    :cond_33
    instance-of v4, v0, Lcom/remote/proto/CaptureSettingSync;

    .line 1187
    .line 1188
    if-eqz v4, :cond_35

    .line 1189
    .line 1190
    invoke-virtual {v3}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v4

    .line 1194
    check-cast v0, Lcom/remote/proto/CaptureSettingSync;

    .line 1195
    .line 1196
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v0}, Lcom/remote/proto/CaptureSettingSync;->toString()Ljava/lang/String;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v6

    .line 1203
    invoke-static {v6, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1204
    .line 1205
    .line 1206
    sget-object v5, Ltb/a;->b:Ljava/lang/String;

    .line 1207
    .line 1208
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1209
    .line 1210
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1214
    .line 1215
    .line 1216
    const-string v1, "][ScreenViewModel]"

    .line 1217
    .line 1218
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v1

    .line 1225
    invoke-static {v1, v6}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v4}, LZ9/Z;->u0()Z

    .line 1229
    .line 1230
    .line 1231
    move-result v1

    .line 1232
    if-eqz v1, :cond_34

    .line 1233
    .line 1234
    invoke-static {v4}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v1

    .line 1238
    new-instance v5, LJ9/H0;

    .line 1239
    .line 1240
    const/16 v6, 0x10

    .line 1241
    .line 1242
    invoke-direct {v5, v4, v0, v2, v6}, LJ9/H0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 1243
    .line 1244
    .line 1245
    invoke-static {v1, v5}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 1246
    .line 1247
    .line 1248
    :cond_34
    :goto_11
    return-void

    .line 1249
    :cond_35
    iget-object v0, v0, Lcc/k;->a:Ljava/lang/String;

    .line 1250
    .line 1251
    const-string v2, "unhandled msg, "

    .line 1252
    .line 1253
    invoke-static {v2, v0, v5}, LA0/b;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v0

    .line 1257
    sget-object v2, Ltb/a;->b:Ljava/lang/String;

    .line 1258
    .line 1259
    const-string v4, "][ScreenActivity]"

    .line 1260
    .line 1261
    invoke-static {v1, v2, v4, v0}, LH/b;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1262
    .line 1263
    .line 1264
    return-void

    .line 1265
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final n0(Lu9/s;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x3

    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne p1, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v4, LZ9/L;

    .line 24
    .line 25
    const/4 v5, 0x3

    .line 26
    invoke-direct {v4, p1, v2, v1, v5}, LZ9/L;-><init>(LZ9/Z;ZLEe/e;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v1, v1, v4, v0}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    new-instance p1, LAe/g;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    sget-object p1, Lic/a;->a:Lbg/d;

    .line 40
    .line 41
    sget-object v2, LC9/t1;->a:LC9/t1;

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sget-object v2, LC9/P;->c:LC9/P;

    .line 47
    .line 48
    invoke-virtual {p1, v2}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v2, Lu9/B;

    .line 56
    .line 57
    const/4 v3, 0x5

    .line 58
    invoke-direct {v2, p0, v1, v3}, Lu9/B;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;LEe/e;I)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v1, v1, v2, v0}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final o0(Z)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getSupportFragmentManager(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Landroidx/fragment/app/a;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/e0;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz p1, :cond_4

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-static {v4, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Landroidx/fragment/app/a;

    .line 27
    .line 28
    invoke-direct {v1, v4}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/e0;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-string v5, "ScreenToolbarFragment"

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Landroidx/fragment/app/e0;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    instance-of v6, v4, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;

    .line 42
    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    check-cast v4, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    move-object v4, v0

    .line 49
    :goto_0
    if-eqz v4, :cond_1

    .line 50
    .line 51
    invoke-virtual {v1, v4}, Landroidx/fragment/app/a;->m(Landroidx/fragment/app/Fragment;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    new-instance v4, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;

    .line 55
    .line 56
    invoke-direct {v4}, Lcom/remote/app/ui/fragment/screen/ScreenToolbarFragment;-><init>()V

    .line 57
    .line 58
    .line 59
    const v6, 0x7f0b05eb

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v6, v4, v5, v3}, Landroidx/fragment/app/a;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const-string v5, "tag_guide"

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Landroidx/fragment/app/e0;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    instance-of v6, v4, Lcom/remote/app/ui/fragment/screen/ScreenGuideFragment;

    .line 76
    .line 77
    if-eqz v6, :cond_2

    .line 78
    .line 79
    check-cast v4, Lcom/remote/app/ui/fragment/screen/ScreenGuideFragment;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-object v4, v0

    .line 83
    :goto_1
    if-eqz v4, :cond_3

    .line 84
    .line 85
    invoke-virtual {v1, v4}, Landroidx/fragment/app/a;->m(Landroidx/fragment/app/Fragment;)V

    .line 86
    .line 87
    .line 88
    :cond_3
    new-instance v4, Lcom/remote/app/ui/fragment/screen/ScreenGuideFragment;

    .line 89
    .line 90
    invoke-direct {v4}, Lcom/remote/app/ui/fragment/screen/ScreenGuideFragment;-><init>()V

    .line 91
    .line 92
    .line 93
    const v6, 0x7f0b0298

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1, v6, v4, v5, v3}, Landroidx/fragment/app/a;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Landroidx/fragment/app/a;->h()V

    .line 100
    .line 101
    .line 102
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string v4, "tag_gesture"

    .line 107
    .line 108
    invoke-virtual {v1, v4}, Landroidx/fragment/app/e0;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    instance-of v5, v1, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    .line 113
    .line 114
    if-eqz v5, :cond_5

    .line 115
    .line 116
    check-cast v1, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    move-object v1, v0

    .line 120
    :goto_2
    if-eqz v1, :cond_6

    .line 121
    .line 122
    invoke-virtual {v2, v1}, Landroidx/fragment/app/a;->m(Landroidx/fragment/app/Fragment;)V

    .line 123
    .line 124
    .line 125
    :cond_6
    new-instance v1, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;

    .line 126
    .line 127
    invoke-direct {v1}, Lcom/remote/app/ui/fragment/screen/ScreenGestureFragment;-><init>()V

    .line 128
    .line 129
    .line 130
    const v5, 0x7f0b027a

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v5, v1, v4, v3}, Landroidx/fragment/app/a;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    if-eqz p1, :cond_9

    .line 137
    .line 138
    invoke-virtual {p0}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const-string v1, "tag_virtual_key"

    .line 143
    .line 144
    invoke-virtual {p1, v1}, Landroidx/fragment/app/e0;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    instance-of v4, p1, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;

    .line 149
    .line 150
    if-eqz v4, :cond_7

    .line 151
    .line 152
    check-cast p1, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_7
    move-object p1, v0

    .line 156
    :goto_3
    if-eqz p1, :cond_8

    .line 157
    .line 158
    invoke-virtual {v2, p1}, Landroidx/fragment/app/a;->m(Landroidx/fragment/app/Fragment;)V

    .line 159
    .line 160
    .line 161
    :cond_8
    new-instance p1, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;

    .line 162
    .line 163
    invoke-direct {p1}, Lcom/remote/app/ui/fragment/screen/ScreenVirtualKeyFragment;-><init>()V

    .line 164
    .line 165
    .line 166
    const v4, 0x7f0b0664

    .line 167
    .line 168
    .line 169
    invoke-virtual {v2, v4, p1, v1, v3}, Landroidx/fragment/app/a;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    const-string v1, "tag_keyboard"

    .line 177
    .line 178
    invoke-virtual {p1, v1}, Landroidx/fragment/app/e0;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    instance-of v4, p1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 183
    .line 184
    if-eqz v4, :cond_a

    .line 185
    .line 186
    move-object v0, p1

    .line 187
    check-cast v0, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 188
    .line 189
    :cond_a
    if-eqz v0, :cond_b

    .line 190
    .line 191
    invoke-virtual {v2, v0}, Landroidx/fragment/app/a;->m(Landroidx/fragment/app/Fragment;)V

    .line 192
    .line 193
    .line 194
    :cond_b
    new-instance p1, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;

    .line 195
    .line 196
    invoke-direct {p1}, Lcom/remote/app/ui/fragment/screen/ScreenKeyboardFragment;-><init>()V

    .line 197
    .line 198
    .line 199
    const v0, 0x7f0b031b

    .line 200
    .line 201
    .line 202
    invoke-virtual {v2, v0, p1, v1, v3}, Landroidx/fragment/app/a;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v2}, Landroidx/fragment/app/a;->h()V

    .line 206
    .line 207
    .line 208
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/remote/provider/BlinkActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 10
    .line 11
    const-string v0, "onConfigurationChanged, "

    .line 12
    .line 13
    const-string v1, "message"

    .line 14
    .line 15
    invoke-static {p1, v0, v1}, Lcom/meizu/cloud/pushsdk/handler/e;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 20
    .line 21
    const-string v1, "["

    .line 22
    .line 23
    const-string v2, "][ScreenActivity]"

    .line 24
    .line 25
    invoke-static {v1, v0, v2, p1}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/activity/ScreenActivity;->o0(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->k0()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->Y()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final onConnectionState(Lcom/remote/streamer/controller/PeerConnectionState;Lcom/remote/streamer/controller/PeerUnavailableReason;)V
    .locals 3

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "reason"

    .line 7
    .line 8
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/remote/streamer/controller/PeerConnectionState;->kPeerUnavailable:Lcom/remote/streamer/controller/PeerConnectionState;

    .line 12
    .line 13
    if-ne p1, v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_3

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sget-object p1, Lu9/z;->b:[I

    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    aget p1, p1, p2

    .line 35
    .line 36
    const/4 p2, 0x2

    .line 37
    const/4 v0, 0x1

    .line 38
    const/4 v1, 0x0

    .line 39
    if-eq p1, v0, :cond_2

    .line 40
    .line 41
    if-eq p1, p2, :cond_1

    .line 42
    .line 43
    const p1, 0x7f140556

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, LD5/a;->Y(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    sget-object p2, LZd/f;->a:LZd/f;

    .line 51
    .line 52
    const/16 p2, 0x1a

    .line 53
    .line 54
    invoke-static {p0, p1, p2}, LZd/h;->f(Lc/k;Ljava/lang/String;I)Landroid/widget/PopupWindow;

    .line 55
    .line 56
    .line 57
    new-instance p1, Lu9/B;

    .line 58
    .line 59
    const/16 p2, 0x10

    .line 60
    .line 61
    invoke-direct {p1, p0, v1, p2}, Lu9/B;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;LEe/e;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {p0, p1}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    sget-object p1, La9/n;->a:Ljava/util/WeakHashMap;

    .line 69
    .line 70
    new-instance p1, Lu9/v;

    .line 71
    .line 72
    const/16 v0, 0xa

    .line 73
    .line 74
    invoke-direct {p1, p0, v0}, Lu9/v;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    .line 75
    .line 76
    .line 77
    new-instance v0, La9/m;

    .line 78
    .line 79
    const/4 v2, 0x0

    .line 80
    invoke-direct {v0, p2, v1, v2}, La9/m;-><init>(ILEe/e;I)V

    .line 81
    .line 82
    .line 83
    invoke-static {p0, p1, v0}, Lio/sentry/hints/i;->r(Lcom/remote/provider/BlinkActivity;LPe/a;LPe/f;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    sget-object p1, La9/n;->a:Ljava/util/WeakHashMap;

    .line 88
    .line 89
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->c0()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v0, Lu9/v;

    .line 94
    .line 95
    const/16 v2, 0x9

    .line 96
    .line 97
    invoke-direct {v0, p0, v2}, Lu9/v;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    .line 98
    .line 99
    .line 100
    const-string v2, "deviceId"

    .line 101
    .line 102
    invoke-static {p1, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    new-instance v2, LCa/E;

    .line 106
    .line 107
    invoke-direct {v2, p1, v1, p2}, LCa/E;-><init>(Ljava/lang/String;LEe/e;I)V

    .line 108
    .line 109
    .line 110
    invoke-static {p0, v0, v2}, Lio/sentry/hints/i;->r(Lcom/remote/provider/BlinkActivity;LPe/a;LPe/f;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_0
    return-void
.end method

.method public final onControllerPush(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "msg"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/remote/streamer/push/PushUtil;->INSTANCE:Lcom/remote/streamer/push/PushUtil;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/remote/streamer/push/PushUtil;->covert(Ljava/lang/String;)Lcom/remote/streamer/push/PushMsg;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    instance-of v0, p1, Lcom/remote/streamer/push/StreamerProfilerEnd;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "["

    .line 19
    .line 20
    const-string v2, "][ScreenActivity]"

    .line 21
    .line 22
    const-string v3, "streamer profiler end"

    .line 23
    .line 24
    invoke-static {v1, v0, v2, v3}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast p1, Lcom/remote/streamer/push/StreamerProfilerEnd;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/remote/streamer/push/StreamerProfilerEnd;->getData()Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;->getCollectId()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1}, Lcom/remote/streamer/push/StreamerProfilerEnd;->getData()Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;->getUserDeviceId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p1}, Lcom/remote/streamer/push/StreamerProfilerEnd;->getData()Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/remote/streamer/push/StreamerProfilerEnd$StreamerProfilerData;->getDeviceId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {v0, v1, p1}, Lmc/h;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    instance-of v0, p1, Lcom/remote/streamer/push/CpcAiEventReceived;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    new-instance v0, Lf9/A4;

    .line 62
    .line 63
    check-cast p1, Lcom/remote/streamer/push/CpcAiEventReceived;

    .line 64
    .line 65
    const/16 v1, 0x18

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-direct {v0, p0, p1, v2, v1}, Lf9/A4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0, v0}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 72
    .line 73
    .line 74
    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Lcom/remote/provider/BlinkActivity;->onCreate(Landroid/os/Bundle;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->c0()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->e0()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v5, "onCreate deviceId: "

    .line 19
    .line 20
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v2, ", launchSource: "

    .line 27
    .line 28
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "message"

    .line 39
    .line 40
    invoke-static {v2, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v3, Ltb/a;->b:Ljava/lang/String;

    .line 44
    .line 45
    new-instance v4, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    const-string v5, "["

    .line 48
    .line 49
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v3, "][ScreenActivity]"

    .line 56
    .line 57
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v3, v2}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->c0()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    const/4 v3, 0x0

    .line 76
    if-nez v2, :cond_0

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    sget-object v2, Llg/a;->b:Lu8/a;

    .line 80
    .line 81
    const-string v4, "KoinApplication has not been started"

    .line 82
    .line 83
    if-eqz v2, :cond_10

    .line 84
    .line 85
    iget-object v2, v2, Lu8/a;->d:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Lug/a;

    .line 88
    .line 89
    iget-object v2, v2, Lug/a;->d:Lwg/a;

    .line 90
    .line 91
    const-class v5, Lnc/a;

    .line 92
    .line 93
    invoke-static {v5}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    const/4 v7, 0x0

    .line 98
    invoke-virtual {v2, v6, v7, v7}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lnc/a;

    .line 103
    .line 104
    iget-object v2, v2, Lnc/a;->a:LAc/u;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->c0()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v2, v6}, LAc/u;->a(Ljava/lang/String;)Lwc/n;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    if-nez v2, :cond_1

    .line 115
    .line 116
    :goto_0
    iput-boolean v3, v0, Lcom/remote/app/ui/activity/ScreenActivity;->J:Z

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->finish()V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_1
    const/4 v2, 0x1

    .line 123
    if-eqz v1, :cond_2

    .line 124
    .line 125
    const-string v6, "prevent_restore"

    .line 126
    .line 127
    invoke-virtual {v1, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-ne v1, v2, :cond_2

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->finish()V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_2
    iput-boolean v2, v0, Lcom/remote/app/ui/activity/ScreenActivity;->J:Z

    .line 138
    .line 139
    sget-object v1, Llg/a;->b:Lu8/a;

    .line 140
    .line 141
    if-eqz v1, :cond_f

    .line 142
    .line 143
    iget-object v1, v1, Lu8/a;->d:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast v1, Lug/a;

    .line 146
    .line 147
    iget-object v1, v1, Lug/a;->d:Lwg/a;

    .line 148
    .line 149
    invoke-static {v5}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v1, v4, v7, v7}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Lnc/a;

    .line 158
    .line 159
    iget-object v1, v1, Lnc/a;->a:LAc/u;

    .line 160
    .line 161
    iget-object v1, v1, LAc/u;->b:LAc/x;

    .line 162
    .line 163
    invoke-virtual {v1}, LAc/x;->k()Lpc/b;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iget-object v4, v0, Lcom/remote/app/ui/activity/ScreenActivity;->N:Lu9/D;

    .line 168
    .line 169
    check-cast v1, Lvc/g;

    .line 170
    .line 171
    invoke-virtual {v1, v4}, Lvc/g;->d(Lpc/c;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->b0()LO8/b;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iget-object v1, v1, LO8/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 181
    .line 182
    .line 183
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 184
    .line 185
    .line 186
    move-result-wide v4

    .line 187
    iput-wide v4, v0, Lcom/remote/app/ui/activity/ScreenActivity;->g1:J

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->k0()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->b0()LO8/b;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iget-object v1, v1, LO8/b;->i:Lcom/remote/app/ui/view/ScreenSafeAreaView;

    .line 197
    .line 198
    new-instance v4, Ln9/c;

    .line 199
    .line 200
    invoke-direct {v4, v2, v0}, Ln9/c;-><init>(ILjava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v4}, Lcom/remote/app/ui/view/ScreenSafeAreaView;->setOnSafeAreaChangedListener(LPe/j;)V

    .line 204
    .line 205
    .line 206
    sget-object v1, Lic/a;->a:Lbg/d;

    .line 207
    .line 208
    const-string v4, "<get-DEFAULT>(...)"

    .line 209
    .line 210
    invoke-static {v1, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v1, v0}, Lp4/g;->D(Lbg/d;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    invoke-virtual {v1}, LZ9/Z;->A()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v1}, LZ9/Z;->u0()Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-nez v4, :cond_3

    .line 228
    .line 229
    invoke-virtual {v1}, LZ9/Z;->i0()LWc/g;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    if-eqz v4, :cond_3

    .line 234
    .line 235
    iget-object v5, v1, LZ9/Z;->O1:LAe/q;

    .line 236
    .line 237
    invoke-virtual {v5}, LAe/q;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    check-cast v5, Lkf/G;

    .line 242
    .line 243
    iget-boolean v6, v4, LWc/g;->n:Z

    .line 244
    .line 245
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    check-cast v5, Lkf/Z;

    .line 250
    .line 251
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5, v7, v6}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    iget-object v5, v1, LZ9/Z;->X1:LAe/q;

    .line 258
    .line 259
    invoke-virtual {v5}, LAe/q;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    check-cast v5, Lkf/G;

    .line 264
    .line 265
    iget-boolean v6, v4, LWc/g;->o:Z

    .line 266
    .line 267
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268
    .line 269
    .line 270
    move-result-object v6

    .line 271
    check-cast v5, Lkf/Z;

    .line 272
    .line 273
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-virtual {v5, v7, v6}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    iget-object v5, v1, LZ9/Z;->b2:Lkf/Z;

    .line 280
    .line 281
    iget-boolean v6, v4, LWc/g;->p:Z

    .line 282
    .line 283
    invoke-static {v6, v5, v7}, LA0/b;->v(ZLkf/Z;Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    iget-object v4, v4, LWc/g;->g:LWc/j;

    .line 287
    .line 288
    iput-object v4, v1, LZ9/Z;->I0:LWc/j;

    .line 289
    .line 290
    :cond_3
    invoke-static {v1}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    new-instance v5, LZ9/O;

    .line 295
    .line 296
    invoke-direct {v5, v1, v7, v3}, LZ9/O;-><init>(LZ9/Z;LEe/e;I)V

    .line 297
    .line 298
    .line 299
    invoke-static {v4, v5}, Lm5/d;->V(Lgf/B;LPe/f;)Lgf/z0;

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1}, LZ9/Z;->S()Lwc/n;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    iget-object v4, v4, Lwc/n;->d:Lcf/d;

    .line 307
    .line 308
    iget-object v4, v4, Lcf/d;->a:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v4, Lcom/remote/streamer/controller/ControllerRoomState;

    .line 311
    .line 312
    iget-object v5, v1, LZ9/Z;->Q0:Landroidx/lifecycle/F;

    .line 313
    .line 314
    invoke-virtual {v5}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    check-cast v6, Lc9/a;

    .line 319
    .line 320
    if-eqz v6, :cond_4

    .line 321
    .line 322
    iput-object v4, v6, Lc9/a;->a:Lcom/remote/streamer/controller/ControllerRoomState;

    .line 323
    .line 324
    invoke-virtual {v5, v6}, Landroidx/lifecycle/F;->k(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    :cond_4
    invoke-virtual {v1}, LZ9/Z;->S()Lwc/n;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    iget-object v4, v4, Lwc/n;->e:Lcf/d;

    .line 332
    .line 333
    iget-object v4, v4, Lcf/d;->a:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v4, Lcom/remote/streamer/controller/PeerConnectionState;

    .line 336
    .line 337
    invoke-virtual {v1, v4}, LZ9/Z;->S0(Lcom/remote/streamer/controller/PeerConnectionState;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->e0()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    const-string v5, "mumu"

    .line 349
    .line 350
    invoke-static {v4, v5}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    iput-boolean v4, v1, LZ9/Z;->b1:Z

    .line 355
    .line 356
    sget-object v1, Lja/q;->a:LAe/q;

    .line 357
    .line 358
    invoke-static {v0}, Lja/q;->c(Landroid/content/Context;)Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-nez v1, :cond_5

    .line 363
    .line 364
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->e0()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    const-string v4, "android"

    .line 369
    .line 370
    invoke-static {v1, v4}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-nez v1, :cond_5

    .line 375
    .line 376
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->f0()Lw8/a;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {v1}, Lw8/a;->g()Lz8/a;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    check-cast v1, LF8/q;

    .line 385
    .line 386
    invoke-virtual {v1}, LF8/q;->p()Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    iput-boolean v1, v0, Lcom/remote/app/ui/activity/ScreenActivity;->X:Z

    .line 391
    .line 392
    :cond_5
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {v1}, LZ9/Z;->S()Lwc/n;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-virtual {v1}, Lwc/n;->p()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    new-instance v4, Lr9/k;

    .line 405
    .line 406
    const/16 v5, 0xc

    .line 407
    .line 408
    invoke-direct {v4, v0, v1, v7, v5}, Lr9/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 409
    .line 410
    .line 411
    invoke-static {v0, v4}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 412
    .line 413
    .line 414
    new-instance v4, LQc/l;

    .line 415
    .line 416
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    iget-object v6, v6, LZ9/Z;->F:Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    invoke-virtual {v8}, LZ9/Z;->Y()Lkc/f;

    .line 427
    .line 428
    .line 429
    move-result-object v8

    .line 430
    iget v8, v8, Lkc/f;->a:I

    .line 431
    .line 432
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->e0()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    invoke-direct {v4, v6, v1, v8, v9}, LQc/l;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 437
    .line 438
    .line 439
    iget-object v6, v4, LQc/m;->b:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 442
    .line 443
    sget-object v8, LQc/p;->z:LQc/p;

    .line 444
    .line 445
    iget-wide v9, v0, Lcom/remote/app/ui/activity/ScreenActivity;->g1:J

    .line 446
    .line 447
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    invoke-interface {v6, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    iget-object v6, v4, LQc/m;->b:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 457
    .line 458
    sget-object v9, LQc/p;->B:LQc/p;

    .line 459
    .line 460
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    invoke-interface {v6, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    iget-object v6, v4, LQc/m;->b:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 470
    .line 471
    sget-object v9, LQc/p;->e:LQc/p;

    .line 472
    .line 473
    iget-object v10, v0, Lcom/remote/app/ui/activity/ScreenActivity;->S:Ljava/lang/Object;

    .line 474
    .line 475
    invoke-interface {v10}, LAe/i;->getValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v10

    .line 479
    check-cast v10, Lcom/remote/streamer/api/IPluginStreamer;

    .line 480
    .line 481
    invoke-interface {v10}, Lcom/remote/streamer/api/IPluginStreamer;->getStreamerVersion()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v10

    .line 485
    invoke-interface {v6, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    iget-object v6, v4, LQc/m;->b:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 491
    .line 492
    sget-object v10, LQc/p;->n:LQc/p;

    .line 493
    .line 494
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 495
    .line 496
    .line 497
    move-result-object v11

    .line 498
    invoke-virtual {v11}, LZ9/Z;->R()Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v11

    .line 502
    invoke-interface {v6, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    iget-object v6, v4, LQc/m;->b:Ljava/lang/Object;

    .line 506
    .line 507
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 508
    .line 509
    sget-object v11, LQc/p;->I:LQc/p;

    .line 510
    .line 511
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 512
    .line 513
    .line 514
    move-result-object v12

    .line 515
    invoke-virtual {v12}, LZ9/Z;->R()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v12

    .line 519
    invoke-interface {v6, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    invoke-virtual {v6}, LZ9/Z;->p0()Z

    .line 527
    .line 528
    .line 529
    move-result v6

    .line 530
    if-eqz v6, :cond_6

    .line 531
    .line 532
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    invoke-virtual {v6}, LZ9/Z;->W()I

    .line 537
    .line 538
    .line 539
    move-result v6

    .line 540
    invoke-static {v6}, Landroid/support/v4/media/session/f;->s(I)I

    .line 541
    .line 542
    .line 543
    move-result v6

    .line 544
    goto :goto_1

    .line 545
    :cond_6
    move v6, v3

    .line 546
    :goto_1
    iget-object v12, v4, LQc/m;->b:Ljava/lang/Object;

    .line 547
    .line 548
    check-cast v12, Ljava/util/LinkedHashMap;

    .line 549
    .line 550
    sget-object v13, LQc/p;->o:LQc/p;

    .line 551
    .line 552
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    invoke-interface {v12, v13, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    iget-object v6, v4, LQc/m;->b:Ljava/lang/Object;

    .line 560
    .line 561
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 562
    .line 563
    sget-object v12, LQc/p;->N:LQc/p;

    .line 564
    .line 565
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 566
    .line 567
    .line 568
    move-result-object v13

    .line 569
    invoke-virtual {v13}, LZ9/Z;->S()Lwc/n;

    .line 570
    .line 571
    .line 572
    move-result-object v13

    .line 573
    iget-object v13, v13, Lwc/n;->a:Lw7/c;

    .line 574
    .line 575
    invoke-virtual {v13}, Lw7/c;->z()Z

    .line 576
    .line 577
    .line 578
    move-result v13

    .line 579
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 580
    .line 581
    .line 582
    move-result-object v13

    .line 583
    invoke-interface {v6, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    iget-object v6, v4, LQc/m;->b:Ljava/lang/Object;

    .line 587
    .line 588
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 589
    .line 590
    sget-object v12, LQc/p;->W:LQc/p;

    .line 591
    .line 592
    iget-object v13, v0, Lcom/remote/app/ui/activity/ScreenActivity;->U:Ljava/lang/Object;

    .line 593
    .line 594
    invoke-interface {v13}, LAe/i;->getValue()Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v13

    .line 598
    check-cast v13, LHb/a;

    .line 599
    .line 600
    iget-boolean v13, v13, LHb/a;->b:Z

    .line 601
    .line 602
    if-nez v13, :cond_7

    .line 603
    .line 604
    const-string v13, "unreachable"

    .line 605
    .line 606
    goto :goto_2

    .line 607
    :cond_7
    iget-object v13, v0, Lcom/remote/app/ui/activity/ScreenActivity;->U:Ljava/lang/Object;

    .line 608
    .line 609
    invoke-interface {v13}, LAe/i;->getValue()Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v13

    .line 613
    check-cast v13, LHb/a;

    .line 614
    .line 615
    invoke-virtual {v13}, LHb/a;->i()Z

    .line 616
    .line 617
    .line 618
    move-result v13

    .line 619
    if-eqz v13, :cond_8

    .line 620
    .line 621
    const-string v13, "wifi"

    .line 622
    .line 623
    goto :goto_2

    .line 624
    :cond_8
    const-string v13, "wwan"

    .line 625
    .line 626
    :goto_2
    invoke-interface {v6, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    iget-object v6, v4, LQc/m;->b:Ljava/lang/Object;

    .line 630
    .line 631
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 632
    .line 633
    sget-object v12, LQc/p;->M0:LQc/p;

    .line 634
    .line 635
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 636
    .line 637
    .line 638
    move-result-object v13

    .line 639
    invoke-virtual {v13}, LZ9/Z;->s0()Lkf/X;

    .line 640
    .line 641
    .line 642
    move-result-object v13

    .line 643
    invoke-interface {v13}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v13

    .line 647
    check-cast v13, Ljava/lang/Boolean;

    .line 648
    .line 649
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 650
    .line 651
    .line 652
    move-result v13

    .line 653
    if-eqz v13, :cond_9

    .line 654
    .line 655
    const-string v13, "view"

    .line 656
    .line 657
    goto :goto_3

    .line 658
    :cond_9
    const-string v13, "control"

    .line 659
    .line 660
    :goto_3
    invoke-interface {v6, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 661
    .line 662
    .line 663
    iput-object v4, v0, Lcom/remote/app/ui/activity/ScreenActivity;->L0:LQc/l;

    .line 664
    .line 665
    new-instance v4, LQc/k;

    .line 666
    .line 667
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 668
    .line 669
    .line 670
    move-result-object v6

    .line 671
    iget-object v6, v6, LZ9/Z;->F:Ljava/lang/String;

    .line 672
    .line 673
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->e0()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v12

    .line 677
    invoke-direct {v4, v6, v1, v12, v2}, LQc/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 678
    .line 679
    .line 680
    iget-object v6, v4, LQc/m;->b:Ljava/lang/Object;

    .line 681
    .line 682
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 683
    .line 684
    iget-wide v12, v0, Lcom/remote/app/ui/activity/ScreenActivity;->g1:J

    .line 685
    .line 686
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 687
    .line 688
    .line 689
    move-result-object v12

    .line 690
    invoke-interface {v6, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    iget-object v6, v4, LQc/m;->b:Ljava/lang/Object;

    .line 694
    .line 695
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 696
    .line 697
    iget-object v12, v0, Lcom/remote/app/ui/activity/ScreenActivity;->S:Ljava/lang/Object;

    .line 698
    .line 699
    invoke-interface {v12}, LAe/i;->getValue()Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v12

    .line 703
    check-cast v12, Lcom/remote/streamer/api/IPluginStreamer;

    .line 704
    .line 705
    invoke-interface {v12}, Lcom/remote/streamer/api/IPluginStreamer;->getStreamerVersion()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v12

    .line 709
    invoke-interface {v6, v9, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    iput-object v4, v0, Lcom/remote/app/ui/activity/ScreenActivity;->M0:LQc/k;

    .line 713
    .line 714
    new-instance v4, LQc/k;

    .line 715
    .line 716
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->e0()Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v6

    .line 720
    invoke-direct {v4, v1, v6}, LQc/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    iget-object v6, v4, LQc/m;->b:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 726
    .line 727
    iget-wide v12, v0, Lcom/remote/app/ui/activity/ScreenActivity;->g1:J

    .line 728
    .line 729
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 730
    .line 731
    .line 732
    move-result-object v12

    .line 733
    invoke-interface {v6, v8, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    iput-object v4, v0, Lcom/remote/app/ui/activity/ScreenActivity;->N0:LQc/k;

    .line 737
    .line 738
    new-instance v4, LQc/k;

    .line 739
    .line 740
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 741
    .line 742
    .line 743
    move-result-object v6

    .line 744
    iget-object v6, v6, LZ9/Z;->F:Ljava/lang/String;

    .line 745
    .line 746
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->e0()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v8

    .line 750
    const/4 v12, 0x4

    .line 751
    invoke-direct {v4, v6, v1, v8, v12}, LQc/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 752
    .line 753
    .line 754
    iget-object v1, v4, LQc/m;->b:Ljava/lang/Object;

    .line 755
    .line 756
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 757
    .line 758
    iget-object v6, v0, Lcom/remote/app/ui/activity/ScreenActivity;->S:Ljava/lang/Object;

    .line 759
    .line 760
    invoke-interface {v6}, LAe/i;->getValue()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v6

    .line 764
    check-cast v6, Lcom/remote/streamer/api/IPluginStreamer;

    .line 765
    .line 766
    invoke-interface {v6}, Lcom/remote/streamer/api/IPluginStreamer;->getStreamerVersion()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v6

    .line 770
    invoke-interface {v1, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    iget-object v1, v4, LQc/m;->b:Ljava/lang/Object;

    .line 774
    .line 775
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 776
    .line 777
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 778
    .line 779
    .line 780
    move-result-object v6

    .line 781
    invoke-virtual {v6}, LZ9/Z;->R()Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v6

    .line 785
    invoke-interface {v1, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    iget-object v1, v4, LQc/m;->b:Ljava/lang/Object;

    .line 789
    .line 790
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 791
    .line 792
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 793
    .line 794
    .line 795
    move-result-object v6

    .line 796
    invoke-virtual {v6}, LZ9/Z;->R()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v6

    .line 800
    invoke-interface {v1, v11, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    iput-object v4, v0, Lcom/remote/app/ui/activity/ScreenActivity;->O0:LQc/k;

    .line 804
    .line 805
    invoke-virtual {v0}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    const-string v4, "getSupportFragmentManager(...)"

    .line 810
    .line 811
    invoke-static {v1, v4}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    new-instance v4, Landroidx/fragment/app/a;

    .line 815
    .line 816
    invoke-direct {v4, v1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/e0;)V

    .line 817
    .line 818
    .line 819
    new-instance v1, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;

    .line 820
    .line 821
    invoke-direct {v1}, Lcom/remote/app/ui/fragment/screen/ScreenSurfaceFragment;-><init>()V

    .line 822
    .line 823
    .line 824
    const-string v6, "tag_surface"

    .line 825
    .line 826
    const v8, 0x7f0b058d

    .line 827
    .line 828
    .line 829
    invoke-virtual {v4, v8, v1, v6, v2}, Landroidx/fragment/app/a;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 830
    .line 831
    .line 832
    new-instance v1, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;

    .line 833
    .line 834
    invoke-direct {v1}, Lcom/remote/app/ui/fragment/screen/ScreenHintFragment;-><init>()V

    .line 835
    .line 836
    .line 837
    const-string v6, "tag_hint"

    .line 838
    .line 839
    const v8, 0x7f0b02c5

    .line 840
    .line 841
    .line 842
    invoke-virtual {v4, v8, v1, v6, v2}, Landroidx/fragment/app/a;->j(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    .line 843
    .line 844
    .line 845
    invoke-virtual {v4}, Landroidx/fragment/app/a;->h()V

    .line 846
    .line 847
    .line 848
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 849
    .line 850
    .line 851
    move-result-object v1

    .line 852
    invoke-virtual {v1}, LZ9/Z;->Y()Lkc/f;

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    invoke-virtual {v1}, Lkc/f;->a()Z

    .line 857
    .line 858
    .line 859
    move-result v1

    .line 860
    if-eqz v1, :cond_a

    .line 861
    .line 862
    new-instance v1, LJ9/j0;

    .line 863
    .line 864
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->b0()LO8/b;

    .line 865
    .line 866
    .line 867
    move-result-object v4

    .line 868
    iget-object v4, v4, LO8/b;->b:Landroidx/compose/ui/platform/ComposeView;

    .line 869
    .line 870
    invoke-direct {v1, v4}, LJ9/j0;-><init>(Landroidx/compose/ui/platform/ComposeView;)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v1}, LJ9/j0;->e()V

    .line 874
    .line 875
    .line 876
    iput-object v1, v0, Lcom/remote/app/ui/activity/ScreenActivity;->W0:LJ9/j0;

    .line 877
    .line 878
    :cond_a
    new-instance v1, LJ9/e0;

    .line 879
    .line 880
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 881
    .line 882
    .line 883
    move-result-object v4

    .line 884
    invoke-virtual {v4}, LZ9/Z;->Y()Lkc/f;

    .line 885
    .line 886
    .line 887
    move-result-object v4

    .line 888
    invoke-virtual {v4}, Lkc/f;->b()Z

    .line 889
    .line 890
    .line 891
    move-result v4

    .line 892
    invoke-direct {v1, v0, v4}, LJ9/e0;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;Z)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v1}, Lbe/a;->e()V

    .line 896
    .line 897
    .line 898
    iput-object v1, v0, Lcom/remote/app/ui/activity/ScreenActivity;->X0:LJ9/e0;

    .line 899
    .line 900
    invoke-virtual {v0, v2}, Lcom/remote/app/ui/activity/ScreenActivity;->o0(Z)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->b0()LO8/b;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    iget-object v1, v1, LO8/b;->h:Landroidx/fragment/app/FragmentContainerView;

    .line 908
    .line 909
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentContainerView;->getFragment()Landroidx/fragment/app/Fragment;

    .line 910
    .line 911
    .line 912
    move-result-object v1

    .line 913
    check-cast v1, Landroidx/navigation/fragment/NavHostFragment;

    .line 914
    .line 915
    invoke-virtual {v1}, Landroidx/navigation/fragment/NavHostFragment;->g()La3/B;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    iget-object v4, v1, La3/B;->C:LAe/q;

    .line 920
    .line 921
    invoke-virtual {v4}, LAe/q;->getValue()Ljava/lang/Object;

    .line 922
    .line 923
    .line 924
    move-result-object v4

    .line 925
    check-cast v4, La3/C;

    .line 926
    .line 927
    const v6, 0x7f110005

    .line 928
    .line 929
    .line 930
    invoke-virtual {v4, v6}, La3/C;->b(I)La3/z;

    .line 931
    .line 932
    .line 933
    move-result-object v4

    .line 934
    invoke-virtual {v1, v4, v7}, La3/B;->y(La3/z;Landroid/os/Bundle;)V

    .line 935
    .line 936
    .line 937
    invoke-virtual {v0}, Lc/k;->getOnBackPressedDispatcher()Lc/y;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    new-instance v4, Lu9/u;

    .line 942
    .line 943
    const/16 v6, 0xe

    .line 944
    .line 945
    invoke-direct {v4, v0, v6}, Lu9/u;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    .line 946
    .line 947
    .line 948
    invoke-static {v1, v0, v4}, Lw7/c;->f(Lc/y;Landroidx/lifecycle/v;LPe/d;)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    iget-boolean v1, v1, LZ9/Z;->b1:Z

    .line 956
    .line 957
    if-eqz v1, :cond_b

    .line 958
    .line 959
    invoke-static {v0, v7, v2}, Lcom/remote/app/ui/activity/ScreenActivity;->r0(Lcom/remote/app/ui/activity/ScreenActivity;Ljava/lang/Integer;I)V

    .line 960
    .line 961
    .line 962
    :cond_b
    new-instance v1, Lio/sentry/internal/debugmeta/c;

    .line 963
    .line 964
    invoke-direct {v1, v0}, Lio/sentry/internal/debugmeta/c;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;)V

    .line 965
    .line 966
    .line 967
    iput-object v1, v0, Lcom/remote/app/ui/activity/ScreenActivity;->Z:Lio/sentry/internal/debugmeta/c;

    .line 968
    .line 969
    new-instance v1, Lu9/B;

    .line 970
    .line 971
    const/16 v4, 0x8

    .line 972
    .line 973
    invoke-direct {v1, v0, v7, v4}, Lu9/B;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;LEe/e;I)V

    .line 974
    .line 975
    .line 976
    invoke-static {v0, v1}, Lp4/g;->H(Landroidx/lifecycle/v;LPe/f;)Lgf/z0;

    .line 977
    .line 978
    .line 979
    new-instance v1, Lu9/B;

    .line 980
    .line 981
    const/16 v8, 0xb

    .line 982
    .line 983
    invoke-direct {v1, v0, v7, v8}, Lu9/B;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;LEe/e;I)V

    .line 984
    .line 985
    .line 986
    invoke-static {v0, v1}, Lp4/g;->H(Landroidx/lifecycle/v;LPe/f;)Lgf/z0;

    .line 987
    .line 988
    .line 989
    new-instance v1, Lu9/B;

    .line 990
    .line 991
    invoke-direct {v1, v0, v7, v5}, Lu9/B;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;LEe/e;I)V

    .line 992
    .line 993
    .line 994
    invoke-static {v0, v1}, Lp4/g;->H(Landroidx/lifecycle/v;LPe/f;)Lgf/z0;

    .line 995
    .line 996
    .line 997
    iget-object v1, v0, Lc/k;->a:Landroidx/lifecycle/x;

    .line 998
    .line 999
    new-instance v9, Lu9/B;

    .line 1000
    .line 1001
    const/16 v10, 0xd

    .line 1002
    .line 1003
    invoke-direct {v9, v0, v7, v10}, Lu9/B;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;LEe/e;I)V

    .line 1004
    .line 1005
    .line 1006
    invoke-static {v1, v9}, Lp4/g;->x(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v9

    .line 1013
    iget-object v9, v9, LZ9/Z;->Q0:Landroidx/lifecycle/F;

    .line 1014
    .line 1015
    new-instance v11, Lu9/u;

    .line 1016
    .line 1017
    const/4 v12, 0x5

    .line 1018
    invoke-direct {v11, v0, v12}, Lu9/u;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    .line 1019
    .line 1020
    .line 1021
    new-instance v13, LC9/O;

    .line 1022
    .line 1023
    const/16 v14, 0x13

    .line 1024
    .line 1025
    invoke-direct {v13, v14, v11}, LC9/O;-><init>(ILPe/d;)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v9, v0, v13}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 1029
    .line 1030
    .line 1031
    new-instance v9, Lu9/B;

    .line 1032
    .line 1033
    invoke-direct {v9, v0, v7, v6}, Lu9/B;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;LEe/e;I)V

    .line 1034
    .line 1035
    .line 1036
    invoke-static {v1, v9}, Lp4/g;->x(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 1037
    .line 1038
    .line 1039
    new-instance v6, Lu9/B;

    .line 1040
    .line 1041
    const/16 v9, 0xf

    .line 1042
    .line 1043
    invoke-direct {v6, v0, v7, v9}, Lu9/B;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;LEe/e;I)V

    .line 1044
    .line 1045
    .line 1046
    invoke-static {v1, v6}, Lp4/g;->x(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v6

    .line 1053
    iget-object v6, v6, LZ9/Z;->Q:LAe/q;

    .line 1054
    .line 1055
    invoke-virtual {v6}, LAe/q;->getValue()Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v6

    .line 1059
    check-cast v6, Lkf/X;

    .line 1060
    .line 1061
    new-instance v11, Lu9/J;

    .line 1062
    .line 1063
    const/4 v13, 0x2

    .line 1064
    invoke-direct {v11, v0, v7, v13}, Lu9/J;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;LEe/e;I)V

    .line 1065
    .line 1066
    .line 1067
    new-instance v15, LQ9/j;

    .line 1068
    .line 1069
    invoke-direct {v15, v6, v11}, LQ9/j;-><init>(Lkf/g;LPe/f;)V

    .line 1070
    .line 1071
    .line 1072
    invoke-static {v0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v6

    .line 1076
    invoke-static {v15, v6}, Lkf/N;->u(LQ9/j;Lgf/B;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v6

    .line 1083
    iget-object v6, v6, LZ9/Z;->L:Landroidx/lifecycle/F;

    .line 1084
    .line 1085
    new-instance v11, Lu9/u;

    .line 1086
    .line 1087
    const/4 v15, 0x6

    .line 1088
    invoke-direct {v11, v0, v15}, Lu9/u;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    .line 1089
    .line 1090
    .line 1091
    new-instance v9, LC9/O;

    .line 1092
    .line 1093
    invoke-direct {v9, v14, v11}, LC9/O;-><init>(ILPe/d;)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v6, v0, v9}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 1097
    .line 1098
    .line 1099
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v6

    .line 1103
    iget-object v6, v6, LZ9/Z;->a1:Landroidx/lifecycle/F;

    .line 1104
    .line 1105
    new-instance v9, Lu9/u;

    .line 1106
    .line 1107
    const/4 v11, 0x7

    .line 1108
    invoke-direct {v9, v0, v11}, Lu9/u;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    .line 1109
    .line 1110
    .line 1111
    new-instance v12, LC9/O;

    .line 1112
    .line 1113
    invoke-direct {v12, v14, v9}, LC9/O;-><init>(ILPe/d;)V

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v6, v0, v12}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v6

    .line 1123
    iget-object v6, v6, LZ9/Z;->B1:Landroidx/lifecycle/F;

    .line 1124
    .line 1125
    new-instance v9, Lu9/u;

    .line 1126
    .line 1127
    invoke-direct {v9, v0, v4}, Lu9/u;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    .line 1128
    .line 1129
    .line 1130
    new-instance v4, LC9/O;

    .line 1131
    .line 1132
    invoke-direct {v4, v14, v9}, LC9/O;-><init>(ILPe/d;)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v6, v0, v4}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v4

    .line 1142
    iget-object v4, v4, LZ9/Z;->A1:Landroidx/lifecycle/F;

    .line 1143
    .line 1144
    new-instance v6, Lu9/u;

    .line 1145
    .line 1146
    const/16 v9, 0x9

    .line 1147
    .line 1148
    invoke-direct {v6, v0, v9}, Lu9/u;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    .line 1149
    .line 1150
    .line 1151
    new-instance v12, LC9/O;

    .line 1152
    .line 1153
    invoke-direct {v12, v14, v6}, LC9/O;-><init>(ILPe/d;)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v4, v0, v12}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v4

    .line 1163
    iget-object v4, v4, LZ9/Z;->d1:Landroidx/lifecycle/E;

    .line 1164
    .line 1165
    new-instance v6, Lu9/u;

    .line 1166
    .line 1167
    const/16 v12, 0xa

    .line 1168
    .line 1169
    invoke-direct {v6, v0, v12}, Lu9/u;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    .line 1170
    .line 1171
    .line 1172
    new-instance v13, LC9/O;

    .line 1173
    .line 1174
    invoke-direct {v13, v14, v6}, LC9/O;-><init>(ILPe/d;)V

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v4, v0, v13}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v4

    .line 1184
    iget-object v4, v4, LZ9/Z;->G1:Landroidx/lifecycle/F;

    .line 1185
    .line 1186
    new-instance v6, Lu9/u;

    .line 1187
    .line 1188
    invoke-direct {v6, v0, v8}, Lu9/u;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    .line 1189
    .line 1190
    .line 1191
    new-instance v13, LC9/O;

    .line 1192
    .line 1193
    invoke-direct {v13, v14, v6}, LC9/O;-><init>(ILPe/d;)V

    .line 1194
    .line 1195
    .line 1196
    invoke-virtual {v4, v0, v13}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v4

    .line 1203
    iget-object v4, v4, LZ9/Z;->Z0:Landroidx/lifecycle/F;

    .line 1204
    .line 1205
    new-instance v6, Lu9/u;

    .line 1206
    .line 1207
    invoke-direct {v6, v0, v5}, Lu9/u;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    .line 1208
    .line 1209
    .line 1210
    new-instance v13, LC9/O;

    .line 1211
    .line 1212
    invoke-direct {v13, v14, v6}, LC9/O;-><init>(ILPe/d;)V

    .line 1213
    .line 1214
    .line 1215
    invoke-virtual {v4, v0, v13}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 1216
    .line 1217
    .line 1218
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v4

    .line 1222
    iget-object v4, v4, LZ9/Z;->q0:Landroidx/lifecycle/F;

    .line 1223
    .line 1224
    new-instance v6, Lu9/u;

    .line 1225
    .line 1226
    invoke-direct {v6, v0, v10}, Lu9/u;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    .line 1227
    .line 1228
    .line 1229
    new-instance v10, LC9/O;

    .line 1230
    .line 1231
    invoke-direct {v10, v14, v6}, LC9/O;-><init>(ILPe/d;)V

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v4, v0, v10}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 1235
    .line 1236
    .line 1237
    new-instance v4, Lu9/B;

    .line 1238
    .line 1239
    invoke-direct {v4, v0, v7, v15}, Lu9/B;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;LEe/e;I)V

    .line 1240
    .line 1241
    .line 1242
    invoke-static {v0, v4}, Lp4/g;->H(Landroidx/lifecycle/v;LPe/f;)Lgf/z0;

    .line 1243
    .line 1244
    .line 1245
    new-instance v4, Lu9/B;

    .line 1246
    .line 1247
    invoke-direct {v4, v0, v7, v11}, Lu9/B;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;LEe/e;I)V

    .line 1248
    .line 1249
    .line 1250
    invoke-static {v0, v4}, Lp4/g;->H(Landroidx/lifecycle/v;LPe/f;)Lgf/z0;

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v4

    .line 1257
    iget-object v4, v4, LZ9/Z;->K0:Lkf/M;

    .line 1258
    .line 1259
    sget-object v6, Landroidx/lifecycle/o;->a:Landroidx/lifecycle/o;

    .line 1260
    .line 1261
    invoke-static {v4, v1}, Landroidx/lifecycle/S;->f(Lkf/g;Landroidx/lifecycle/p;)Lkf/c;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v4

    .line 1265
    new-instance v6, Lu9/I;

    .line 1266
    .line 1267
    const/4 v10, 0x3

    .line 1268
    invoke-direct {v6, v0, v7, v10}, Lu9/I;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;LEe/e;I)V

    .line 1269
    .line 1270
    .line 1271
    new-instance v10, LQ9/j;

    .line 1272
    .line 1273
    invoke-direct {v10, v4, v6}, LQ9/j;-><init>(Lkf/g;LPe/f;)V

    .line 1274
    .line 1275
    .line 1276
    invoke-static {v0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v4

    .line 1280
    invoke-static {v10, v4}, Lkf/N;->u(LQ9/j;Lgf/B;)V

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v4

    .line 1287
    iget-object v4, v4, LZ9/Z;->n:LZ9/b;

    .line 1288
    .line 1289
    invoke-interface {v4}, LZ9/b;->b()Lkf/J;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v4

    .line 1293
    invoke-static {v4, v1}, Landroidx/lifecycle/S;->f(Lkf/g;Landroidx/lifecycle/p;)Lkf/c;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v4

    .line 1297
    new-instance v6, Lu9/B;

    .line 1298
    .line 1299
    invoke-direct {v6, v0, v7, v9}, Lu9/B;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;LEe/e;I)V

    .line 1300
    .line 1301
    .line 1302
    new-instance v9, LQ9/j;

    .line 1303
    .line 1304
    invoke-direct {v9, v4, v6}, LQ9/j;-><init>(Lkf/g;LPe/f;)V

    .line 1305
    .line 1306
    .line 1307
    invoke-static {v0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v4

    .line 1311
    invoke-static {v9, v4}, Lkf/N;->u(LQ9/j;Lgf/B;)V

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v4

    .line 1318
    iget-object v4, v4, LZ9/Z;->n:LZ9/b;

    .line 1319
    .line 1320
    invoke-interface {v4}, LZ9/b;->k()Lkf/J;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v4

    .line 1324
    invoke-static {v4, v1}, Landroidx/lifecycle/S;->f(Lkf/g;Landroidx/lifecycle/p;)Lkf/c;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v1

    .line 1328
    new-instance v4, Lu9/B;

    .line 1329
    .line 1330
    invoke-direct {v4, v0, v7, v12}, Lu9/B;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;LEe/e;I)V

    .line 1331
    .line 1332
    .line 1333
    new-instance v6, LQ9/j;

    .line 1334
    .line 1335
    invoke-direct {v6, v1, v4}, LQ9/j;-><init>(Lkf/g;LPe/f;)V

    .line 1336
    .line 1337
    .line 1338
    invoke-static {v0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v1

    .line 1342
    invoke-static {v6, v1}, Lkf/N;->u(LQ9/j;Lgf/B;)V

    .line 1343
    .line 1344
    .line 1345
    new-instance v1, Lf9/q1;

    .line 1346
    .line 1347
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v4

    .line 1351
    iget-object v4, v4, LZ9/Z;->F:Ljava/lang/String;

    .line 1352
    .line 1353
    iget-object v6, v0, Lcom/remote/app/ui/activity/ScreenActivity;->i1:Lt8/b;

    .line 1354
    .line 1355
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v9

    .line 1359
    invoke-virtual {v9}, LZ9/Z;->a0()Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v9

    .line 1363
    invoke-direct {v1, v4, v6, v9}, Lf9/q1;-><init>(Ljava/lang/String;Lf9/g1;Ljava/lang/String;)V

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v4

    .line 1370
    iget-boolean v4, v4, LZ9/Z;->b1:Z

    .line 1371
    .line 1372
    if-eqz v4, :cond_c

    .line 1373
    .line 1374
    sget-object v4, LS8/e;->b:LS8/e;

    .line 1375
    .line 1376
    goto :goto_4

    .line 1377
    :cond_c
    sget-object v4, LS8/e;->a:LS8/e;

    .line 1378
    .line 1379
    :goto_4
    iget-object v6, v1, Lf9/q1;->r:Lkf/Z;

    .line 1380
    .line 1381
    new-instance v9, LS8/c;

    .line 1382
    .line 1383
    new-instance v10, LS8/y;

    .line 1384
    .line 1385
    const-string v11, "\u521d\u59cb\u5316\u8fde\u63a5"

    .line 1386
    .line 1387
    invoke-direct {v10, v11, v4}, LS8/y;-><init>(Ljava/lang/CharSequence;LS8/e;)V

    .line 1388
    .line 1389
    .line 1390
    invoke-direct {v9, v10}, LS8/c;-><init>(LS8/y;)V

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v6, v7, v9}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v1}, Lf9/q1;->e()V

    .line 1400
    .line 1401
    .line 1402
    iput-object v1, v0, Lcom/remote/app/ui/activity/ScreenActivity;->R0:Lf9/q1;

    .line 1403
    .line 1404
    new-instance v16, LJ9/j;

    .line 1405
    .line 1406
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->b0()LO8/b;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v4

    .line 1410
    iget-object v4, v4, LO8/b;->g:Landroidx/compose/ui/platform/ComposeView;

    .line 1411
    .line 1412
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v6

    .line 1416
    iget-object v6, v6, LZ9/Z;->O0:Lkf/I;

    .line 1417
    .line 1418
    new-instance v9, Lu9/u;

    .line 1419
    .line 1420
    const/16 v10, 0x11

    .line 1421
    .line 1422
    invoke-direct {v9, v0, v10}, Lu9/u;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    .line 1423
    .line 1424
    .line 1425
    new-instance v11, Lu9/v;

    .line 1426
    .line 1427
    invoke-direct {v11, v0, v5}, Lu9/v;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    .line 1428
    .line 1429
    .line 1430
    move-object/from16 v17, v1

    .line 1431
    .line 1432
    move-object/from16 v18, v4

    .line 1433
    .line 1434
    move-object/from16 v19, v6

    .line 1435
    .line 1436
    move-object/from16 v20, v9

    .line 1437
    .line 1438
    move-object/from16 v21, v11

    .line 1439
    .line 1440
    invoke-direct/range {v16 .. v21}, LJ9/j;-><init>(Lf9/q1;Landroidx/compose/ui/platform/ComposeView;Lkf/X;Lu9/u;Lu9/v;)V

    .line 1441
    .line 1442
    .line 1443
    move-object/from16 v1, v16

    .line 1444
    .line 1445
    invoke-virtual {v1}, LJ9/j;->e()V

    .line 1446
    .line 1447
    .line 1448
    iput-object v1, v0, Lcom/remote/app/ui/activity/ScreenActivity;->Q0:LJ9/j;

    .line 1449
    .line 1450
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v1

    .line 1454
    invoke-virtual {v1}, LZ9/Z;->S()Lwc/n;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v1

    .line 1458
    invoke-virtual {v1, v0}, Lwc/n;->c(Lqc/d;)V

    .line 1459
    .line 1460
    .line 1461
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->b0()LO8/b;

    .line 1462
    .line 1463
    .line 1464
    move-result-object v1

    .line 1465
    iget-object v1, v1, LO8/b;->h:Landroidx/fragment/app/FragmentContainerView;

    .line 1466
    .line 1467
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentContainerView;->getFragment()Landroidx/fragment/app/Fragment;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v1

    .line 1471
    check-cast v1, Landroidx/navigation/fragment/NavHostFragment;

    .line 1472
    .line 1473
    invoke-virtual {v1}, Landroidx/navigation/fragment/NavHostFragment;->g()La3/B;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v1

    .line 1477
    new-instance v4, Lu9/y;

    .line 1478
    .line 1479
    invoke-direct {v4, v0, v3}, Lu9/y;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    .line 1480
    .line 1481
    .line 1482
    invoke-virtual {v1, v4}, La3/B;->b(La3/m;)V

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->b0()LO8/b;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v1

    .line 1489
    iget-object v1, v1, LO8/b;->f:Landroidx/fragment/app/FragmentContainerView;

    .line 1490
    .line 1491
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentContainerView;->getFragment()Landroidx/fragment/app/Fragment;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v1

    .line 1495
    check-cast v1, Landroidx/navigation/fragment/NavHostFragment;

    .line 1496
    .line 1497
    invoke-virtual {v1}, Landroidx/navigation/fragment/NavHostFragment;->g()La3/B;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v1

    .line 1501
    new-instance v4, Lu9/y;

    .line 1502
    .line 1503
    invoke-direct {v4, v0, v2}, Lu9/y;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    .line 1504
    .line 1505
    .line 1506
    invoke-virtual {v1, v4}, La3/B;->b(La3/m;)V

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->b0()LO8/b;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v1

    .line 1513
    iget-object v1, v1, LO8/b;->c:Lcom/remote/inputdevice/view/GVDeviceInputView;

    .line 1514
    .line 1515
    iget-object v4, v0, Lcom/remote/app/ui/activity/ScreenActivity;->d1:LAe/q;

    .line 1516
    .line 1517
    invoke-virtual {v4}, LAe/q;->getValue()Ljava/lang/Object;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v4

    .line 1521
    check-cast v4, LM5/b;

    .line 1522
    .line 1523
    invoke-virtual {v1, v4}, Lcom/game/platform/inputdevice/view/DeviceInputView;->setGamepadHandler(LM5/a;)V

    .line 1524
    .line 1525
    .line 1526
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->b0()LO8/b;

    .line 1527
    .line 1528
    .line 1529
    move-result-object v1

    .line 1530
    iget-object v1, v1, LO8/b;->c:Lcom/remote/inputdevice/view/GVDeviceInputView;

    .line 1531
    .line 1532
    iget-object v4, v0, Lcom/remote/app/ui/activity/ScreenActivity;->f1:LAe/q;

    .line 1533
    .line 1534
    invoke-virtual {v4}, LAe/q;->getValue()Ljava/lang/Object;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v4

    .line 1538
    check-cast v4, LM5/c;

    .line 1539
    .line 1540
    invoke-virtual {v1, v4}, Lcom/game/platform/inputdevice/view/DeviceInputView;->setMouseHandler(LM5/a;)V

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->b0()LO8/b;

    .line 1544
    .line 1545
    .line 1546
    move-result-object v1

    .line 1547
    iget-object v1, v1, LO8/b;->c:Lcom/remote/inputdevice/view/GVDeviceInputView;

    .line 1548
    .line 1549
    iget-object v4, v0, Lcom/remote/app/ui/activity/ScreenActivity;->e1:LAe/q;

    .line 1550
    .line 1551
    invoke-virtual {v4}, LAe/q;->getValue()Ljava/lang/Object;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v4

    .line 1555
    check-cast v4, LM5/d;

    .line 1556
    .line 1557
    invoke-virtual {v1, v4}, Lcom/game/platform/inputdevice/view/DeviceInputView;->setKeyboardHandler(LM5/a;)V

    .line 1558
    .line 1559
    .line 1560
    new-instance v16, Lf9/U3;

    .line 1561
    .line 1562
    iget-object v1, v0, Lcom/remote/app/ui/activity/ScreenActivity;->e1:LAe/q;

    .line 1563
    .line 1564
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 1565
    .line 1566
    .line 1567
    move-result-object v1

    .line 1568
    move-object/from16 v17, v1

    .line 1569
    .line 1570
    check-cast v17, LM5/d;

    .line 1571
    .line 1572
    iget-object v1, v0, Lcom/remote/app/ui/activity/ScreenActivity;->f1:LAe/q;

    .line 1573
    .line 1574
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v1

    .line 1578
    move-object/from16 v18, v1

    .line 1579
    .line 1580
    check-cast v18, LM5/c;

    .line 1581
    .line 1582
    iget-object v1, v0, Lcom/remote/app/ui/activity/ScreenActivity;->h1:Lt8/a;

    .line 1583
    .line 1584
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 1585
    .line 1586
    .line 1587
    move-result-object v4

    .line 1588
    invoke-virtual {v4}, LZ9/Z;->s0()Lkf/X;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v20

    .line 1592
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v4

    .line 1596
    iget-object v4, v4, LZ9/Z;->a0:LAe/q;

    .line 1597
    .line 1598
    invoke-virtual {v4}, LAe/q;->getValue()Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v4

    .line 1602
    move-object/from16 v21, v4

    .line 1603
    .line 1604
    check-cast v21, Lkf/X;

    .line 1605
    .line 1606
    new-instance v4, Lu9/u;

    .line 1607
    .line 1608
    const/16 v5, 0x12

    .line 1609
    .line 1610
    invoke-direct {v4, v0, v5}, Lu9/u;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    .line 1611
    .line 1612
    .line 1613
    move-object/from16 v19, v1

    .line 1614
    .line 1615
    move-object/from16 v22, v4

    .line 1616
    .line 1617
    invoke-direct/range {v16 .. v22}, Lf9/U3;-><init>(LM5/d;LM5/c;Lt8/a;Lkf/X;Lkf/X;Lu9/u;)V

    .line 1618
    .line 1619
    .line 1620
    move-object/from16 v1, v16

    .line 1621
    .line 1622
    invoke-virtual {v1}, Lf9/U3;->e()V

    .line 1623
    .line 1624
    .line 1625
    iget-object v4, v1, Lf9/U3;->p:Landroidx/lifecycle/F;

    .line 1626
    .line 1627
    new-instance v6, Lu9/u;

    .line 1628
    .line 1629
    invoke-direct {v6, v0, v14}, Lu9/u;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    .line 1630
    .line 1631
    .line 1632
    new-instance v9, LC9/O;

    .line 1633
    .line 1634
    invoke-direct {v9, v14, v6}, LC9/O;-><init>(ILPe/d;)V

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v4, v0, v9}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 1638
    .line 1639
    .line 1640
    iget-object v4, v1, Lf9/U3;->r:Landroidx/lifecycle/F;

    .line 1641
    .line 1642
    new-instance v6, Lu9/u;

    .line 1643
    .line 1644
    invoke-direct {v6, v0, v3}, Lu9/u;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    .line 1645
    .line 1646
    .line 1647
    new-instance v9, LC9/O;

    .line 1648
    .line 1649
    invoke-direct {v9, v14, v6}, LC9/O;-><init>(ILPe/d;)V

    .line 1650
    .line 1651
    .line 1652
    invoke-virtual {v4, v0, v9}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 1653
    .line 1654
    .line 1655
    iget-object v4, v1, Lf9/U3;->q:Landroidx/lifecycle/F;

    .line 1656
    .line 1657
    new-instance v6, Lu9/u;

    .line 1658
    .line 1659
    invoke-direct {v6, v0, v2}, Lu9/u;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    .line 1660
    .line 1661
    .line 1662
    new-instance v9, LC9/O;

    .line 1663
    .line 1664
    invoke-direct {v9, v14, v6}, LC9/O;-><init>(ILPe/d;)V

    .line 1665
    .line 1666
    .line 1667
    invoke-virtual {v4, v0, v9}, Landroidx/lifecycle/C;->e(Landroidx/lifecycle/v;Landroidx/lifecycle/G;)V

    .line 1668
    .line 1669
    .line 1670
    iput-object v1, v0, Lcom/remote/app/ui/activity/ScreenActivity;->P0:Lf9/U3;

    .line 1671
    .line 1672
    new-instance v16, Lf9/X2;

    .line 1673
    .line 1674
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v1

    .line 1678
    invoke-virtual {v1}, LZ9/Z;->a0()Ljava/lang/String;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v17

    .line 1682
    iget-object v1, v0, Lcom/remote/app/ui/activity/ScreenActivity;->d1:LAe/q;

    .line 1683
    .line 1684
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 1685
    .line 1686
    .line 1687
    move-result-object v1

    .line 1688
    move-object/from16 v18, v1

    .line 1689
    .line 1690
    check-cast v18, LM5/b;

    .line 1691
    .line 1692
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v1

    .line 1696
    invoke-virtual {v1}, LZ9/Z;->s0()Lkf/X;

    .line 1697
    .line 1698
    .line 1699
    move-result-object v19

    .line 1700
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v1

    .line 1704
    iget-object v1, v1, LZ9/Z;->b0:LAe/q;

    .line 1705
    .line 1706
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 1707
    .line 1708
    .line 1709
    move-result-object v1

    .line 1710
    move-object/from16 v20, v1

    .line 1711
    .line 1712
    check-cast v20, Lkf/X;

    .line 1713
    .line 1714
    new-instance v1, Lu9/u;

    .line 1715
    .line 1716
    const/4 v4, 0x2

    .line 1717
    invoke-direct {v1, v0, v4}, Lu9/u;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    .line 1718
    .line 1719
    .line 1720
    move-object/from16 v21, v1

    .line 1721
    .line 1722
    invoke-direct/range {v16 .. v21}, Lf9/X2;-><init>(Ljava/lang/String;LM5/b;Lkf/X;Lkf/X;Lu9/u;)V

    .line 1723
    .line 1724
    .line 1725
    move-object/from16 v1, v16

    .line 1726
    .line 1727
    invoke-virtual {v1}, Lf9/X2;->e()V

    .line 1728
    .line 1729
    .line 1730
    iput-object v1, v0, Lcom/remote/app/ui/activity/ScreenActivity;->T0:Lf9/X2;

    .line 1731
    .line 1732
    new-instance v1, Lf9/c;

    .line 1733
    .line 1734
    invoke-direct {v1, v0}, Lf9/c;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;)V

    .line 1735
    .line 1736
    .line 1737
    invoke-virtual {v1}, Lf9/c;->e()V

    .line 1738
    .line 1739
    .line 1740
    iput-object v1, v0, Lcom/remote/app/ui/activity/ScreenActivity;->S0:Lf9/c;

    .line 1741
    .line 1742
    iget-object v1, v0, Lcom/remote/provider/BaseActivity;->A:LAe/q;

    .line 1743
    .line 1744
    invoke-virtual {v1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v1

    .line 1748
    check-cast v1, Lee/k;

    .line 1749
    .line 1750
    iget-object v1, v1, Lee/k;->a:Lud/j;

    .line 1751
    .line 1752
    invoke-virtual {v1, v3}, Lud/j;->c(Z)V

    .line 1753
    .line 1754
    .line 1755
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 1756
    .line 1757
    .line 1758
    move-result-object v1

    .line 1759
    new-instance v4, Lr9/k;

    .line 1760
    .line 1761
    invoke-direct {v4, v0, v1, v7, v12}, Lr9/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;LEe/e;I)V

    .line 1762
    .line 1763
    .line 1764
    invoke-static {v0, v4}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 1765
    .line 1766
    .line 1767
    new-instance v1, Lu9/I;

    .line 1768
    .line 1769
    invoke-direct {v1, v0, v7, v3}, Lu9/I;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;LEe/e;I)V

    .line 1770
    .line 1771
    .line 1772
    invoke-static {v0, v1}, Lp4/g;->H(Landroidx/lifecycle/v;LPe/f;)Lgf/z0;

    .line 1773
    .line 1774
    .line 1775
    new-instance v1, LJ9/Y;

    .line 1776
    .line 1777
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->b0()LO8/b;

    .line 1778
    .line 1779
    .line 1780
    move-result-object v3

    .line 1781
    iget-object v3, v3, LO8/b;->e:Landroid/view/ViewStub;

    .line 1782
    .line 1783
    invoke-direct {v1, v0, v3}, LJ9/Y;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;Landroid/view/ViewStub;)V

    .line 1784
    .line 1785
    .line 1786
    invoke-virtual {v1}, LJ9/Y;->e()V

    .line 1787
    .line 1788
    .line 1789
    new-instance v3, Lu9/v;

    .line 1790
    .line 1791
    const/4 v4, 0x5

    .line 1792
    invoke-direct {v3, v0, v4}, Lu9/v;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    .line 1793
    .line 1794
    .line 1795
    iput-object v3, v1, LJ9/Y;->f:Lu9/v;

    .line 1796
    .line 1797
    new-instance v3, Lu9/v;

    .line 1798
    .line 1799
    invoke-direct {v3, v0, v8}, Lu9/v;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    .line 1800
    .line 1801
    .line 1802
    iput-object v3, v1, LJ9/Y;->g:Lu9/v;

    .line 1803
    .line 1804
    iput-object v1, v0, Lcom/remote/app/ui/activity/ScreenActivity;->U0:LJ9/Y;

    .line 1805
    .line 1806
    new-instance v1, LJ9/O;

    .line 1807
    .line 1808
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v3

    .line 1812
    invoke-direct {v1, v0, v3}, LJ9/O;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;LZ9/Z;)V

    .line 1813
    .line 1814
    .line 1815
    invoke-virtual {v1}, LJ9/O;->e()V

    .line 1816
    .line 1817
    .line 1818
    iput-object v1, v0, Lcom/remote/app/ui/activity/ScreenActivity;->V0:LJ9/O;

    .line 1819
    .line 1820
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v1

    .line 1824
    invoke-virtual {v1}, LZ9/Z;->Y()Lkc/f;

    .line 1825
    .line 1826
    .line 1827
    move-result-object v1

    .line 1828
    invoke-virtual {v1}, Lkc/f;->b()Z

    .line 1829
    .line 1830
    .line 1831
    move-result v1

    .line 1832
    if-eqz v1, :cond_e

    .line 1833
    .line 1834
    invoke-virtual {v0}, Lc/k;->getOnBackPressedDispatcher()Lc/y;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v1

    .line 1838
    new-instance v3, Lu9/u;

    .line 1839
    .line 1840
    const/16 v4, 0xf

    .line 1841
    .line 1842
    invoke-direct {v3, v0, v4}, Lu9/u;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;I)V

    .line 1843
    .line 1844
    .line 1845
    invoke-static {v1, v0, v3}, Lw7/c;->f(Lc/y;Landroidx/lifecycle/v;LPe/d;)V

    .line 1846
    .line 1847
    .line 1848
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v1

    .line 1852
    invoke-virtual {v1}, LZ9/Z;->O()Lwa/p;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v1

    .line 1856
    if-eqz v1, :cond_d

    .line 1857
    .line 1858
    new-instance v3, LQc/g;

    .line 1859
    .line 1860
    iget v1, v1, Lwa/p;->b:I

    .line 1861
    .line 1862
    sget-object v4, LQc/i;->h4:LQc/i;

    .line 1863
    .line 1864
    invoke-direct {v3, v4}, LQc/m;-><init>(LQc/i;)V

    .line 1865
    .line 1866
    .line 1867
    iget-object v4, v3, LQc/m;->b:Ljava/lang/Object;

    .line 1868
    .line 1869
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 1870
    .line 1871
    sget-object v6, LQc/p;->G:LQc/p;

    .line 1872
    .line 1873
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v1

    .line 1877
    invoke-interface {v4, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1878
    .line 1879
    .line 1880
    invoke-virtual {v3}, LQc/m;->a()V

    .line 1881
    .line 1882
    .line 1883
    :cond_d
    iget-object v1, v0, Lc/k;->a:Landroidx/lifecycle/x;

    .line 1884
    .line 1885
    new-instance v3, Lu9/B;

    .line 1886
    .line 1887
    invoke-direct {v3, v0, v7, v10}, Lu9/B;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;LEe/e;I)V

    .line 1888
    .line 1889
    .line 1890
    invoke-static {v1, v3}, Lp4/g;->y(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 1891
    .line 1892
    .line 1893
    iget-object v1, v0, Lc/k;->a:Landroidx/lifecycle/x;

    .line 1894
    .line 1895
    new-instance v3, Lu9/B;

    .line 1896
    .line 1897
    invoke-direct {v3, v0, v7, v5}, Lu9/B;-><init>(Lcom/remote/app/ui/activity/ScreenActivity;LEe/e;I)V

    .line 1898
    .line 1899
    .line 1900
    invoke-static {v1, v3}, Lp4/g;->x(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 1901
    .line 1902
    .line 1903
    iget-object v1, v0, Lc/k;->a:Landroidx/lifecycle/x;

    .line 1904
    .line 1905
    new-instance v3, Lr9/k;

    .line 1906
    .line 1907
    invoke-direct {v3, v0, v7, v8}, Lr9/k;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 1908
    .line 1909
    .line 1910
    invoke-static {v1, v3}, Lp4/g;->x(Landroidx/lifecycle/p;LPe/f;)Lgf/z0;

    .line 1911
    .line 1912
    .line 1913
    iget-object v1, v0, Lcom/remote/app/ui/activity/ScreenActivity;->V:Ljava/lang/Object;

    .line 1914
    .line 1915
    invoke-interface {v1}, LAe/i;->getValue()Ljava/lang/Object;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v1

    .line 1919
    check-cast v1, LY9/r;

    .line 1920
    .line 1921
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v3

    .line 1925
    invoke-virtual {v3}, LZ9/Z;->a0()Ljava/lang/String;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v3

    .line 1929
    invoke-virtual {v1, v3}, LY9/r;->y(Ljava/lang/String;)V

    .line 1930
    .line 1931
    .line 1932
    :cond_e
    sget-object v1, Lz9/m;->a:Ljava/util/LinkedHashMap;

    .line 1933
    .line 1934
    invoke-virtual {v0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v1

    .line 1938
    invoke-virtual {v1}, LZ9/Z;->a0()Ljava/lang/String;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v1

    .line 1942
    invoke-static {v1, v2}, Lz9/m;->c(Ljava/lang/String;Z)V

    .line 1943
    .line 1944
    .line 1945
    return-void

    .line 1946
    :cond_f
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1947
    .line 1948
    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1949
    .line 1950
    .line 1951
    throw v1

    .line 1952
    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1953
    .line 1954
    invoke-direct {v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1955
    .line 1956
    .line 1957
    throw v1
.end method

.method public final onDestroy()V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "JsonIO"

    .line 4
    .line 5
    const-string v3, ""

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-super {v1}, Lcom/remote/provider/BaseActivity;->onDestroy()V

    .line 13
    .line 14
    .line 15
    iget-boolean v5, v1, Lcom/remote/app/ui/activity/ScreenActivity;->J:Z

    .line 16
    .line 17
    if-nez v5, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {v1}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v5}, LZ9/Z;->O()Lwa/p;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    if-eqz v5, :cond_3

    .line 29
    .line 30
    iget-boolean v5, v1, Lcom/remote/app/ui/activity/ScreenActivity;->Z0:Z

    .line 31
    .line 32
    if-nez v5, :cond_3

    .line 33
    .line 34
    iget-boolean v5, v1, Lcom/remote/app/ui/activity/ScreenActivity;->a1:Z

    .line 35
    .line 36
    if-nez v5, :cond_3

    .line 37
    .line 38
    iget-boolean v5, v1, Lcom/remote/app/ui/activity/ScreenActivity;->b1:Z

    .line 39
    .line 40
    if-nez v5, :cond_3

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v5}, LZ9/Z;->O()Lwa/p;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    if-eqz v5, :cond_1

    .line 51
    .line 52
    invoke-virtual {v5}, Lwa/p;->a()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-ne v5, v4, :cond_1

    .line 57
    .line 58
    sget-object v5, Lca/a;->a:Lca/a;

    .line 59
    .line 60
    const-class v5, Lcom/remote/app/ui/activity/AiChatActivity;

    .line 61
    .line 62
    invoke-static {v5}, Lca/a;->a(Ljava/lang/Class;)Landroid/app/Activity;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget-object v5, v1, Lcom/remote/app/ui/activity/ScreenActivity;->V:Ljava/lang/Object;

    .line 70
    .line 71
    invoke-interface {v5}, LAe/i;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, LY9/r;

    .line 76
    .line 77
    iget-object v5, v5, LY9/r;->l:Lkf/Z;

    .line 78
    .line 79
    invoke-virtual {v5}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    sget-object v6, Lma/O;->b:Lma/O;

    .line 84
    .line 85
    if-ne v5, v6, :cond_2

    .line 86
    .line 87
    const v5, 0x7f140190

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    const v5, 0x7f140191

    .line 92
    .line 93
    .line 94
    :goto_0
    sget-object v6, Lic/a;->a:Lbg/d;

    .line 95
    .line 96
    new-instance v7, Lio/sentry/hints/i;

    .line 97
    .line 98
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v7}, Lbg/d;->d(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object v6, Lgc/a;->a:Lgf/x;

    .line 105
    .line 106
    new-instance v6, LS8/n;

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/remote/app/ui/activity/ScreenActivity;->c0()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-static {v5}, LD5/a;->Y(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-direct {v6, v7, v5}, LS8/n;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v6}, Lgc/a;->b(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    :goto_1
    sget-object v5, Lic/a;->a:Lbg/d;

    .line 123
    .line 124
    invoke-virtual {v5, v1}, Lbg/d;->l(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object v5, v1, Lcom/remote/app/ui/activity/ScreenActivity;->R0:Lf9/q1;

    .line 128
    .line 129
    invoke-static {v5}, LQe/k;->b(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5}, Lf9/q1;->p()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {v5}, LBe/m;->G0(Ljava/util/List;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    check-cast v5, Lqc/a;

    .line 141
    .line 142
    iget-object v6, v1, Lcom/remote/app/ui/activity/ScreenActivity;->L0:LQc/l;

    .line 143
    .line 144
    const-string v7, "startRemoteProcess"

    .line 145
    .line 146
    const/4 v8, 0x0

    .line 147
    if-eqz v6, :cond_35

    .line 148
    .line 149
    iget-object v6, v6, LQc/m;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 152
    .line 153
    sget-object v9, LQc/p;->B:LQc/p;

    .line 154
    .line 155
    invoke-virtual {v6, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-static {v6, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    sget-object v10, Lgf/c0;->a:Lgf/c0;

    .line 164
    .line 165
    const-string v11, ","

    .line 166
    .line 167
    if-nez v6, :cond_1a

    .line 168
    .line 169
    if-eqz v5, :cond_9

    .line 170
    .line 171
    iget-object v6, v5, Lqc/a;->a:Lqc/b;

    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    iget-boolean v12, v12, LZ9/Z;->b1:Z

    .line 178
    .line 179
    if-eqz v12, :cond_6

    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    invoke-virtual {v12}, LZ9/Z;->f0()Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v12

    .line 189
    if-nez v12, :cond_6

    .line 190
    .line 191
    sget-object v12, Lqc/b;->d:Lqc/b;

    .line 192
    .line 193
    if-ne v6, v12, :cond_6

    .line 194
    .line 195
    iget-object v5, v1, Lcom/remote/app/ui/activity/ScreenActivity;->L0:LQc/l;

    .line 196
    .line 197
    if-eqz v5, :cond_5

    .line 198
    .line 199
    iget-object v5, v5, LQc/m;->b:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 202
    .line 203
    sget-object v6, LQc/p;->i:LQc/p;

    .line 204
    .line 205
    const-string v12, "user_action"

    .line 206
    .line 207
    invoke-interface {v5, v6, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    iget-object v5, v1, Lcom/remote/app/ui/activity/ScreenActivity;->L0:LQc/l;

    .line 211
    .line 212
    if-eqz v5, :cond_4

    .line 213
    .line 214
    iget-object v5, v5, LQc/m;->b:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 217
    .line 218
    sget-object v6, LQc/p;->j:LQc/p;

    .line 219
    .line 220
    invoke-interface {v5, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_4
    invoke-static {v7}, LQe/k;->k(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    throw v8

    .line 228
    :cond_5
    invoke-static {v7}, LQe/k;->k(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v8

    .line 232
    :cond_6
    iget-object v0, v1, Lcom/remote/app/ui/activity/ScreenActivity;->L0:LQc/l;

    .line 233
    .line 234
    if-eqz v0, :cond_8

    .line 235
    .line 236
    iget-object v0, v0, LQc/m;->b:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 239
    .line 240
    sget-object v12, LQc/p;->i:LQc/p;

    .line 241
    .line 242
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-interface {v0, v12, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    iget-object v0, v1, Lcom/remote/app/ui/activity/ScreenActivity;->L0:LQc/l;

    .line 250
    .line 251
    if-eqz v0, :cond_7

    .line 252
    .line 253
    iget-object v0, v0, LQc/m;->b:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 256
    .line 257
    sget-object v6, LQc/p;->j:LQc/p;

    .line 258
    .line 259
    iget v5, v5, Lqc/a;->b:I

    .line 260
    .line 261
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_7
    invoke-static {v7}, LQe/k;->k(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    throw v8

    .line 273
    :cond_8
    invoke-static {v7}, LQe/k;->k(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw v8

    .line 277
    :cond_9
    iget-object v0, v1, Lcom/remote/app/ui/activity/ScreenActivity;->L0:LQc/l;

    .line 278
    .line 279
    if-eqz v0, :cond_19

    .line 280
    .line 281
    iget-object v0, v0, LQc/m;->b:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 284
    .line 285
    sget-object v5, LQc/p;->i:LQc/p;

    .line 286
    .line 287
    const-string v6, "unknown"

    .line 288
    .line 289
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    iget-object v0, v1, Lcom/remote/app/ui/activity/ScreenActivity;->L0:LQc/l;

    .line 293
    .line 294
    if-eqz v0, :cond_18

    .line 295
    .line 296
    iget-object v0, v0, LQc/m;->b:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 299
    .line 300
    sget-object v5, LQc/p;->j:LQc/p;

    .line 301
    .line 302
    const/16 v6, -0x270f

    .line 303
    .line 304
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    :goto_2
    iget-object v0, v1, Lcom/remote/app/ui/activity/ScreenActivity;->L0:LQc/l;

    .line 312
    .line 313
    if-eqz v0, :cond_17

    .line 314
    .line 315
    iget-object v0, v0, LQc/m;->b:Ljava/lang/Object;

    .line 316
    .line 317
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 318
    .line 319
    sget-object v5, LQc/p;->i:LQc/p;

    .line 320
    .line 321
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    iget-object v5, v1, Lcom/remote/app/ui/activity/ScreenActivity;->L0:LQc/l;

    .line 326
    .line 327
    if-eqz v5, :cond_16

    .line 328
    .line 329
    iget-object v5, v5, LQc/m;->b:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v5, Ljava/util/LinkedHashMap;

    .line 332
    .line 333
    sget-object v6, LQc/p;->j:LQc/p;

    .line 334
    .line 335
    invoke-virtual {v5, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    new-instance v6, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    const-string v12, "start control failed,"

    .line 342
    .line 343
    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    const-string v5, "message"

    .line 360
    .line 361
    invoke-static {v0, v5}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    sget-object v5, Ltb/a;->b:Ljava/lang/String;

    .line 365
    .line 366
    const-string v6, "][ScreenActivity]"

    .line 367
    .line 368
    const-string v12, "["

    .line 369
    .line 370
    invoke-static {v12, v5, v6, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    iget-object v5, v1, Lcom/remote/app/ui/activity/ScreenActivity;->L0:LQc/l;

    .line 374
    .line 375
    if-eqz v5, :cond_15

    .line 376
    .line 377
    iget-object v0, v5, LQc/m;->b:Ljava/lang/Object;

    .line 378
    .line 379
    move-object v6, v0

    .line 380
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 381
    .line 382
    iget-object v0, v1, Lcom/remote/app/ui/activity/ScreenActivity;->R0:Lf9/q1;

    .line 383
    .line 384
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 385
    .line 386
    .line 387
    iget-object v0, v0, Lf9/q1;->p:Ljava/util/LinkedHashMap;

    .line 388
    .line 389
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Ljava/lang/Iterable;

    .line 394
    .line 395
    invoke-static {v0}, LBe/m;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    sget-object v7, LQc/p;->Q:LQc/p;

    .line 400
    .line 401
    iget-object v12, v1, Lcom/remote/app/ui/activity/ScreenActivity;->R0:Lf9/q1;

    .line 402
    .line 403
    invoke-static {v12}, LQe/k;->b(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v12}, Lf9/q1;->p()Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v12

    .line 410
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 411
    .line 412
    .line 413
    move-result v12

    .line 414
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v12

    .line 418
    invoke-interface {v6, v7, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    sget-object v7, LQc/p;->R:LQc/p;

    .line 422
    .line 423
    sget-object v12, Lfa/h;->a:LDf/s;

    .line 424
    .line 425
    move-object v12, v0

    .line 426
    check-cast v12, Ljava/lang/Iterable;

    .line 427
    .line 428
    new-instance v13, Ljava/util/ArrayList;

    .line 429
    .line 430
    const/16 v14, 0xa

    .line 431
    .line 432
    invoke-static {v12, v14}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 433
    .line 434
    .line 435
    move-result v15

    .line 436
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 437
    .line 438
    .line 439
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 440
    .line 441
    .line 442
    move-result-object v12

    .line 443
    const/4 v15, 0x0

    .line 444
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 445
    .line 446
    .line 447
    move-result v16

    .line 448
    const-wide v17, 0x408f400000000000L    # 1000.0

    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    if-eqz v16, :cond_c

    .line 454
    .line 455
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v16

    .line 459
    move/from16 v19, v4

    .line 460
    .line 461
    add-int/lit8 v4, v15, 0x1

    .line 462
    .line 463
    if-ltz v15, :cond_b

    .line 464
    .line 465
    check-cast v16, Ljava/lang/Number;

    .line 466
    .line 467
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    .line 468
    .line 469
    .line 470
    move-result-wide v20

    .line 471
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 472
    .line 473
    .line 474
    move-result v16

    .line 475
    move-object/from16 v22, v8

    .line 476
    .line 477
    add-int/lit8 v8, v16, -0x1

    .line 478
    .line 479
    if-ne v15, v8, :cond_a

    .line 480
    .line 481
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 482
    .line 483
    .line 484
    move-result-wide v15

    .line 485
    move-object/from16 v23, v10

    .line 486
    .line 487
    sub-long v9, v15, v20

    .line 488
    .line 489
    :goto_4
    long-to-double v9, v9

    .line 490
    div-double v9, v9, v17

    .line 491
    .line 492
    goto :goto_5

    .line 493
    :cond_a
    move-object/from16 v23, v10

    .line 494
    .line 495
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v9

    .line 499
    check-cast v9, Ljava/lang/Number;

    .line 500
    .line 501
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 502
    .line 503
    .line 504
    move-result-wide v9

    .line 505
    sub-long v9, v9, v20

    .line 506
    .line 507
    goto :goto_4

    .line 508
    :goto_5
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 509
    .line 510
    .line 511
    move-result-object v9

    .line 512
    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move v15, v4

    .line 516
    move/from16 v4, v19

    .line 517
    .line 518
    move-object/from16 v8, v22

    .line 519
    .line 520
    move-object/from16 v10, v23

    .line 521
    .line 522
    goto :goto_3

    .line 523
    :cond_b
    move-object/from16 v22, v8

    .line 524
    .line 525
    invoke-static {}, Lje/c;->Z()V

    .line 526
    .line 527
    .line 528
    throw v22

    .line 529
    :cond_c
    move/from16 v19, v4

    .line 530
    .line 531
    move-object/from16 v22, v8

    .line 532
    .line 533
    move-object/from16 v23, v10

    .line 534
    .line 535
    :try_start_0
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 536
    .line 537
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    new-instance v4, LCf/c;

    .line 541
    .line 542
    sget-object v9, LCf/q;->a:LCf/q;

    .line 543
    .line 544
    invoke-direct {v4, v9}, LCf/c;-><init>(Lyf/b;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0, v4, v13}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 551
    goto :goto_6

    .line 552
    :catch_0
    move-exception v0

    .line 553
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    move-result-object v4

    .line 557
    invoke-static {v4}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    invoke-virtual {v4}, LQe/e;->b()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    if-nez v4, :cond_d

    .line 566
    .line 567
    move-object v4, v3

    .line 568
    :cond_d
    invoke-static {v2, v4, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 569
    .line 570
    .line 571
    sget-object v0, Lca/c;->a:LAe/q;

    .line 572
    .line 573
    move-object v0, v3

    .line 574
    goto :goto_6

    .line 575
    :catch_1
    invoke-static {v13}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    :goto_6
    invoke-interface {v6, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    sget-object v4, LQc/p;->S:LQc/p;

    .line 587
    .line 588
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 589
    .line 590
    iget-object v0, v1, Lcom/remote/app/ui/activity/ScreenActivity;->R0:Lf9/q1;

    .line 591
    .line 592
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v0}, Lf9/q1;->p()Ljava/util/List;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    check-cast v0, Ljava/lang/Iterable;

    .line 600
    .line 601
    new-instance v7, Ljava/util/ArrayList;

    .line 602
    .line 603
    invoke-static {v0, v14}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 604
    .line 605
    .line 606
    move-result v9

    .line 607
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 608
    .line 609
    .line 610
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 615
    .line 616
    .line 617
    move-result v9

    .line 618
    if-eqz v9, :cond_e

    .line 619
    .line 620
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v9

    .line 624
    check-cast v9, Lqc/a;

    .line 625
    .line 626
    iget-object v9, v9, Lqc/a;->a:Lqc/b;

    .line 627
    .line 628
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 629
    .line 630
    .line 631
    goto :goto_7

    .line 632
    :cond_e
    :try_start_1
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 633
    .line 634
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    new-instance v9, LCf/c;

    .line 638
    .line 639
    new-instance v10, LCf/v;

    .line 640
    .line 641
    const-string v12, "com.remote.room.api.controller.ConnectErrorType"

    .line 642
    .line 643
    invoke-static {}, Lqc/b;->values()[Lqc/b;

    .line 644
    .line 645
    .line 646
    move-result-object v13

    .line 647
    invoke-direct {v10, v12, v13}, LCf/v;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 648
    .line 649
    .line 650
    invoke-direct {v9, v10}, LCf/c;-><init>(Lyf/b;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0, v9, v7}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 657
    goto :goto_8

    .line 658
    :catch_2
    move-exception v0

    .line 659
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 660
    .line 661
    .line 662
    move-result-object v7

    .line 663
    invoke-static {v7}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 664
    .line 665
    .line 666
    move-result-object v7

    .line 667
    invoke-virtual {v7}, LQe/e;->b()Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v7

    .line 671
    if-nez v7, :cond_f

    .line 672
    .line 673
    move-object v7, v3

    .line 674
    :cond_f
    invoke-static {v2, v7, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 675
    .line 676
    .line 677
    sget-object v0, Lca/c;->a:LAe/q;

    .line 678
    .line 679
    move-object v0, v3

    .line 680
    goto :goto_8

    .line 681
    :catch_3
    invoke-static {v7}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    :goto_8
    invoke-interface {v6, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    sget-object v4, LQc/p;->T:LQc/p;

    .line 693
    .line 694
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 695
    .line 696
    iget-object v0, v1, Lcom/remote/app/ui/activity/ScreenActivity;->R0:Lf9/q1;

    .line 697
    .line 698
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0}, Lf9/q1;->p()Ljava/util/List;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    check-cast v0, Ljava/lang/Iterable;

    .line 706
    .line 707
    new-instance v7, Ljava/util/ArrayList;

    .line 708
    .line 709
    invoke-static {v0, v14}, LBe/n;->h0(Ljava/lang/Iterable;I)I

    .line 710
    .line 711
    .line 712
    move-result v9

    .line 713
    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 714
    .line 715
    .line 716
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 721
    .line 722
    .line 723
    move-result v9

    .line 724
    if-eqz v9, :cond_10

    .line 725
    .line 726
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v9

    .line 730
    check-cast v9, Lqc/a;

    .line 731
    .line 732
    iget v9, v9, Lqc/a;->b:I

    .line 733
    .line 734
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 735
    .line 736
    .line 737
    move-result-object v9

    .line 738
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 739
    .line 740
    .line 741
    goto :goto_9

    .line 742
    :cond_10
    :try_start_2
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 743
    .line 744
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    new-instance v9, LCf/c;

    .line 748
    .line 749
    sget-object v10, LCf/H;->a:LCf/H;

    .line 750
    .line 751
    invoke-direct {v9, v10}, LCf/c;-><init>(Lyf/b;)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v0, v9, v7}, LDf/c;->d(Lyf/b;Ljava/lang/Object;)Ljava/lang/String;

    .line 755
    .line 756
    .line 757
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 758
    goto :goto_a

    .line 759
    :catch_4
    move-exception v0

    .line 760
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 761
    .line 762
    .line 763
    move-result-object v7

    .line 764
    invoke-static {v7}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 765
    .line 766
    .line 767
    move-result-object v7

    .line 768
    invoke-virtual {v7}, LQe/e;->b()Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v7

    .line 772
    if-nez v7, :cond_11

    .line 773
    .line 774
    move-object v7, v3

    .line 775
    :cond_11
    invoke-static {v2, v7, v0}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 776
    .line 777
    .line 778
    sget-object v0, Lca/c;->a:LAe/q;

    .line 779
    .line 780
    goto :goto_a

    .line 781
    :catch_5
    invoke-static {v7}, Log/c;->T(Ljava/lang/Object;)LDf/m;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    :goto_a
    invoke-interface {v6, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    sget-object v0, LQc/p;->z:LQc/p;

    .line 793
    .line 794
    invoke-virtual {v6, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    instance-of v2, v0, Ljava/lang/Long;

    .line 799
    .line 800
    if-eqz v2, :cond_12

    .line 801
    .line 802
    check-cast v0, Ljava/lang/Long;

    .line 803
    .line 804
    goto :goto_b

    .line 805
    :cond_12
    move-object/from16 v0, v22

    .line 806
    .line 807
    :goto_b
    if-eqz v0, :cond_13

    .line 808
    .line 809
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 810
    .line 811
    .line 812
    move-result-wide v2

    .line 813
    sget-object v0, LQc/p;->u:LQc/p;

    .line 814
    .line 815
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 816
    .line 817
    .line 818
    move-result-wide v9

    .line 819
    sub-long/2addr v9, v2

    .line 820
    long-to-double v2, v9

    .line 821
    div-double v2, v2, v17

    .line 822
    .line 823
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    invoke-interface {v6, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    :cond_13
    invoke-virtual {v5}, LQc/m;->c()V

    .line 831
    .line 832
    .line 833
    iget-object v0, v1, Lcom/remote/app/ui/activity/ScreenActivity;->R0:Lf9/q1;

    .line 834
    .line 835
    invoke-static {v0}, LQe/k;->b(Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    invoke-virtual {v0}, Lf9/q1;->q()Z

    .line 839
    .line 840
    .line 841
    move-result v0

    .line 842
    if-eqz v0, :cond_14

    .line 843
    .line 844
    move-object/from16 v4, v23

    .line 845
    .line 846
    goto :goto_c

    .line 847
    :cond_14
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 848
    .line 849
    .line 850
    move-result-object v0

    .line 851
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    const-string v2, "toString(...)"

    .line 856
    .line 857
    invoke-static {v0, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    sget-object v2, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 861
    .line 862
    new-instance v2, LV9/d;

    .line 863
    .line 864
    move-object/from16 v3, v22

    .line 865
    .line 866
    const/4 v8, 0x3

    .line 867
    invoke-direct {v2, v0, v3, v8}, LV9/d;-><init>(Ljava/lang/String;LEe/e;I)V

    .line 868
    .line 869
    .line 870
    move-object/from16 v4, v23

    .line 871
    .line 872
    invoke-static {v4, v2}, Lm5/d;->V(Lgf/B;LPe/f;)Lgf/z0;

    .line 873
    .line 874
    .line 875
    invoke-static {}, Lja/i;->b()Ljava/lang/String;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    invoke-static {v0, v3, v2}, Lmc/h;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 880
    .line 881
    .line 882
    goto :goto_c

    .line 883
    :cond_15
    move-object v3, v8

    .line 884
    invoke-static {v7}, LQe/k;->k(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    throw v3

    .line 888
    :cond_16
    move-object v3, v8

    .line 889
    invoke-static {v7}, LQe/k;->k(Ljava/lang/String;)V

    .line 890
    .line 891
    .line 892
    throw v3

    .line 893
    :cond_17
    move-object v3, v8

    .line 894
    invoke-static {v7}, LQe/k;->k(Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    throw v3

    .line 898
    :cond_18
    move-object v3, v8

    .line 899
    invoke-static {v7}, LQe/k;->k(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    throw v3

    .line 903
    :cond_19
    move-object v3, v8

    .line 904
    invoke-static {v7}, LQe/k;->k(Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    throw v3

    .line 908
    :cond_1a
    move/from16 v19, v4

    .line 909
    .line 910
    move-object v4, v10

    .line 911
    :goto_c
    iget-object v0, v1, Lcom/remote/app/ui/activity/ScreenActivity;->M0:LQc/k;

    .line 912
    .line 913
    if-eqz v0, :cond_34

    .line 914
    .line 915
    iget-object v2, v0, LQc/m;->b:Ljava/lang/Object;

    .line 916
    .line 917
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 918
    .line 919
    sget-object v3, LQc/p;->A:LQc/p;

    .line 920
    .line 921
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 922
    .line 923
    .line 924
    move-result-wide v5

    .line 925
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 926
    .line 927
    .line 928
    move-result-object v5

    .line 929
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    invoke-virtual {v1}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 933
    .line 934
    .line 935
    move-result-object v3

    .line 936
    iget-boolean v3, v3, LZ9/Z;->E1:Z

    .line 937
    .line 938
    if-eqz v3, :cond_1b

    .line 939
    .line 940
    sget-object v3, LQc/p;->m:LQc/p;

    .line 941
    .line 942
    sget-object v5, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 943
    .line 944
    sget-object v6, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 945
    .line 946
    new-instance v7, Ljava/lang/StringBuilder;

    .line 947
    .line 948
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 952
    .line 953
    .line 954
    const-string v5, "("

    .line 955
    .line 956
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 957
    .line 958
    .line 959
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 960
    .line 961
    .line 962
    const-string v5, ")"

    .line 963
    .line 964
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 965
    .line 966
    .line 967
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v5

    .line 971
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    :cond_1b
    invoke-virtual {v0}, LQc/m;->a()V

    .line 975
    .line 976
    .line 977
    invoke-virtual {v1}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    new-instance v2, LQc/k;

    .line 982
    .line 983
    invoke-virtual {v0}, LZ9/Z;->n0()Lkf/X;

    .line 984
    .line 985
    .line 986
    move-result-object v3

    .line 987
    invoke-interface {v3}, Lkf/X;->getValue()Ljava/lang/Object;

    .line 988
    .line 989
    .line 990
    move-result-object v3

    .line 991
    check-cast v3, Ljava/lang/Boolean;

    .line 992
    .line 993
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 994
    .line 995
    .line 996
    iget v5, v0, LZ9/Z;->s2:I

    .line 997
    .line 998
    iget v0, v0, LZ9/Z;->t2:I

    .line 999
    .line 1000
    sget-object v6, LQc/i;->u3:LQc/i;

    .line 1001
    .line 1002
    invoke-direct {v2, v6}, LQc/m;-><init>(LQc/i;)V

    .line 1003
    .line 1004
    .line 1005
    iget-object v6, v2, LQc/m;->b:Ljava/lang/Object;

    .line 1006
    .line 1007
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 1008
    .line 1009
    sget-object v7, LQc/p;->f:LQc/p;

    .line 1010
    .line 1011
    invoke-interface {v6, v7, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    sget-object v3, LQc/p;->d:LQc/p;

    .line 1015
    .line 1016
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v5

    .line 1020
    invoke-interface {v6, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    sget-object v3, LQc/p;->D:LQc/p;

    .line 1024
    .line 1025
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v0

    .line 1029
    invoke-interface {v6, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v2}, LQc/m;->a()V

    .line 1033
    .line 1034
    .line 1035
    iget-object v0, v1, Lcom/remote/provider/BaseActivity;->A:LAe/q;

    .line 1036
    .line 1037
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v0

    .line 1041
    check-cast v0, Lee/k;

    .line 1042
    .line 1043
    iget-object v0, v0, Lee/k;->a:Lud/j;

    .line 1044
    .line 1045
    move/from16 v2, v19

    .line 1046
    .line 1047
    invoke-virtual {v0, v2}, Lud/j;->c(Z)V

    .line 1048
    .line 1049
    .line 1050
    iget-object v0, v1, Lcom/remote/app/ui/activity/ScreenActivity;->d1:LAe/q;

    .line 1051
    .line 1052
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v0

    .line 1056
    check-cast v0, LM5/b;

    .line 1057
    .line 1058
    invoke-virtual {v0}, LM5/b;->d()V

    .line 1059
    .line 1060
    .line 1061
    iget-object v0, v1, Lcom/remote/app/ui/activity/ScreenActivity;->e1:LAe/q;

    .line 1062
    .line 1063
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v0

    .line 1067
    check-cast v0, LM5/d;

    .line 1068
    .line 1069
    iget-object v0, v0, LM5/d;->a:Ljava/util/LinkedHashMap;

    .line 1070
    .line 1071
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 1072
    .line 1073
    .line 1074
    iget-object v0, v1, Lcom/remote/app/ui/activity/ScreenActivity;->f1:LAe/q;

    .line 1075
    .line 1076
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v0

    .line 1080
    check-cast v0, LM5/c;

    .line 1081
    .line 1082
    iget-object v2, v0, LM5/c;->b:Ljava/util/LinkedHashMap;

    .line 1083
    .line 1084
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 1085
    .line 1086
    .line 1087
    iget-object v0, v0, LM5/c;->c:Ljava/util/LinkedHashMap;

    .line 1088
    .line 1089
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    .line 1090
    .line 1091
    .line 1092
    iget-object v0, v1, Lcom/remote/app/ui/activity/ScreenActivity;->U0:LJ9/Y;

    .line 1093
    .line 1094
    if-eqz v0, :cond_1c

    .line 1095
    .line 1096
    invoke-virtual {v0}, LJ9/Y;->g()V

    .line 1097
    .line 1098
    .line 1099
    :cond_1c
    iget-object v0, v1, Lcom/remote/app/ui/activity/ScreenActivity;->V0:LJ9/O;

    .line 1100
    .line 1101
    if-eqz v0, :cond_1d

    .line 1102
    .line 1103
    invoke-virtual {v0}, LJ9/O;->g()V

    .line 1104
    .line 1105
    .line 1106
    :cond_1d
    iget-object v0, v1, Lcom/remote/app/ui/activity/ScreenActivity;->W0:LJ9/j0;

    .line 1107
    .line 1108
    if-eqz v0, :cond_1e

    .line 1109
    .line 1110
    invoke-virtual {v0}, Lbe/a;->g()V

    .line 1111
    .line 1112
    .line 1113
    :cond_1e
    iget-object v0, v1, Lcom/remote/app/ui/activity/ScreenActivity;->X0:LJ9/e0;

    .line 1114
    .line 1115
    if-eqz v0, :cond_1f

    .line 1116
    .line 1117
    invoke-virtual {v0}, LJ9/e0;->g()V

    .line 1118
    .line 1119
    .line 1120
    :cond_1f
    iget-object v0, v1, Lcom/remote/app/ui/activity/ScreenActivity;->R0:Lf9/q1;

    .line 1121
    .line 1122
    if-eqz v0, :cond_20

    .line 1123
    .line 1124
    invoke-virtual {v0}, Lf9/q1;->g()V

    .line 1125
    .line 1126
    .line 1127
    :cond_20
    iget-object v0, v1, Lcom/remote/app/ui/activity/ScreenActivity;->P0:Lf9/U3;

    .line 1128
    .line 1129
    if-eqz v0, :cond_21

    .line 1130
    .line 1131
    invoke-virtual {v0}, Lf9/U3;->g()V

    .line 1132
    .line 1133
    .line 1134
    :cond_21
    iget-object v0, v1, Lcom/remote/app/ui/activity/ScreenActivity;->Q0:LJ9/j;

    .line 1135
    .line 1136
    if-eqz v0, :cond_22

    .line 1137
    .line 1138
    invoke-virtual {v0}, Lbe/a;->g()V

    .line 1139
    .line 1140
    .line 1141
    :cond_22
    iget-object v0, v1, Lcom/remote/app/ui/activity/ScreenActivity;->T0:Lf9/X2;

    .line 1142
    .line 1143
    if-eqz v0, :cond_23

    .line 1144
    .line 1145
    invoke-virtual {v0}, Lf9/X2;->g()V

    .line 1146
    .line 1147
    .line 1148
    :cond_23
    iget-object v0, v1, Lcom/remote/app/ui/activity/ScreenActivity;->S0:Lf9/c;

    .line 1149
    .line 1150
    if-eqz v0, :cond_24

    .line 1151
    .line 1152
    invoke-virtual {v0}, Lf9/c;->g()V

    .line 1153
    .line 1154
    .line 1155
    :cond_24
    invoke-virtual {v1}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    iget-object v2, v0, LZ9/Z;->U0:Lgf/z0;

    .line 1160
    .line 1161
    const/4 v3, 0x0

    .line 1162
    if-eqz v2, :cond_25

    .line 1163
    .line 1164
    invoke-virtual {v2, v3}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 1165
    .line 1166
    .line 1167
    :cond_25
    iget-object v2, v0, LZ9/Z;->V0:Lgf/z0;

    .line 1168
    .line 1169
    if-eqz v2, :cond_26

    .line 1170
    .line 1171
    invoke-virtual {v2, v3}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 1172
    .line 1173
    .line 1174
    :cond_26
    iget-object v2, v0, LZ9/Z;->M1:LAd/F;

    .line 1175
    .line 1176
    invoke-virtual {v0}, LZ9/Z;->Q()Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v3

    .line 1180
    const-string v5, "mode_vk"

    .line 1181
    .line 1182
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v3

    .line 1186
    if-eqz v3, :cond_27

    .line 1187
    .line 1188
    invoke-virtual {v0}, LZ9/Z;->Y()Lkc/f;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v3

    .line 1192
    iget v3, v3, Lkc/f;->a:I

    .line 1193
    .line 1194
    invoke-virtual {v2, v3}, LAd/F;->f(I)V

    .line 1195
    .line 1196
    .line 1197
    :cond_27
    iget-object v2, v2, LAd/F;->i:Lkf/Z;

    .line 1198
    .line 1199
    const/4 v3, 0x0

    .line 1200
    invoke-virtual {v2, v3}, Lkf/Z;->l(Ljava/lang/Object;)V

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v0}, LZ9/Z;->Q()Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v2

    .line 1207
    const-string v3, "mode_casting"

    .line 1208
    .line 1209
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1210
    .line 1211
    .line 1212
    move-result v2

    .line 1213
    const-class v3, Lnc/a;

    .line 1214
    .line 1215
    const-string v5, "KoinApplication has not been started"

    .line 1216
    .line 1217
    if-eqz v2, :cond_2a

    .line 1218
    .line 1219
    iget-boolean v2, v0, LZ9/Z;->u2:Z

    .line 1220
    .line 1221
    if-nez v2, :cond_2a

    .line 1222
    .line 1223
    sget-object v2, Llg/a;->b:Lu8/a;

    .line 1224
    .line 1225
    if-eqz v2, :cond_29

    .line 1226
    .line 1227
    iget-object v2, v2, Lu8/a;->d:Ljava/lang/Object;

    .line 1228
    .line 1229
    check-cast v2, Lug/a;

    .line 1230
    .line 1231
    iget-object v2, v2, Lug/a;->d:Lwg/a;

    .line 1232
    .line 1233
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v6

    .line 1237
    const/4 v7, 0x0

    .line 1238
    invoke-virtual {v2, v6, v7, v7}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v2

    .line 1242
    check-cast v2, Lnc/a;

    .line 1243
    .line 1244
    iget-object v2, v2, Lnc/a;->a:LAc/u;

    .line 1245
    .line 1246
    invoke-virtual {v0}, LZ9/Z;->a0()Ljava/lang/String;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v6

    .line 1250
    new-instance v9, Lwa/f;

    .line 1251
    .line 1252
    invoke-direct {v9, v7}, Lwa/f;-><init>(Ljava/lang/String;)V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1256
    .line 1257
    .line 1258
    const-string v7, "deviceId"

    .line 1259
    .line 1260
    invoke-static {v6, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1261
    .line 1262
    .line 1263
    iget-object v2, v2, LAc/u;->a:LAc/F;

    .line 1264
    .line 1265
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1266
    .line 1267
    .line 1268
    sget-object v7, Llg/a;->b:Lu8/a;

    .line 1269
    .line 1270
    if-eqz v7, :cond_28

    .line 1271
    .line 1272
    iget-object v7, v7, Lu8/a;->d:Ljava/lang/Object;

    .line 1273
    .line 1274
    check-cast v7, Lug/a;

    .line 1275
    .line 1276
    iget-object v7, v7, Lug/a;->d:Lwg/a;

    .line 1277
    .line 1278
    const-class v10, LK8/c;

    .line 1279
    .line 1280
    invoke-static {v10}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v10

    .line 1284
    const/4 v12, 0x0

    .line 1285
    invoke-virtual {v7, v10, v12, v12}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v7

    .line 1289
    check-cast v7, LK8/c;

    .line 1290
    .line 1291
    invoke-virtual {v7}, LK8/c;->c()Lgf/B;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v7

    .line 1295
    if-eqz v7, :cond_2a

    .line 1296
    .line 1297
    new-instance v10, LAc/E;

    .line 1298
    .line 1299
    invoke-direct {v10, v2, v6, v9, v12}, LAc/E;-><init>(LAc/F;Ljava/lang/String;Lwa/f;LEe/e;)V

    .line 1300
    .line 1301
    .line 1302
    const/4 v8, 0x3

    .line 1303
    invoke-static {v7, v12, v12, v10, v8}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 1304
    .line 1305
    .line 1306
    goto :goto_d

    .line 1307
    :cond_28
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1308
    .line 1309
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1310
    .line 1311
    .line 1312
    throw v0

    .line 1313
    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1314
    .line 1315
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1316
    .line 1317
    .line 1318
    throw v0

    .line 1319
    :cond_2a
    :goto_d
    invoke-virtual {v0}, LZ9/Z;->Y()Lkc/f;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v2

    .line 1323
    invoke-virtual {v2}, Lkc/f;->a()Z

    .line 1324
    .line 1325
    .line 1326
    move-result v2

    .line 1327
    if-eqz v2, :cond_2c

    .line 1328
    .line 1329
    sget-object v2, Llg/a;->b:Lu8/a;

    .line 1330
    .line 1331
    if-eqz v2, :cond_2b

    .line 1332
    .line 1333
    iget-object v2, v2, Lu8/a;->d:Ljava/lang/Object;

    .line 1334
    .line 1335
    check-cast v2, Lug/a;

    .line 1336
    .line 1337
    iget-object v2, v2, Lug/a;->d:Lwg/a;

    .line 1338
    .line 1339
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v6

    .line 1343
    const/4 v7, 0x0

    .line 1344
    invoke-virtual {v2, v6, v7, v7}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v2

    .line 1348
    check-cast v2, Lnc/a;

    .line 1349
    .line 1350
    invoke-virtual {v2}, Lnc/a;->f()LAc/j;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v2

    .line 1354
    invoke-virtual {v0}, LZ9/Z;->a0()Ljava/lang/String;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v6

    .line 1358
    iget-object v7, v0, LZ9/Z;->F:Ljava/lang/String;

    .line 1359
    .line 1360
    invoke-virtual {v2, v6, v7}, LAc/j;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 1361
    .line 1362
    .line 1363
    goto :goto_e

    .line 1364
    :cond_2b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1365
    .line 1366
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1367
    .line 1368
    .line 1369
    throw v0

    .line 1370
    :cond_2c
    :goto_e
    sget-object v2, LAa/a;->a:Lke/a;

    .line 1371
    .line 1372
    iget-object v0, v0, LZ9/Z;->x2:Lkf/Z;

    .line 1373
    .line 1374
    invoke-virtual {v0}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v0

    .line 1378
    check-cast v0, LAe/l;

    .line 1379
    .line 1380
    iget-object v0, v0, LAe/l;->b:Ljava/lang/Object;

    .line 1381
    .line 1382
    check-cast v0, Lca/h;

    .line 1383
    .line 1384
    sget-object v2, LAa/a;->a:Lke/a;

    .line 1385
    .line 1386
    const-string v6, "key_last_cutout_padding"

    .line 1387
    .line 1388
    if-nez v0, :cond_2d

    .line 1389
    .line 1390
    invoke-virtual {v2, v6}, Lke/a;->e(Ljava/lang/String;)V

    .line 1391
    .line 1392
    .line 1393
    goto :goto_f

    .line 1394
    :cond_2d
    iget v7, v0, Lca/h;->a:I

    .line 1395
    .line 1396
    iget v0, v0, Lca/h;->b:I

    .line 1397
    .line 1398
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1399
    .line 1400
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1401
    .line 1402
    .line 1403
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1407
    .line 1408
    .line 1409
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1410
    .line 1411
    .line 1412
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v0

    .line 1416
    invoke-virtual {v2, v6, v0}, Lke/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1417
    .line 1418
    .line 1419
    :goto_f
    invoke-virtual {v1}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v0

    .line 1423
    invoke-virtual {v0}, LZ9/Z;->S()Lwc/n;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v0

    .line 1427
    invoke-virtual {v0, v1}, Lwc/n;->v(Lqc/d;)V

    .line 1428
    .line 1429
    .line 1430
    iget-boolean v0, v1, Lcom/remote/app/ui/activity/ScreenActivity;->b1:Z

    .line 1431
    .line 1432
    if-eqz v0, :cond_2f

    .line 1433
    .line 1434
    invoke-virtual {v1}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    invoke-virtual {v0}, LZ9/Z;->S()Lwc/n;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v0

    .line 1442
    iget-object v2, v0, Lwc/n;->x:Lgf/z0;

    .line 1443
    .line 1444
    const/4 v7, 0x0

    .line 1445
    if-eqz v2, :cond_2e

    .line 1446
    .line 1447
    invoke-virtual {v2, v7}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 1448
    .line 1449
    .line 1450
    :cond_2e
    sget-object v2, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 1451
    .line 1452
    new-instance v2, Lf9/p2;

    .line 1453
    .line 1454
    const/4 v8, 0x3

    .line 1455
    invoke-direct {v2, v0, v7, v8}, Lf9/p2;-><init>(Lwc/n;LEe/e;I)V

    .line 1456
    .line 1457
    .line 1458
    invoke-static {v4, v2}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v2

    .line 1462
    iput-object v2, v0, Lwc/n;->x:Lgf/z0;

    .line 1463
    .line 1464
    goto :goto_10

    .line 1465
    :cond_2f
    invoke-virtual {v1}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v0

    .line 1469
    invoke-virtual {v0}, LZ9/Z;->S()Lwc/n;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v0

    .line 1473
    invoke-virtual {v0}, Lwc/n;->C()V

    .line 1474
    .line 1475
    .line 1476
    :goto_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1477
    .line 1478
    .line 1479
    move-result-wide v6

    .line 1480
    iget-wide v8, v1, Lcom/remote/app/ui/activity/ScreenActivity;->g1:J

    .line 1481
    .line 1482
    sub-long v8, v6, v8

    .line 1483
    .line 1484
    const-wide/32 v10, 0x1d4c0

    .line 1485
    .line 1486
    .line 1487
    cmp-long v0, v8, v10

    .line 1488
    .line 1489
    if-lez v0, :cond_31

    .line 1490
    .line 1491
    invoke-virtual {v1}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v0

    .line 1495
    iget-object v0, v0, LZ9/Z;->s0:Landroidx/lifecycle/F;

    .line 1496
    .line 1497
    invoke-virtual {v0}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v0

    .line 1501
    check-cast v0, Lcom/remote/streamer/StatsInfo;

    .line 1502
    .line 1503
    if-eqz v0, :cond_31

    .line 1504
    .line 1505
    invoke-virtual {v0}, Lcom/remote/streamer/StatsInfo;->getDefaultStreamStatsInfo()Lcom/remote/streamer/StreamStatsInfo;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    invoke-virtual {v0}, Lcom/remote/streamer/StreamStatsInfo;->getPacketLossRate()D

    .line 1510
    .line 1511
    .line 1512
    move-result-wide v8

    .line 1513
    const-wide v10, 0x3fa999999999999aL    # 0.05

    .line 1514
    .line 1515
    .line 1516
    .line 1517
    .line 1518
    cmpg-double v2, v8, v10

    .line 1519
    .line 1520
    if-gez v2, :cond_31

    .line 1521
    .line 1522
    invoke-virtual {v0}, Lcom/remote/streamer/StreamStatsInfo;->getAverageDelay()D

    .line 1523
    .line 1524
    .line 1525
    move-result-wide v8

    .line 1526
    const-wide/high16 v10, 0x4049000000000000L    # 50.0

    .line 1527
    .line 1528
    cmpg-double v2, v8, v10

    .line 1529
    .line 1530
    if-gez v2, :cond_31

    .line 1531
    .line 1532
    invoke-virtual {v0}, Lcom/remote/streamer/StreamStatsInfo;->getMaxDelay()D

    .line 1533
    .line 1534
    .line 1535
    move-result-wide v8

    .line 1536
    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    .line 1537
    .line 1538
    cmpg-double v0, v8, v10

    .line 1539
    .line 1540
    if-gtz v0, :cond_31

    .line 1541
    .line 1542
    invoke-virtual {v1}, Lcom/remote/app/ui/activity/ScreenActivity;->f0()Lw8/a;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0

    .line 1546
    invoke-virtual {v0}, Lw8/a;->g()Lz8/a;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v0

    .line 1550
    check-cast v0, LF8/q;

    .line 1551
    .line 1552
    iget-object v2, v0, LF8/q;->A:LA8/d;

    .line 1553
    .line 1554
    sget-object v4, LF8/q;->P0:[LXe/e;

    .line 1555
    .line 1556
    const/16 v8, 0x19

    .line 1557
    .line 1558
    aget-object v8, v4, v8

    .line 1559
    .line 1560
    invoke-virtual {v2, v0, v8}, LA8/c;->b(LF8/q;LXe/e;)Ljava/lang/Object;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v0

    .line 1564
    check-cast v0, Ljava/lang/Long;

    .line 1565
    .line 1566
    if-eqz v0, :cond_30

    .line 1567
    .line 1568
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1569
    .line 1570
    .line 1571
    move-result-wide v8

    .line 1572
    goto :goto_11

    .line 1573
    :cond_30
    const-wide/16 v8, 0x0

    .line 1574
    .line 1575
    :goto_11
    cmp-long v0, v6, v8

    .line 1576
    .line 1577
    if-lez v0, :cond_31

    .line 1578
    .line 1579
    invoke-virtual {v1}, Lcom/remote/app/ui/activity/ScreenActivity;->f0()Lw8/a;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v0

    .line 1583
    invoke-virtual {v0}, Lw8/a;->g()Lz8/a;

    .line 1584
    .line 1585
    .line 1586
    move-result-object v0

    .line 1587
    invoke-virtual {v1}, Lcom/remote/app/ui/activity/ScreenActivity;->f0()Lw8/a;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v2

    .line 1591
    invoke-virtual {v2}, Lw8/a;->g()Lz8/a;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v2

    .line 1595
    check-cast v2, LF8/q;

    .line 1596
    .line 1597
    iget-object v6, v2, LF8/q;->z:LA8/d;

    .line 1598
    .line 1599
    const/16 v7, 0x18

    .line 1600
    .line 1601
    aget-object v8, v4, v7

    .line 1602
    .line 1603
    invoke-virtual {v6, v2, v8}, LA8/c;->b(LF8/q;LXe/e;)Ljava/lang/Object;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v2

    .line 1607
    check-cast v2, Ljava/lang/Integer;

    .line 1608
    .line 1609
    invoke-static {v2}, Lw7/c;->G(Ljava/lang/Integer;)I

    .line 1610
    .line 1611
    .line 1612
    move-result v2

    .line 1613
    const/16 v19, 0x1

    .line 1614
    .line 1615
    add-int/lit8 v2, v2, 0x1

    .line 1616
    .line 1617
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v2

    .line 1621
    check-cast v0, LF8/q;

    .line 1622
    .line 1623
    iget-object v6, v0, LF8/q;->z:LA8/d;

    .line 1624
    .line 1625
    aget-object v4, v4, v7

    .line 1626
    .line 1627
    invoke-virtual {v6, v0, v4, v2}, LA8/c;->e(LF8/q;LXe/e;Ljava/lang/Object;)V

    .line 1628
    .line 1629
    .line 1630
    :cond_31
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 1631
    .line 1632
    if-eqz v0, :cond_33

    .line 1633
    .line 1634
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 1635
    .line 1636
    check-cast v0, Lug/a;

    .line 1637
    .line 1638
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 1639
    .line 1640
    const-class v2, LLa/a;

    .line 1641
    .line 1642
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 1643
    .line 1644
    .line 1645
    move-result-object v2

    .line 1646
    const/4 v7, 0x0

    .line 1647
    invoke-virtual {v0, v2, v7, v7}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v0

    .line 1651
    check-cast v0, LLa/a;

    .line 1652
    .line 1653
    iget-object v0, v0, LLa/a;->c:LAe/q;

    .line 1654
    .line 1655
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v0

    .line 1659
    check-cast v0, LRa/f;

    .line 1660
    .line 1661
    invoke-virtual {v0}, LRa/f;->c()V

    .line 1662
    .line 1663
    .line 1664
    sget-object v0, Llg/a;->b:Lu8/a;

    .line 1665
    .line 1666
    if-eqz v0, :cond_32

    .line 1667
    .line 1668
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 1669
    .line 1670
    check-cast v0, Lug/a;

    .line 1671
    .line 1672
    iget-object v0, v0, Lug/a;->d:Lwg/a;

    .line 1673
    .line 1674
    invoke-static {v3}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v2

    .line 1678
    const/4 v7, 0x0

    .line 1679
    invoke-virtual {v0, v2, v7, v7}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v0

    .line 1683
    check-cast v0, Lnc/a;

    .line 1684
    .line 1685
    iget-object v0, v0, Lnc/a;->a:LAc/u;

    .line 1686
    .line 1687
    iget-object v0, v0, LAc/u;->b:LAc/x;

    .line 1688
    .line 1689
    invoke-virtual {v0}, LAc/x;->k()Lpc/b;

    .line 1690
    .line 1691
    .line 1692
    move-result-object v0

    .line 1693
    iget-object v2, v1, Lcom/remote/app/ui/activity/ScreenActivity;->N:Lu9/D;

    .line 1694
    .line 1695
    check-cast v0, Lvc/g;

    .line 1696
    .line 1697
    invoke-virtual {v0, v2}, Lvc/g;->j(Lpc/c;)V

    .line 1698
    .line 1699
    .line 1700
    return-void

    .line 1701
    :cond_32
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1702
    .line 1703
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1704
    .line 1705
    .line 1706
    throw v0

    .line 1707
    :cond_33
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1708
    .line 1709
    invoke-direct {v0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1710
    .line 1711
    .line 1712
    throw v0

    .line 1713
    :cond_34
    const-string v0, "quitRemoteProcess"

    .line 1714
    .line 1715
    invoke-static {v0}, LQe/k;->k(Ljava/lang/String;)V

    .line 1716
    .line 1717
    .line 1718
    const/16 v22, 0x0

    .line 1719
    .line 1720
    throw v22

    .line 1721
    :cond_35
    move-object/from16 v22, v8

    .line 1722
    .line 1723
    invoke-static {v7}, LQe/k;->k(Ljava/lang/String;)V

    .line 1724
    .line 1725
    .line 1726
    throw v22
.end method

.method public final onFrameChange(Lcom/remote/streamer/controller/VideoContent;)V
    .locals 12

    .line 1
    const-string v0, "videoContent"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "ConnectDeviceStat, videoContent "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "message"

    .line 21
    .line 22
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 26
    .line 27
    const-string v2, "["

    .line 28
    .line 29
    const-string v3, "][ScreenActivity]"

    .line 30
    .line 31
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v0, "ConnectDevice"

    .line 35
    .line 36
    sget-object v1, Lca/n;->b:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter v1

    .line 39
    :try_start_0
    sget-object v2, Lca/n;->a:Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 45
    monitor-exit v1

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    const-string v0, "ConnectDevice"

    .line 49
    .line 50
    invoke-static {v0}, Lca/n;->a(Ljava/lang/String;)Lca/m;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v3, Lt9/P0;

    .line 55
    .line 56
    const/16 v4, 0x15

    .line 57
    .line 58
    invoke-direct {v3, v4}, Lt9/P0;-><init>(I)V

    .line 59
    .line 60
    .line 61
    iget-object v4, v0, Lca/m;->c:Ljava/lang/Object;

    .line 62
    .line 63
    monitor-enter v4

    .line 64
    :try_start_1
    iget-object v5, v0, Lca/m;->b:Ljava/util/LinkedHashMap;

    .line 65
    .line 66
    invoke-virtual {v3, v5}, Lt9/P0;->f(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    .line 68
    .line 69
    monitor-exit v4

    .line 70
    invoke-virtual {v0}, Lca/m;->a()V

    .line 71
    .line 72
    .line 73
    monitor-enter v1

    .line 74
    :try_start_2
    iget-object v0, v0, Lca/m;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lca/m;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    .line 82
    monitor-exit v1

    .line 83
    goto :goto_0

    .line 84
    :catchall_0
    move-exception p1

    .line 85
    monitor-exit v1

    .line 86
    throw p1

    .line 87
    :catchall_1
    move-exception p1

    .line 88
    monitor-exit v4

    .line 89
    throw p1

    .line 90
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->L0:LQc/l;

    .line 91
    .line 92
    const/4 v1, 0x0

    .line 93
    if-eqz v0, :cond_11

    .line 94
    .line 95
    iget-object v2, v0, LQc/m;->b:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    sget-object v3, LQc/p;->B:LQc/p;

    .line 100
    .line 101
    const/4 v4, 0x1

    .line 102
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    iget-object v2, v0, LQc/m;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 112
    .line 113
    sget-object v3, LQc/p;->z:LQc/p;

    .line 114
    .line 115
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    instance-of v5, v2, Ljava/lang/Long;

    .line 120
    .line 121
    if-eqz v5, :cond_1

    .line 122
    .line 123
    check-cast v2, Ljava/lang/Long;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    move-object v2, v1

    .line 127
    :goto_1
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    if-eqz v2, :cond_2

    .line 133
    .line 134
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 135
    .line 136
    .line 137
    move-result-wide v7

    .line 138
    iget-object v2, v0, LQc/m;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 141
    .line 142
    sget-object v9, LQc/p;->u:LQc/p;

    .line 143
    .line 144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 145
    .line 146
    .line 147
    move-result-wide v10

    .line 148
    sub-long/2addr v10, v7

    .line 149
    long-to-double v7, v10

    .line 150
    div-double/2addr v7, v5

    .line 151
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-interface {v2, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    :cond_2
    invoke-virtual {v0}, LQc/m;->c()V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->N0:LQc/k;

    .line 162
    .line 163
    if-eqz v0, :cond_10

    .line 164
    .line 165
    iget-object v2, v0, LQc/m;->b:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v2, Ljava/util/LinkedHashMap;

    .line 168
    .line 169
    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    instance-of v3, v2, Ljava/lang/Long;

    .line 174
    .line 175
    if-eqz v3, :cond_3

    .line 176
    .line 177
    check-cast v2, Ljava/lang/Long;

    .line 178
    .line 179
    goto :goto_2

    .line 180
    :cond_3
    move-object v2, v1

    .line 181
    :goto_2
    if-eqz v2, :cond_4

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 184
    .line 185
    .line 186
    move-result-wide v2

    .line 187
    iget-object v7, v0, LQc/m;->b:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v7, Ljava/util/LinkedHashMap;

    .line 190
    .line 191
    sget-object v8, LQc/p;->u:LQc/p;

    .line 192
    .line 193
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 194
    .line 195
    .line 196
    move-result-wide v9

    .line 197
    sub-long/2addr v9, v2

    .line 198
    long-to-double v2, v9

    .line 199
    div-double/2addr v2, v5

    .line 200
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-interface {v7, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    :cond_4
    invoke-virtual {v0}, LQc/m;->c()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->h0()Lcom/remote/streamer/StreamerSurfaceView;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->h0()Lcom/remote/streamer/StreamerSurfaceView;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    iget-object v5, v0, LZ9/Z;->M0:Landroidx/lifecycle/F;

    .line 231
    .line 232
    invoke-virtual {p1}, Lcom/remote/streamer/controller/VideoContent;->getType()Lcom/remote/streamer/controller/VideoFrameType;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    new-instance v7, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    const-string v8, "video type "

    .line 239
    .line 240
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    const-string v7, "message"

    .line 251
    .line 252
    invoke-static {v6, v7}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    sget-object v7, Ltb/a;->b:Ljava/lang/String;

    .line 256
    .line 257
    new-instance v8, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    const-string v9, "["

    .line 260
    .line 261
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string v7, "][ScreenViewModel]"

    .line 268
    .line 269
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    invoke-static {v7, v6}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1}, Lcom/remote/streamer/controller/VideoContent;->getType()Lcom/remote/streamer/controller/VideoFrameType;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    sget-object v7, Lcom/remote/streamer/controller/VideoFrameType;->TYPE_MUMU_EMULATOR:Lcom/remote/streamer/controller/VideoFrameType;

    .line 284
    .line 285
    if-eq v6, v7, :cond_6

    .line 286
    .line 287
    invoke-virtual {v5}, Landroidx/lifecycle/C;->d()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    check-cast v6, Lcom/remote/streamer/controller/VideoContent;

    .line 292
    .line 293
    if-eqz v6, :cond_5

    .line 294
    .line 295
    invoke-virtual {v6}, Lcom/remote/streamer/controller/VideoContent;->getType()Lcom/remote/streamer/controller/VideoFrameType;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    goto :goto_3

    .line 300
    :cond_5
    move-object v6, v1

    .line 301
    :goto_3
    if-ne v6, v7, :cond_6

    .line 302
    .line 303
    invoke-virtual {v0}, LZ9/Z;->X()LY8/e;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    iget-object v6, v6, LY8/e;->a:LAe/q;

    .line 308
    .line 309
    invoke-virtual {v6}, LAe/q;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    check-cast v6, Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v0, v6}, LZ9/Z;->F(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :cond_6
    iget-object v6, v0, LZ9/Z;->N0:Lkf/Z;

    .line 319
    .line 320
    :cond_7
    invoke-virtual {v6}, Lkf/Z;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    move-object v8, v7

    .line 325
    check-cast v8, LN8/b;

    .line 326
    .line 327
    new-instance v9, LN8/b;

    .line 328
    .line 329
    invoke-virtual {p1}, Lcom/remote/streamer/controller/VideoContent;->getViewPort()Lcom/remote/streamer/controller/ViewPort;

    .line 330
    .line 331
    .line 332
    move-result-object v10

    .line 333
    if-lez v2, :cond_8

    .line 334
    .line 335
    move v11, v2

    .line 336
    goto :goto_4

    .line 337
    :cond_8
    iget v11, v8, LN8/b;->b:I

    .line 338
    .line 339
    :goto_4
    if-lez v3, :cond_9

    .line 340
    .line 341
    move v8, v3

    .line 342
    goto :goto_5

    .line 343
    :cond_9
    iget v8, v8, LN8/b;->c:I

    .line 344
    .line 345
    :goto_5
    invoke-direct {v9, v10, v11, v8}, LN8/b;-><init>(Lcom/remote/streamer/controller/ViewPort;II)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v6, v7, v9}, Lkf/Z;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    move-result v7

    .line 352
    if-eqz v7, :cond_7

    .line 353
    .line 354
    invoke-virtual {v5, p1}, Landroidx/lifecycle/F;->k(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    iget-object p1, v0, LZ9/Z;->D0:Ljava/lang/String;

    .line 358
    .line 359
    if-eqz p1, :cond_a

    .line 360
    .line 361
    invoke-static {v0}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    new-instance v3, LAc/B;

    .line 366
    .line 367
    const/16 v5, 0x8

    .line 368
    .line 369
    invoke-direct {v3, p1, v1, v5}, LAc/B;-><init>(Ljava/lang/String;LEe/e;I)V

    .line 370
    .line 371
    .line 372
    invoke-static {v2, v3}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 373
    .line 374
    .line 375
    :cond_a
    iput-object v1, v0, LZ9/Z;->D0:Ljava/lang/String;

    .line 376
    .line 377
    iget-object p1, p0, Lcom/remote/app/ui/activity/ScreenActivity;->R0:Lf9/q1;

    .line 378
    .line 379
    if-eqz p1, :cond_b

    .line 380
    .line 381
    invoke-virtual {p1}, Lf9/q1;->n()V

    .line 382
    .line 383
    .line 384
    :cond_b
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    invoke-virtual {p1}, LZ9/Z;->u0()Z

    .line 389
    .line 390
    .line 391
    move-result p1

    .line 392
    if-eqz p1, :cond_d

    .line 393
    .line 394
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    iget-object p1, p1, LZ9/Z;->q:LAe/q;

    .line 399
    .line 400
    invoke-virtual {p1}, LAe/q;->getValue()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    check-cast p1, Ljava/lang/String;

    .line 405
    .line 406
    const-string v0, "rpc"

    .line 407
    .line 408
    invoke-static {p1, v0}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result p1

    .line 412
    if-eqz p1, :cond_d

    .line 413
    .line 414
    iget-boolean p1, p0, Lcom/remote/app/ui/activity/ScreenActivity;->c1:Z

    .line 415
    .line 416
    if-nez p1, :cond_d

    .line 417
    .line 418
    sget-object p1, Llg/a;->b:Lu8/a;

    .line 419
    .line 420
    if-eqz p1, :cond_c

    .line 421
    .line 422
    iget-object p1, p1, Lu8/a;->d:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast p1, Lug/a;

    .line 425
    .line 426
    iget-object p1, p1, Lug/a;->d:Lwg/a;

    .line 427
    .line 428
    const-class v0, LV9/h;

    .line 429
    .line 430
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    invoke-virtual {p1, v0, v1, v1}, Lwg/a;->c(LQe/e;Lsg/a;Ltg/a;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object p1

    .line 438
    check-cast p1, LV9/h;

    .line 439
    .line 440
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->c0()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    const/4 v2, 0x0

    .line 445
    invoke-virtual {p1, v2, v0, v1}, LV9/h;->a(ILjava/lang/String;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    goto :goto_6

    .line 449
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 450
    .line 451
    const-string v0, "KoinApplication has not been started"

    .line 452
    .line 453
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    throw p1

    .line 457
    :cond_d
    :goto_6
    iget-boolean p1, p0, Lcom/remote/app/ui/activity/ScreenActivity;->c1:Z

    .line 458
    .line 459
    if-nez p1, :cond_e

    .line 460
    .line 461
    new-instance p1, Lu/F;

    .line 462
    .line 463
    const/4 v0, 0x2

    .line 464
    invoke-direct {p1, v0, p0}, Lu/F;-><init>(ILjava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 468
    .line 469
    .line 470
    :cond_e
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 471
    .line 472
    .line 473
    move-result-object p1

    .line 474
    invoke-virtual {p1}, LZ9/Z;->Y()Lkc/f;

    .line 475
    .line 476
    .line 477
    move-result-object p1

    .line 478
    invoke-virtual {p1}, Lkc/f;->a()Z

    .line 479
    .line 480
    .line 481
    move-result p1

    .line 482
    if-eqz p1, :cond_f

    .line 483
    .line 484
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 485
    .line 486
    .line 487
    move-result-object p1

    .line 488
    iget-boolean p1, p1, LZ9/Z;->P0:Z

    .line 489
    .line 490
    if-eqz p1, :cond_f

    .line 491
    .line 492
    new-instance p1, LS8/s;

    .line 493
    .line 494
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 495
    .line 496
    .line 497
    invoke-static {p1}, Lgc/a;->a(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    :cond_f
    iput-boolean v4, p0, Lcom/remote/app/ui/activity/ScreenActivity;->c1:Z

    .line 501
    .line 502
    return-void

    .line 503
    :cond_10
    const-string p1, "remoteSuccessLoading"

    .line 504
    .line 505
    invoke-static {p1}, LQe/k;->k(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    throw v1

    .line 509
    :cond_11
    const-string p1, "startRemoteProcess"

    .line 510
    .line 511
    invoke-static {p1}, LQe/k;->k(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    throw v1

    .line 515
    :catchall_2
    move-exception p1

    .line 516
    monitor-exit v1

    .line 517
    throw p1
.end method

.method public final onInputDeviceConnect(Lf9/Q3;)V
    .locals 6
    .annotation runtime Lbg/k;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, LQe/e;->c()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-boolean v1, p1, Lf9/Q3;->b:Z

    .line 19
    .line 20
    iget-object v2, p1, Lf9/Q3;->a:LQ5/b;

    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v4, "onInputDeviceConnect: "

    .line 25
    .line 26
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, ", connected="

    .line 33
    .line 34
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v0, ", device="

    .line 41
    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v3, "message"

    .line 53
    .line 54
    invoke-static {v0, v3}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object v3, Ltb/a;->b:Ljava/lang/String;

    .line 58
    .line 59
    const-string v4, "["

    .line 60
    .line 61
    const-string v5, "][ScreenActivity]"

    .line 62
    .line 63
    invoke-static {v4, v3, v5, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    instance-of v0, p1, Lf9/N3;

    .line 67
    .line 68
    const/16 v3, 0x16

    .line 69
    .line 70
    const/4 v4, 0x1

    .line 71
    const-string v5, "getString(...)"

    .line 72
    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    if-eqz v1, :cond_0

    .line 76
    .line 77
    const p1, 0x7f140348

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, v2, LQ5/b;->b:Ljava/lang/String;

    .line 88
    .line 89
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    sget-object v0, LZd/d;->a:LZd/d;

    .line 102
    .line 103
    invoke-static {p0, p1, v3}, LZd/h;->f(Lc/k;Ljava/lang/String;I)Landroid/widget/PopupWindow;

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_0
    const p1, 0x7f140364

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, v2, LQ5/b;->b:Ljava/lang/String;

    .line 118
    .line 119
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    sget-object v0, LZd/d;->a:LZd/d;

    .line 132
    .line 133
    invoke-static {p0, p1, v3}, LZd/h;->f(Lc/k;Ljava/lang/String;I)Landroid/widget/PopupWindow;

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_1
    instance-of v0, p1, Lf9/O3;

    .line 138
    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    if-eqz v1, :cond_2

    .line 142
    .line 143
    const p1, 0x7f140504

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {p1, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v0, v2, LQ5/b;->b:Ljava/lang/String;

    .line 154
    .line 155
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    sget-object v0, LZd/d;->a:LZd/d;

    .line 168
    .line 169
    invoke-static {p0, p1, v3}, LZd/h;->f(Lc/k;Ljava/lang/String;I)Landroid/widget/PopupWindow;

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_2
    const p1, 0x7f140505

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {p1, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, v2, LQ5/b;->b:Ljava/lang/String;

    .line 184
    .line 185
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    sget-object v0, LZd/d;->a:LZd/d;

    .line 198
    .line 199
    invoke-static {p0, p1, v3}, LZd/h;->f(Lc/k;Ljava/lang/String;I)Landroid/widget/PopupWindow;

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_3
    instance-of p1, p1, Lf9/P3;

    .line 204
    .line 205
    if-eqz p1, :cond_5

    .line 206
    .line 207
    if-eqz v1, :cond_4

    .line 208
    .line 209
    const p1, 0x7f140469

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    invoke-static {p1, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, v2, LQ5/b;->b:Ljava/lang/String;

    .line 220
    .line 221
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    sget-object v0, LZd/d;->a:LZd/d;

    .line 234
    .line 235
    invoke-static {p0, p1, v3}, LZd/h;->f(Lc/k;Ljava/lang/String;I)Landroid/widget/PopupWindow;

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_4
    const p1, 0x7f14046a

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-static {p1, v5}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    iget-object v0, v2, LQ5/b;->b:Ljava/lang/String;

    .line 250
    .line 251
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    sget-object v0, LZd/d;->a:LZd/d;

    .line 264
    .line 265
    invoke-static {p0, p1, v3}, LZd/h;->f(Lc/k;Ljava/lang/String;I)Landroid/widget/PopupWindow;

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_5
    new-instance p1, LAe/g;

    .line 270
    .line 271
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 272
    .line 273
    .line 274
    throw p1
.end method

.method public final onMouseModeChange(LS8/m;)V
    .locals 1
    .annotation runtime Lbg/k;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onNegotiateResult(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "resultJson"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, LZ9/O;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-direct {v1, p1, v2, v3}, LZ9/O;-><init>(LZ9/Z;LEe/e;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onQosStats(Lcom/remote/streamer/StatsInfo;)V
    .locals 1

    .line 1
    const-string v0, "statsInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/remote/streamer/StatsInfo;->isInvalid()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, LZ9/Z;->r0:Landroidx/lifecycle/F;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroidx/lifecycle/F;->k(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onReceiveControlData(Lcc/k;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/activity/ScreenActivity;->m0(Lcc/k;)V

    return-void
.end method

.method public final onReceiveControlData(Ljava/lang/String;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Li1/c;->P(Ljava/lang/String;)LVc/a;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    instance-of v0, p1, LVc/b;

    if-eqz v0, :cond_0

    .line 4
    check-cast p1, LVc/b;

    .line 5
    iget-boolean v0, p1, LVc/b;->b:Z

    if-nez v0, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    iget-object v0, v0, LZ9/Z;->v0:Landroidx/lifecycle/F;

    const-string v1, "null cannot be cast to non-null type androidx.lifecycle.MutableLiveData<com.remote.store.json.CursorChange>"

    invoke-static {v0, v1}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroidx/lifecycle/F;->k(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onReceiveRpcRequest(Lcom/remote/proto/RecvRpcRequest;)V
    .locals 8

    .line 1
    const-string v0, "rpcRequest"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/remote/streamer/controller/StreamerControllerCallback;->onReceiveRpcRequest(Lcom/remote/proto/RecvRpcRequest;)V

    .line 7
    .line 8
    .line 9
    instance-of v0, p1, Lcom/remote/proto/PluginEnableNotificationRecvReq;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const-string v2, "wow_queue_notification"

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    check-cast v0, Lcom/remote/proto/PluginEnableNotificationRecvReq;

    .line 19
    .line 20
    iget-object v0, v0, Lcom/remote/proto/PluginEnableNotificationRecvReq;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, LZ9/Z;->h()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v1, v3

    .line 37
    :goto_0
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, LZ9/Z;->S()Lwc/n;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v2, Lcom/remote/proto/PluginEnableNotificationSendResp;

    .line 46
    .line 47
    iget-wide v3, p1, Lcom/remote/proto/RecvRpcRequest;->c:J

    .line 48
    .line 49
    invoke-direct {v2, v3, v4, v1}, Lcom/remote/proto/PluginEnableNotificationSendResp;-><init>(JI)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lwc/n;->B(Landroid/support/v4/media/session/f;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_1
    instance-of v0, p1, Lcom/remote/proto/PluginNotificationRecvReq;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    new-instance v0, LQc/q;

    .line 64
    .line 65
    move-object v4, p1

    .line 66
    check-cast v4, Lcom/remote/proto/PluginNotificationRecvReq;

    .line 67
    .line 68
    iget-object v5, v4, Lcom/remote/proto/PluginNotificationRecvReq;->d:Ljava/lang/String;

    .line 69
    .line 70
    const-string v6, "pluginName"

    .line 71
    .line 72
    invoke-static {v5, v6}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    sget-object v6, LQc/i;->I4:LQc/i;

    .line 76
    .line 77
    invoke-direct {v0, v6}, LQc/m;-><init>(LQc/i;)V

    .line 78
    .line 79
    .line 80
    iget-object v6, v0, LQc/m;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    sget-object v7, LQc/p;->P:LQc/p;

    .line 85
    .line 86
    invoke-interface {v6, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, LQc/m;->a()V

    .line 90
    .line 91
    .line 92
    iget-object v0, v4, Lcom/remote/proto/PluginNotificationRecvReq;->d:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v0, v2}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_2

    .line 99
    .line 100
    iget v0, v4, Lcom/remote/proto/PluginNotificationRecvReq;->e:I

    .line 101
    .line 102
    if-ne v0, v3, :cond_2

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0}, LZ9/Z;->r()V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    move v1, v3

    .line 113
    :goto_1
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, LZ9/Z;->S()Lwc/n;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    new-instance v2, Lcom/remote/proto/PluginNotificationSendResp;

    .line 122
    .line 123
    iget-wide v3, p1, Lcom/remote/proto/RecvRpcRequest;->c:J

    .line 124
    .line 125
    invoke-direct {v2, v3, v4, v1}, Lcom/remote/proto/PluginNotificationSendResp;-><init>(JI)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v2}, Lwc/n;->B(Landroid/support/v4/media/session/f;)V

    .line 132
    .line 133
    .line 134
    :cond_3
    return-void
.end method

.method public final onReceiveTextData(Lcc/k;)V
    .locals 1

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/activity/ScreenActivity;->m0(Lcc/k;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onResume()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/remote/provider/BlinkActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->R0:Lf9/q1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lbe/a;->j()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->P0:Lf9/U3;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lf9/U3;->j()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->T0:Lf9/X2;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Lf9/X2;->j()V

    .line 23
    .line 24
    .line 25
    :cond_2
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, v0, LZ9/Z;->U0:Lgf/z0;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 35
    .line 36
    .line 37
    :cond_3
    invoke-static {v0}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    new-instance v3, LZ9/I;

    .line 42
    .line 43
    const/16 v4, 0x8

    .line 44
    .line 45
    invoke-direct {v3, v0, v2, v4}, LZ9/I;-><init>(LZ9/Z;LEe/e;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v3}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, v0, LZ9/Z;->U0:Lgf/z0;

    .line 53
    .line 54
    iget-object v1, v0, LZ9/Z;->V0:Lgf/z0;

    .line 55
    .line 56
    if-eqz v1, :cond_4

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lgf/r0;->d(Ljava/util/concurrent/CancellationException;)V

    .line 59
    .line 60
    .line 61
    :cond_4
    invoke-static {v0}, Landroidx/lifecycle/S;->l(Landroidx/lifecycle/Y;)LW2/a;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v3, LZ9/I;

    .line 66
    .line 67
    const/16 v4, 0x9

    .line 68
    .line 69
    invoke-direct {v3, v0, v2, v4}, LZ9/I;-><init>(LZ9/Z;LEe/e;I)V

    .line 70
    .line 71
    .line 72
    invoke-static {v1, v3}, Lm5/d;->X(Lgf/B;LPe/f;)Lgf/z0;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, v0, LZ9/Z;->V0:Lgf/z0;

    .line 77
    .line 78
    invoke-virtual {v0}, LZ9/Z;->q0()Lz8/a;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, LF8/q;

    .line 83
    .line 84
    invoke-virtual {v1}, LF8/q;->a()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {v0, v1}, LZ9/Z;->K0(Z)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->S0:Lf9/c;

    .line 92
    .line 93
    if-eqz v0, :cond_5

    .line 94
    .line 95
    invoke-virtual {v0}, Lbe/a;->j()V

    .line 96
    .line 97
    .line 98
    :cond_5
    iget-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->X0:LJ9/e0;

    .line 99
    .line 100
    if-eqz v0, :cond_6

    .line 101
    .line 102
    invoke-virtual {v0}, Lbe/a;->j()V

    .line 103
    .line 104
    .line 105
    :cond_6
    iget-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->j1:LC0/l;

    .line 106
    .line 107
    iget-object v0, v0, LC0/l;->d:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lga/a;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->canDetectOrientation()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_7

    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V

    .line 118
    .line 119
    .line 120
    :cond_7
    invoke-static {}, Lae/b;->b()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v1, v1, LZ9/Z;->T1:Lkf/Z;

    .line 129
    .line 130
    invoke-static {v0, v1, v2}, LA0/b;->v(ZLkf/Z;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p0, Lcom/remote/app/ui/activity/ScreenActivity;->K:Lu9/s;

    .line 134
    .line 135
    if-eqz v1, :cond_8

    .line 136
    .line 137
    iput-object v2, p0, Lcom/remote/app/ui/activity/ScreenActivity;->K:Lu9/s;

    .line 138
    .line 139
    if-eqz v0, :cond_8

    .line 140
    .line 141
    invoke-virtual {p0, v1}, Lcom/remote/app/ui/activity/ScreenActivity;->n0(Lu9/s;)V

    .line 142
    .line 143
    .line 144
    :cond_8
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    const-string v0, "outState"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/remote/provider/BaseActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, LZ9/Z;->u0()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const-string v0, "prevent_restore"

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final onShowFileTransferPage(LS8/z;)V
    .locals 10
    .annotation runtime Lbg/k;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->b0()LO8/b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, LO8/b;->f:Landroidx/fragment/app/FragmentContainerView;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentContainerView;->getFragment()Landroidx/fragment/app/Fragment;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroidx/navigation/fragment/NavHostFragment;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/navigation/fragment/NavHostFragment;->g()La3/B;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, La3/E;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, -0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const v6, 0x7f01002f

    .line 30
    .line 31
    .line 32
    const v7, 0x7f010032

    .line 33
    .line 34
    .line 35
    const v8, 0x7f01002e

    .line 36
    .line 37
    .line 38
    const v9, 0x7f010033

    .line 39
    .line 40
    .line 41
    invoke-direct/range {v0 .. v9}, La3/E;-><init>(ZZIZZIIII)V

    .line 42
    .line 43
    .line 44
    const/16 v1, 0xa

    .line 45
    .line 46
    const v2, 0x7f0b03e2

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-static {p1, v2, v3, v0, v1}, Lm5/a;->t(La3/B;ILandroid/os/Bundle;La3/E;I)V

    .line 51
    .line 52
    .line 53
    new-instance p1, LQc/h;

    .line 54
    .line 55
    const-string v0, "control_page"

    .line 56
    .line 57
    const/16 v1, 0x19

    .line 58
    .line 59
    invoke-direct {p1, v0, v1}, LQc/h;-><init>(Ljava/lang/String;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, LQc/m;->a()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final onShowPrivacyScreenSettingPage(LS8/A;)V
    .locals 10
    .annotation runtime Lbg/k;
    .end annotation

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->b0()LO8/b;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, LO8/b;->f:Landroidx/fragment/app/FragmentContainerView;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentContainerView;->getFragment()Landroidx/fragment/app/Fragment;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroidx/navigation/fragment/NavHostFragment;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/navigation/fragment/NavHostFragment;->g()La3/B;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, La3/E;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, -0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x0

    .line 29
    const v6, 0x7f01002f

    .line 30
    .line 31
    .line 32
    const v7, 0x7f010032

    .line 33
    .line 34
    .line 35
    const v8, 0x7f01002e

    .line 36
    .line 37
    .line 38
    const v9, 0x7f010033

    .line 39
    .line 40
    .line 41
    invoke-direct/range {v0 .. v9}, La3/E;-><init>(ZZIZZIIII)V

    .line 42
    .line 43
    .line 44
    const/16 v1, 0xa

    .line 45
    .line 46
    const v2, 0x7f0b0072

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-static {p1, v2, v3, v0, v1}, Lm5/a;->t(La3/B;ILandroid/os/Bundle;La3/E;I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final onSignalData(Lcc/k;)V
    .locals 2

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lcom/remote/proto/RecvScreenSources;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->L0:LQc/l;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    check-cast p1, Lcom/remote/proto/RecvScreenSources;

    .line 15
    .line 16
    iget-object v1, p1, Lcom/remote/proto/RecvScreenSources;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-static {v0, v1}, LN8/a;->a(LQc/l;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->j0()LZ9/Z;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, LZ9/Z;->V0(Lcom/remote/proto/RecvScreenSources;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string p1, "startRemoteProcess"

    .line 30
    .line 31
    invoke-static {p1}, LQe/k;->k(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    throw p1

    .line 36
    :cond_1
    return-void
.end method

.method public final onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->R0:Lf9/q1;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lbe/a;->k()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->S0:Lf9/c;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lbe/a;->k()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->T0:Lf9/X2;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Lf9/X2;->k()V

    .line 23
    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->X0:LJ9/e0;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {v0}, Lbe/a;->k()V

    .line 30
    .line 31
    .line 32
    :cond_3
    iget-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->j1:LC0/l;

    .line 33
    .line 34
    iget-object v1, v0, LC0/l;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lga/a;

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/view/OrientationEventListener;->disable()V

    .line 39
    .line 40
    .line 41
    const/4 v1, -0x1

    .line 42
    iput v1, v0, LC0/l;->b:I

    .line 43
    .line 44
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->k0()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/remote/app/ui/activity/ScreenActivity;->V()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final p0(Lu9/s;)V
    .locals 5

    .line 1
    invoke-static {}, Lae/b;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/remote/app/ui/activity/ScreenActivity;->n0(Lu9/s;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/remote/app/ui/activity/ScreenActivity;->K:Lu9/s;

    .line 13
    .line 14
    new-instance v0, LQe/r;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lcom/remote/widget/dialog/MessageDialog;->J:Lp8/d;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "getSupportFragmentManager(...)"

    .line 26
    .line 27
    invoke-static {v2, v3}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lr0/h;

    .line 31
    .line 32
    const/16 v4, 0xd

    .line 33
    .line 34
    invoke-direct {v3, v0, p0, p1, v4}, Lr0/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v3}, Lp8/d;->o(Landroidx/fragment/app/e0;LPe/d;)Lcom/remote/widget/dialog/MessageDialog;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final q0()V
    .locals 3

    .line 1
    sget-object v0, Le9/a;->c:Le9/a;

    .line 2
    .line 3
    invoke-static {v0}, La/a;->R(Le9/a;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {v0}, La/a;->F(Le9/a;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/G;->F()Landroidx/fragment/app/f0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "getSupportFragmentManager(...)"

    .line 18
    .line 19
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "PocketMuMuGuideDialog"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroidx/fragment/app/e0;->E(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-nez v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/fragment/app/e0;->Q()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance v2, Lcom/remote/app/ui/dialog/PocketMuMuGuideDialog;

    .line 38
    .line 39
    invoke-direct {v2}, Lcom/remote/app/ui/dialog/PocketMuMuGuideDialog;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/DialogFragment;->t(Landroidx/fragment/app/e0;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method
