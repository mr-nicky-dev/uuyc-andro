.class public final LNd/c;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public d:LPe/d;

.field public e:LC0/q0;

.field public f:LQe/i;

.field public g:LPe/g;

.field public final h:Landroid/webkit/WebView;

.field public final i:Lkf/Z;

.field public final j:Lkf/I;

.field public final k:Lkf/Z;

.field public final l:Lkf/Z;

.field public final m:Lkf/Z;

.field public final n:Lkf/Z;

.field public final o:Lkf/Z;

.field public final p:Lkf/Z;

.field public final q:Lkf/I;

.field public final r:Lkf/Z;

.field public final s:Lkf/I;

.field public t:Z


# direct methods
.method public constructor <init>(Landroid/webkit/WebView;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LNd/c;->h:Landroid/webkit/WebView;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, LNd/c;->i:Lkf/Z;

    .line 16
    .line 17
    new-instance v1, Lkf/I;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Lkf/I;-><init>(Lkf/G;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, LNd/c;->j:Lkf/I;

    .line 23
    .line 24
    const-string v0, ""

    .line 25
    .line 26
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, LNd/c;->k:Lkf/Z;

    .line 31
    .line 32
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iput-object v0, p0, LNd/c;->l:Lkf/Z;

    .line 37
    .line 38
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iput-object v1, p0, LNd/c;->m:Lkf/Z;

    .line 45
    .line 46
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, LNd/c;->n:Lkf/Z;

    .line 51
    .line 52
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iput-object v1, p0, LNd/c;->o:Lkf/Z;

    .line 57
    .line 58
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, p0, LNd/c;->p:Lkf/Z;

    .line 63
    .line 64
    new-instance v2, Lkf/I;

    .line 65
    .line 66
    invoke-direct {v2, v1}, Lkf/I;-><init>(Lkf/G;)V

    .line 67
    .line 68
    .line 69
    iput-object v2, p0, LNd/c;->q:Lkf/I;

    .line 70
    .line 71
    invoke-static {v0}, Lkf/N;->c(Ljava/lang/Object;)Lkf/Z;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, LNd/c;->r:Lkf/Z;

    .line 76
    .line 77
    new-instance v1, Lkf/I;

    .line 78
    .line 79
    invoke-direct {v1, v0}, Lkf/I;-><init>(Lkf/G;)V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, LNd/c;->s:Lkf/I;

    .line 83
    .line 84
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 85
    .line 86
    const/4 v1, -0x1

    .line 87
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    .line 92
    .line 93
    sget-wide v0, LZ0/r;->f:J

    .line 94
    .line 95
    invoke-static {v0, v1}, LZ0/I;->t(J)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 100
    .line 101
    .line 102
    new-instance v0, LB1/S;

    .line 103
    .line 104
    const/16 v1, 0xa

    .line 105
    .line 106
    invoke-direct {v0, v1}, LB1/S;-><init>(I)V

    .line 107
    .line 108
    .line 109
    sget-object v1, Lv2/O;->a:Ljava/util/WeakHashMap;

    .line 110
    .line 111
    invoke-static {p1, v0}, Lv2/F;->m(Landroid/view/View;Lv2/q;)V

    .line 112
    .line 113
    .line 114
    invoke-static {p1}, LHd/b;->b(Landroid/webkit/WebView;)V

    .line 115
    .line 116
    .line 117
    new-instance v0, LF5/l;

    .line 118
    .line 119
    const/4 v1, 0x2

    .line 120
    invoke-direct {v0, v1, p0}, LF5/l;-><init>(ILjava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 124
    .line 125
    .line 126
    new-instance v0, LF5/k;

    .line 127
    .line 128
    const/4 v1, 0x1

    .line 129
    invoke-direct {v0, v1, p0}, LF5/k;-><init>(ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 133
    .line 134
    .line 135
    new-instance v0, LNd/a;

    .line 136
    .line 137
    invoke-direct {v0, p0}, LNd/a;-><init>(LNd/c;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public static final l(LNd/c;)V
    .locals 4

    .line 1
    iget-object v0, p0, LNd/c;->m:Lkf/Z;

    .line 2
    .line 3
    iget-object v1, p0, LNd/c;->h:Landroid/webkit/WebView;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/webkit/WebView;->canGoBack()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v3, v2}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, LNd/c;->n:Lkf/Z;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/webkit/WebView;->canGoForward()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v3, v0}, Lkf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbe/a;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LNd/c;->h:Landroid/webkit/WebView;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final j()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbe/a;->j()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LNd/c;->h:Landroid/webkit/WebView;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final k()V
    .locals 1

    .line 1
    invoke-super {p0}, Lbe/a;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LNd/c;->h:Landroid/webkit/WebView;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "loadUrl "

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "message"

    .line 13
    .line 14
    invoke-static {v0, v1}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Ltb/a;->b:Ljava/lang/String;

    .line 18
    .line 19
    const-string v2, "["

    .line 20
    .line 21
    const-string v3, "][AndroidWebViewPresenter]"

    .line 22
    .line 23
    invoke-static {v2, v1, v3, v0}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, LNd/c;->h:Landroid/webkit/WebView;

    .line 27
    .line 28
    invoke-static {v0, p1}, Lcom/sensorsdata/analytics/android/sdk/jsbridge/JSHookAop;->loadUrl(Landroid/view/View;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
