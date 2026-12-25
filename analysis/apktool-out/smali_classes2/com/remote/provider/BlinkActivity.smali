.class public Lcom/remote/provider/BlinkActivity;
.super Lcom/remote/provider/BaseActivity;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final C:Ljava/lang/String;

.field public final D:Z

.field public final E:Z

.field public final F:Z

.field public G:Z

.field public final H:Landroid/content/res/Configuration;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/remote/provider/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/remote/provider/BlinkActivity;->C:Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/remote/provider/BlinkActivity;->D:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/remote/provider/BlinkActivity;->E:Z

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/remote/provider/BlinkActivity;->F:Z

    .line 14
    .line 15
    new-instance v0, Landroid/content/res/Configuration;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/content/res/Configuration;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/remote/provider/BlinkActivity;->H:Landroid/content/res/Configuration;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public J()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/remote/provider/BlinkActivity;->F:Z

    .line 2
    .line 3
    return v0
.end method

.method public K()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/remote/provider/BlinkActivity;->E:Z

    .line 2
    .line 3
    return v0
.end method

.method public L()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/remote/provider/BlinkActivity;->D:Z

    .line 2
    .line 3
    return v0
.end method

.method public M()I
    .locals 1

    .line 1
    sget-object v0, Lja/q;->a:LAe/q;

    .line 2
    .line 3
    invoke-static {p0}, Lja/q;->b(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-static {}, Lja/i;->e()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_1
    :goto_0
    const/4 v0, -0x1

    .line 19
    return v0
.end method

.method public N()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/remote/provider/BlinkActivity;->C:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public O()V
    .locals 0

    .line 1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 1
    const-string v0, "newConfig"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/remote/provider/BlinkActivity;->H:Landroid/content/res/Configuration;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lm5/c;->v(Landroid/content/res/Configuration;Landroid/content/res/Configuration;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    sget-object v1, Lja/q;->a:LAe/q;

    .line 18
    .line 19
    invoke-static {p0}, Lja/q;->b(Landroid/content/Context;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "getDecorView(...)"

    .line 34
    .line 35
    invoke-static {v1, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lec/a;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {v2, p0, v3}, Lec/a;-><init>(Lcom/remote/provider/BlinkActivity;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-boolean v1, p0, Lcom/remote/provider/BlinkActivity;->G:Z

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/remote/provider/BlinkActivity;->D()V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    sget-object v1, Lja/q;->a:LAe/q;

    .line 56
    .line 57
    invoke-static {p0}, Lja/q;->b(Landroid/content/Context;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iput-boolean v1, p0, Lcom/remote/provider/BlinkActivity;->G:Z

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcom/remote/provider/BlinkActivity;->M()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v2, 0x23

    .line 14
    .line 15
    if-lt v1, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1, v0}, LZ4/a;->x(Landroid/view/Window;Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    new-instance v3, Lc/A;

    .line 25
    .line 26
    invoke-direct {v3, v0}, Lc/A;-><init>(I)V

    .line 27
    .line 28
    .line 29
    new-instance v4, Lc/A;

    .line 30
    .line 31
    const/high16 v0, -0x1000000

    .line 32
    .line 33
    invoke-direct {v4, v0}, Lc/A;-><init>(I)V

    .line 34
    .line 35
    .line 36
    sget v0, Lc/m;->a:I

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const-string v0, "window.decorView"

    .line 47
    .line 48
    invoke-static {v6, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "view.resources"

    .line 56
    .line 57
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68
    .line 69
    const/16 v1, 0x1e

    .line 70
    .line 71
    if-lt v0, v1, :cond_1

    .line 72
    .line 73
    new-instance v0, Lc/q;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    :goto_0
    move-object v2, v0

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const/16 v1, 0x1d

    .line 81
    .line 82
    if-lt v0, v1, :cond_2

    .line 83
    .line 84
    new-instance v0, Lc/p;

    .line 85
    .line 86
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const/16 v1, 0x1c

    .line 91
    .line 92
    if-lt v0, v1, :cond_3

    .line 93
    .line 94
    new-instance v0, Lc/o;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    new-instance v0, Lc/n;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :goto_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const-string v0, "window"

    .line 111
    .line 112
    invoke-static {v5, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/4 v7, 0x0

    .line 116
    const/4 v8, 0x0

    .line 117
    invoke-virtual/range {v2 .. v8}, Lc/n;->b(Lc/A;Lc/A;Landroid/view/Window;Landroid/view/View;ZZ)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v1, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v1}, Lc/n;->a(Landroid/view/Window;)V

    .line 128
    .line 129
    .line 130
    invoke-super {p0, p1}, Lcom/remote/provider/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 131
    .line 132
    .line 133
    sget-object p1, Lja/q;->a:LAe/q;

    .line 134
    .line 135
    invoke-static {p0}, Lja/q;->b(Landroid/content/Context;)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    iput-boolean p1, p0, Lcom/remote/provider/BlinkActivity;->G:Z

    .line 140
    .line 141
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-object v0, p0, Lcom/remote/provider/BlinkActivity;->H:Landroid/content/res/Configuration;

    .line 150
    .line 151
    invoke-virtual {v0, p1}, Landroid/content/res/Configuration;->updateFrom(Landroid/content/res/Configuration;)I

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    const-string v0, "getDecorView(...)"

    .line 163
    .line 164
    invoke-static {p1, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    new-instance v1, Lj8/c;

    .line 168
    .line 169
    const/16 v2, 0x11

    .line 170
    .line 171
    invoke-direct {v1, v2, p0}, Lj8/c;-><init>(ILjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    sget-object v2, Lv2/O;->a:Ljava/util/WeakHashMap;

    .line 175
    .line 176
    invoke-static {p1, v1}, Lv2/F;->m(Landroid/view/View;Lv2/q;)V

    .line 177
    .line 178
    .line 179
    iget-boolean p1, p0, Lcom/remote/provider/BlinkActivity;->G:Z

    .line 180
    .line 181
    if-eqz p1, :cond_5

    .line 182
    .line 183
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-static {p1, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_4

    .line 199
    .line 200
    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-nez v0, :cond_4

    .line 205
    .line 206
    invoke-virtual {p0}, Lcom/remote/provider/BlinkActivity;->O()V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_4
    new-instance v0, Lec/a;

    .line 211
    .line 212
    const/4 v1, 0x1

    .line 213
    invoke-direct {v0, p0, v1}, Lec/a;-><init>(Lcom/remote/provider/BlinkActivity;I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 217
    .line 218
    .line 219
    :cond_5
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/G;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/remote/provider/BlinkActivity;->L()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/remote/provider/BlinkActivity;->N()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LD5/h;->M(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
