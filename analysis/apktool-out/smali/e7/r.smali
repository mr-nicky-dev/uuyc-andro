.class public final Le7/r;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroidx/lifecycle/t;


# instance fields
.field public final a:Lcom/remote/feedback/ui/activity/FeedbackActivity;

.field public final b:Lf/h;

.field public final c:Ljava/util/ArrayList;

.field public d:Lf/g;

.field public final e:Lkf/d;

.field public f:La3/p;

.field public final g:Lye/p;

.field public final h:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>(Lcom/remote/feedback/ui/activity/FeedbackActivity;Lc/i;)V
    .locals 1

    .line 1
    const-string v0, "registry"

    .line 2
    .line 3
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Le7/r;->a:Lcom/remote/feedback/ui/activity/FeedbackActivity;

    .line 10
    .line 11
    iput-object p2, p0, Le7/r;->b:Lf/h;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Le7/r;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    sget-object p1, Lef/O;->a:Lmf/e;

    .line 21
    .line 22
    sget-object p1, Lkf/n;->a:Lff/d;

    .line 23
    .line 24
    invoke-static {p1}, Lef/D;->c(LCe/i;)Lkf/d;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Le7/r;->e:Lkf/d;

    .line 29
    .line 30
    sget-object p1, Le7/p;->b:Le7/p;

    .line 31
    .line 32
    invoke-static {p1}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Le7/r;->g:Lye/p;

    .line 37
    .line 38
    new-instance p1, Ljava/util/LinkedList;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Le7/r;->h:Ljava/util/LinkedList;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final c(Landroidx/lifecycle/v;Landroidx/lifecycle/n;)V
    .locals 6

    .line 1
    sget-object v0, Le7/o;->a:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p2, v0, p2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p2, v0, :cond_4

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    if-eq p2, p1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Le7/r;->h:Ljava/util/LinkedList;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz p2, :cond_3

    .line 29
    .line 30
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    check-cast p2, Le7/m;

    .line 35
    .line 36
    iget-object p2, p2, Le7/m;->a:Lj8/c;

    .line 37
    .line 38
    iget-object p2, p2, Lj8/c;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p2, Le7/d;

    .line 41
    .line 42
    invoke-virtual {p2}, Le7/d;->d()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, LXe/o;->v0(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    move-object v1, v2

    .line 53
    :cond_1
    if-nez v1, :cond_2

    .line 54
    .line 55
    invoke-virtual {p2}, Le7/d;->b()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    :cond_2
    const-string p2, "domain"

    .line 60
    .line 61
    invoke-static {v1, p2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2, v0}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    .line 69
    .line 70
    .line 71
    const-string v2, "FB-Authorization="

    .line 72
    .line 73
    invoke-virtual {p2, v1, v2}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string v2, "FB-ClientPreferLang="

    .line 77
    .line 78
    invoke-virtual {p2, v1, v2}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string v2, "Brand="

    .line 82
    .line 83
    invoke-virtual {p2, v1, v2}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v2, "Product="

    .line 87
    .line 88
    invoke-virtual {p2, v1, v2}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v2, "System-Type="

    .line 92
    .line 93
    invoke-virtual {p2, v1, v2}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v2, "System-Version="

    .line 97
    .line 98
    invoke-virtual {p2, v1, v2}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    const-string v2, "App-Version-Code="

    .line 102
    .line 103
    invoke-virtual {p2, v1, v2}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v2, "Screen-Size="

    .line 107
    .line 108
    invoke-virtual {p2, v1, v2}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v2, "Fb-Extra-Info-SDK-Version="

    .line 112
    .line 113
    invoke-virtual {p2, v1, v2}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Landroid/webkit/CookieManager;->flush()V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    iget-object p1, p0, Le7/r;->e:Lkf/d;

    .line 121
    .line 122
    invoke-static {p1, v1}, Lef/D;->l(Lef/B;Ljava/util/concurrent/CancellationException;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_4
    invoke-static {}, Lb5/b;->E()Z

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    iget-object v0, p0, Le7/r;->b:Lf/h;

    .line 131
    .line 132
    if-nez p2, :cond_6

    .line 133
    .line 134
    iget-object p2, p0, Le7/r;->a:Lcom/remote/feedback/ui/activity/FeedbackActivity;

    .line 135
    .line 136
    invoke-static {p2}, Lb5/b;->A(Landroidx/fragment/app/G;)Landroid/content/pm/ResolveInfo;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    if-eqz p2, :cond_5

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_5
    new-instance p2, Landroidx/fragment/app/X;

    .line 144
    .line 145
    const/4 v1, 0x1

    .line 146
    invoke-direct {p2, v1}, Landroidx/fragment/app/X;-><init>(I)V

    .line 147
    .line 148
    .line 149
    new-instance v1, LD9/U0;

    .line 150
    .line 151
    const/4 v2, 0x2

    .line 152
    invoke-direct {v1, v2, p0}, LD9/U0;-><init>(ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    const-string v2, "feedback_sdk_get_content#"

    .line 156
    .line 157
    invoke-virtual {v0, v2, p1, p2, v1}, Lf/h;->c(Ljava/lang/String;Landroidx/lifecycle/v;Lg/a;Lf/a;)Lf/g;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iput-object p1, p0, Le7/r;->d:Lf/g;

    .line 162
    .line 163
    return-void

    .line 164
    :cond_6
    :goto_1
    new-instance p2, LQ/d;

    .line 165
    .line 166
    const/16 v1, 0x11

    .line 167
    .line 168
    invoke-direct {p2, v1, p0}, LQ/d;-><init>(ILjava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const/4 v1, 0x0

    .line 172
    :goto_2
    const/16 v2, 0x9

    .line 173
    .line 174
    if-ge v1, v2, :cond_8

    .line 175
    .line 176
    iget-object v2, p0, Le7/r;->c:Ljava/util/ArrayList;

    .line 177
    .line 178
    if-nez v1, :cond_7

    .line 179
    .line 180
    new-instance v3, Landroidx/fragment/app/X;

    .line 181
    .line 182
    const/4 v4, 0x3

    .line 183
    invoke-direct {v3, v4}, Landroidx/fragment/app/X;-><init>(I)V

    .line 184
    .line 185
    .line 186
    new-instance v4, Le7/n;

    .line 187
    .line 188
    invoke-direct {v4, p2, p0}, Le7/n;-><init>(LQ/d;Le7/r;)V

    .line 189
    .line 190
    .line 191
    const-string v5, "feedback_sdk_pick_media#0"

    .line 192
    .line 193
    invoke-virtual {v0, v5, p1, v3, v4}, Lf/h;->c(Ljava/lang/String;Landroidx/lifecycle/v;Lg/a;Lf/a;)Lf/g;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_7
    const-string v3, "feedback_sdk_pick_media#"

    .line 202
    .line 203
    invoke-static {v1, v3}, Lh8/e;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    new-instance v4, Lg/b;

    .line 208
    .line 209
    add-int/lit8 v5, v1, 0x1

    .line 210
    .line 211
    invoke-direct {v4, v5}, Lg/b;-><init>(I)V

    .line 212
    .line 213
    .line 214
    new-instance v5, Le7/q;

    .line 215
    .line 216
    invoke-direct {v5, p2}, Le7/q;-><init>(LQ/d;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0, v3, p1, v4, v5}, Lf/h;->c(Ljava/lang/String;Landroidx/lifecycle/v;Lg/a;Lf/a;)Lf/g;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_8
    :goto_4
    return-void
.end method
