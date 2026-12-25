.class public Landroidx/leanback/app/SearchSupportFragment;
.super Landroidx/fragment/app/Fragment;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;


# instance fields
.field public final b:Landroid/os/Handler;

.field public final c:Landroidx/leanback/app/G;

.field public d:Landroidx/leanback/app/RowsSupportFragment;

.field public e:Landroidx/leanback/widget/SearchBar;

.field public f:Ljava/lang/String;

.field public g:Landroid/speech/SpeechRecognizer;

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Z

.field public final l:Landroidx/leanback/app/H;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Landroidx/leanback/app/SearchSupportFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ".query"

    .line 8
    .line 9
    invoke-static {v0, v1}, LA0/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sput-object v1, Landroidx/leanback/app/SearchSupportFragment;->m:Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, ".title"

    .line 16
    .line 17
    invoke-static {v0, v1}, LA0/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Landroidx/leanback/app/SearchSupportFragment;->n:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroidx/leanback/app/F;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1, p0}, Landroidx/leanback/app/F;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/os/Handler;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Landroidx/leanback/app/SearchSupportFragment;->b:Landroid/os/Handler;

    .line 16
    .line 17
    new-instance v0, Landroidx/leanback/app/G;

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Landroidx/leanback/app/G;-><init>(Landroidx/leanback/app/SearchSupportFragment;I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Landroidx/leanback/app/SearchSupportFragment;->c:Landroidx/leanback/app/G;

    .line 23
    .line 24
    new-instance v0, Landroidx/leanback/app/G;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, p0, v1}, Landroidx/leanback/app/G;-><init>(Landroidx/leanback/app/SearchSupportFragment;I)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Landroidx/leanback/app/G;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    invoke-direct {v0, p0, v1}, Landroidx/leanback/app/G;-><init>(Landroidx/leanback/app/SearchSupportFragment;I)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Landroidx/leanback/app/SearchSupportFragment;->i:Z

    .line 38
    .line 39
    new-instance v0, Landroidx/leanback/app/H;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Landroidx/leanback/app/H;-><init>(Landroidx/leanback/app/SearchSupportFragment;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Landroidx/leanback/app/SearchSupportFragment;->l:Landroidx/leanback/app/H;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/leanback/app/SearchSupportFragment;->d:Landroidx/leanback/app/RowsSupportFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Landroidx/leanback/app/BaseRowSupportFragment;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    throw v0

    .line 12
    :cond_1
    :goto_0
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/leanback/app/SearchSupportFragment;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    iput-boolean v0, p0, Landroidx/leanback/app/SearchSupportFragment;->i:Z

    .line 11
    .line 12
    :cond_1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    .line 1
    const p3, 0x7f0e00d2

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const p2, 0x7f0b034c

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Landroidx/leanback/widget/BrowseFrameLayout;

    .line 17
    .line 18
    const p3, 0x7f0b0348

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    check-cast p3, Landroidx/leanback/widget/SearchBar;

    .line 26
    .line 27
    iput-object p3, p0, Landroidx/leanback/app/SearchSupportFragment;->e:Landroidx/leanback/widget/SearchBar;

    .line 28
    .line 29
    new-instance v1, Landroidx/leanback/app/H;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Landroidx/leanback/app/H;-><init>(Landroidx/leanback/app/SearchSupportFragment;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, v1}, Landroidx/leanback/widget/SearchBar;->setSearchBarListener(Landroidx/leanback/widget/n0;)V

    .line 35
    .line 36
    .line 37
    iget-object p3, p0, Landroidx/leanback/app/SearchSupportFragment;->e:Landroidx/leanback/widget/SearchBar;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p3, v1}, Landroidx/leanback/widget/SearchBar;->setSpeechRecognitionCallback(Landroidx/leanback/widget/w0;)V

    .line 41
    .line 42
    .line 43
    iget-object p3, p0, Landroidx/leanback/app/SearchSupportFragment;->e:Landroidx/leanback/widget/SearchBar;

    .line 44
    .line 45
    iget-object v2, p0, Landroidx/leanback/app/SearchSupportFragment;->l:Landroidx/leanback/app/H;

    .line 46
    .line 47
    invoke-virtual {p3, v2}, Landroidx/leanback/widget/SearchBar;->setPermissionListener(Landroidx/leanback/widget/o0;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    if-nez p3, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    sget-object v2, Landroidx/leanback/app/SearchSupportFragment;->m:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_1

    .line 64
    .line 65
    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    iget-object v3, p0, Landroidx/leanback/app/SearchSupportFragment;->e:Landroidx/leanback/widget/SearchBar;

    .line 70
    .line 71
    invoke-virtual {v3, v2}, Landroidx/leanback/widget/SearchBar;->setSearchQuery(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    sget-object v2, Landroidx/leanback/app/SearchSupportFragment;->n:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    invoke-virtual {p3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    iput-object p3, p0, Landroidx/leanback/app/SearchSupportFragment;->f:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v2, p0, Landroidx/leanback/app/SearchSupportFragment;->e:Landroidx/leanback/widget/SearchBar;

    .line 89
    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    invoke-virtual {v2, p3}, Landroidx/leanback/widget/SearchBar;->setTitle(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    :goto_0
    iget-object p3, p0, Landroidx/leanback/app/SearchSupportFragment;->f:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz p3, :cond_3

    .line 98
    .line 99
    iput-object p3, p0, Landroidx/leanback/app/SearchSupportFragment;->f:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v2, p0, Landroidx/leanback/app/SearchSupportFragment;->e:Landroidx/leanback/widget/SearchBar;

    .line 102
    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    invoke-virtual {v2, p3}, Landroidx/leanback/widget/SearchBar;->setTitle(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    const v2, 0x7f0b0346

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3, v2}, Landroidx/fragment/app/e0;->D(I)Landroidx/fragment/app/Fragment;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    if-nez p3, :cond_4

    .line 120
    .line 121
    new-instance p3, Landroidx/leanback/app/RowsSupportFragment;

    .line 122
    .line 123
    invoke-direct {p3}, Landroidx/leanback/app/RowsSupportFragment;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object p3, p0, Landroidx/leanback/app/SearchSupportFragment;->d:Landroidx/leanback/app/RowsSupportFragment;

    .line 127
    .line 128
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    new-instance v3, Landroidx/fragment/app/a;

    .line 136
    .line 137
    invoke-direct {v3, p3}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/e0;)V

    .line 138
    .line 139
    .line 140
    iget-object p3, p0, Landroidx/leanback/app/SearchSupportFragment;->d:Landroidx/leanback/app/RowsSupportFragment;

    .line 141
    .line 142
    invoke-virtual {v3, v2, p3, v1}, Landroidx/fragment/app/a;->n(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3}, Landroidx/fragment/app/a;->f()V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/e0;

    .line 150
    .line 151
    .line 152
    move-result-object p3

    .line 153
    invoke-virtual {p3, v2}, Landroidx/fragment/app/e0;->D(I)Landroidx/fragment/app/Fragment;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    check-cast p3, Landroidx/leanback/app/RowsSupportFragment;

    .line 158
    .line 159
    iput-object p3, p0, Landroidx/leanback/app/SearchSupportFragment;->d:Landroidx/leanback/app/RowsSupportFragment;

    .line 160
    .line 161
    :goto_1
    iget-object p3, p0, Landroidx/leanback/app/SearchSupportFragment;->d:Landroidx/leanback/app/RowsSupportFragment;

    .line 162
    .line 163
    iget-object p3, p3, Landroidx/leanback/app/BaseRowSupportFragment;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 164
    .line 165
    if-eqz p3, :cond_6

    .line 166
    .line 167
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-gtz v1, :cond_5

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_5
    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Lf3/b0;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Landroidx/leanback/widget/U;

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    iget-object p1, p1, Landroidx/leanback/widget/U;->u:Landroidx/leanback/widget/e0;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    new-instance p1, Ljava/lang/ClassCastException;

    .line 193
    .line 194
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 195
    .line 196
    .line 197
    throw p1

    .line 198
    :cond_6
    :goto_2
    iget-object p3, p0, Landroidx/leanback/app/SearchSupportFragment;->d:Landroidx/leanback/app/RowsSupportFragment;

    .line 199
    .line 200
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    iget-object p3, p0, Landroidx/leanback/app/SearchSupportFragment;->d:Landroidx/leanback/app/RowsSupportFragment;

    .line 204
    .line 205
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    iget-object p3, p3, Landroidx/leanback/app/BaseRowSupportFragment;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 209
    .line 210
    if-eqz p3, :cond_8

    .line 211
    .line 212
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-gtz v1, :cond_7

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_7
    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/RecyclerView;->M(Landroid/view/View;)Lf3/b0;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Landroidx/leanback/widget/U;

    .line 228
    .line 229
    iget-object p1, p1, Landroidx/leanback/widget/U;->u:Landroidx/leanback/widget/e0;

    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    new-instance p1, Ljava/lang/ClassCastException;

    .line 235
    .line 236
    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    .line 237
    .line 238
    .line 239
    throw p1

    .line 240
    :cond_8
    :goto_3
    new-instance p3, Landroidx/leanback/app/H;

    .line 241
    .line 242
    invoke-direct {p3, p0}, Landroidx/leanback/app/H;-><init>(Landroidx/leanback/app/SearchSupportFragment;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p2, p3}, Landroidx/leanback/widget/BrowseFrameLayout;->setOnFocusSearchListener(Landroidx/leanback/widget/k;)V

    .line 246
    .line 247
    .line 248
    return-object p1
.end method

.method public final onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/leanback/app/SearchSupportFragment;->g:Landroid/speech/SpeechRecognizer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/leanback/app/SearchSupportFragment;->e:Landroidx/leanback/widget/SearchBar;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroidx/leanback/widget/SearchBar;->setSpeechRecognizer(Landroid/speech/SpeechRecognizer;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/leanback/app/SearchSupportFragment;->g:Landroid/speech/SpeechRecognizer;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/speech/SpeechRecognizer;->destroy()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Landroidx/leanback/app/SearchSupportFragment;->g:Landroid/speech/SpeechRecognizer;

    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Landroidx/leanback/app/SearchSupportFragment;->j:Z

    .line 20
    .line 21
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    array-length p1, p2

    .line 4
    if-lez p1, :cond_1

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    aget-object p2, p2, p1

    .line 8
    .line 9
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 10
    .line 11
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    aget p1, p3, p1

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-boolean p1, p0, Landroidx/leanback/app/SearchSupportFragment;->j:Z

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    iput-boolean p1, p0, Landroidx/leanback/app/SearchSupportFragment;->k:Z

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    iget-object p1, p0, Landroidx/leanback/app/SearchSupportFragment;->e:Landroidx/leanback/widget/SearchBar;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroidx/leanback/widget/SearchBar;->b()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Landroidx/leanback/app/SearchSupportFragment;->j:Z

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/leanback/app/SearchSupportFragment;->g:Landroid/speech/SpeechRecognizer;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Landroid/speech/SpeechRecognizer;->createSpeechRecognizer(Landroid/content/Context;)Landroid/speech/SpeechRecognizer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, p0, Landroidx/leanback/app/SearchSupportFragment;->g:Landroid/speech/SpeechRecognizer;

    .line 20
    .line 21
    iget-object v2, p0, Landroidx/leanback/app/SearchSupportFragment;->e:Landroidx/leanback/widget/SearchBar;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Landroidx/leanback/widget/SearchBar;->setSpeechRecognizer(Landroid/speech/SpeechRecognizer;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-boolean v1, p0, Landroidx/leanback/app/SearchSupportFragment;->k:Z

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    iput-boolean v0, p0, Landroidx/leanback/app/SearchSupportFragment;->k:Z

    .line 31
    .line 32
    iget-object v0, p0, Landroidx/leanback/app/SearchSupportFragment;->e:Landroidx/leanback/widget/SearchBar;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/leanback/widget/SearchBar;->b()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v0, p0, Landroidx/leanback/app/SearchSupportFragment;->e:Landroidx/leanback/widget/SearchBar;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/leanback/widget/SearchBar;->c()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final onStart()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/leanback/app/SearchSupportFragment;->d:Landroidx/leanback/app/RowsSupportFragment;

    .line 5
    .line 6
    iget-object v0, v0, Landroidx/leanback/app/BaseRowSupportFragment;->c:Landroidx/leanback/widget/VerticalGridView;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const v2, 0x7f070184

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v2}, Landroidx/leanback/widget/BaseGridView;->setItemAlignmentOffset(I)V

    .line 21
    .line 22
    .line 23
    const/high16 v3, -0x40800000    # -1.0f

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Landroidx/leanback/widget/BaseGridView;->setItemAlignmentOffsetPercent(F)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroidx/leanback/widget/BaseGridView;->setWindowAlignmentOffset(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Landroidx/leanback/widget/BaseGridView;->setWindowAlignmentOffsetPercent(F)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroidx/leanback/widget/BaseGridView;->setWindowAlignment(I)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
