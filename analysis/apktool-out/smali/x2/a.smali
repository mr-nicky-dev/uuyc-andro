.class public final Lx2/a;
.super Landroid/view/inputmethod/InputConnectionWrapper;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final synthetic a:Lu/x;


# direct methods
.method public constructor <init>(Landroid/view/inputmethod/InputConnection;Lu/x;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lx2/a;->a:Lu/x;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    new-instance v0, Lsd/j;

    .line 6
    .line 7
    new-instance v1, Lx2/b;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Lx2/b;-><init>(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x4

    .line 13
    invoke-direct {v0, v2, v1}, Lsd/j;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object v1, p0, Lx2/a;->a:Lu/x;

    .line 17
    .line 18
    iget-object v1, v1, Lu/x;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Landroidx/appcompat/widget/AppCompatEditText;

    .line 21
    .line 22
    and-int/lit8 v2, p2, 0x1

    .line 23
    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    :try_start_0
    iget-object v2, v0, Lsd/j;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lx2/b;

    .line 29
    .line 30
    iget-object v2, v2, Lx2/b;->a:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Landroid/view/inputmethod/InputContentInfo;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/view/inputmethod/InputContentInfo;->requestPermission()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    iget-object v2, v0, Lsd/j;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Lx2/b;

    .line 40
    .line 41
    iget-object v2, v2, Lx2/b;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Landroid/view/inputmethod/InputContentInfo;

    .line 44
    .line 45
    new-instance v3, Landroid/os/Bundle;

    .line 46
    .line 47
    if-nez p3, :cond_1

    .line 48
    .line 49
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-direct {v3, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    const-string v4, "androidx.core.view.extra.INPUT_CONTENT_INFO"

    .line 57
    .line 58
    invoke-virtual {v3, v4, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :catch_0
    move-exception v0

    .line 63
    const-string v1, "InputConnectionCompat"

    .line 64
    .line 65
    const-string v2, "Can\'t insert content from IME; requestPermission() failed"

    .line 66
    .line 67
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 68
    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_2
    move-object v3, p3

    .line 72
    :goto_2
    new-instance v2, Landroid/content/ClipData;

    .line 73
    .line 74
    iget-object v0, v0, Lsd/j;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lx2/b;

    .line 77
    .line 78
    iget-object v0, v0, Lx2/b;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Landroid/view/inputmethod/InputContentInfo;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/view/inputmethod/InputContentInfo;->getDescription()Landroid/content/ClipDescription;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    new-instance v5, Landroid/content/ClipData$Item;

    .line 87
    .line 88
    invoke-virtual {v0}, Landroid/view/inputmethod/InputContentInfo;->getContentUri()Landroid/net/Uri;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-direct {v5, v6}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 93
    .line 94
    .line 95
    invoke-direct {v2, v4, v5}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    .line 96
    .line 97
    .line 98
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 99
    .line 100
    const/16 v5, 0x1f

    .line 101
    .line 102
    const/4 v6, 0x2

    .line 103
    if-lt v4, v5, :cond_3

    .line 104
    .line 105
    new-instance v4, LI4/c;

    .line 106
    .line 107
    invoke-direct {v4, v2, v6}, LI4/c;-><init>(Landroid/content/ClipData;I)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    new-instance v4, Lv2/e;

    .line 112
    .line 113
    invoke-direct {v4}, Lv2/e;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v2, v4, Lv2/e;->b:Landroid/content/ClipData;

    .line 117
    .line 118
    iput v6, v4, Lv2/e;->c:I

    .line 119
    .line 120
    :goto_3
    invoke-virtual {v0}, Landroid/view/inputmethod/InputContentInfo;->getLinkUri()Landroid/net/Uri;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {v4, v0}, Lv2/d;->g(Landroid/net/Uri;)V

    .line 125
    .line 126
    .line 127
    invoke-interface {v4, v3}, Lv2/d;->setExtras(Landroid/os/Bundle;)V

    .line 128
    .line 129
    .line 130
    invoke-interface {v4}, Lv2/d;->build()Lv2/g;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v1, v0}, Lv2/Q;->j(Landroid/view/View;Lv2/g;)Lv2/g;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-nez v0, :cond_4

    .line 139
    .line 140
    const/4 p1, 0x1

    .line 141
    return p1

    .line 142
    :cond_4
    :goto_4
    invoke-super {p0, p1, p2, p3}, Landroid/view/inputmethod/InputConnectionWrapper;->commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    return p1
.end method
