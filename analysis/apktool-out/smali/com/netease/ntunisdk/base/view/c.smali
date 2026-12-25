.class public Lcom/netease/ntunisdk/base/view/c;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/ntunisdk/base/view/NtSdkTagParser$OnColorReplacement;,
        Lcom/netease/ntunisdk/base/view/NtSdkTagParser$OnHandleExtraDataCallback;,
        Lcom/netease/ntunisdk/base/view/NtSdkTagParser$OnSpanClickWithOutLinkListener;,
        Lcom/netease/ntunisdk/base/view/NtSdkTagParser$OpenLinkType;,
        Lcom/netease/ntunisdk/base/view/NtSdkTagParser$OnSpanClickListener;,
        Lcom/netease/ntunisdk/base/view/NtSdkTagParser$RichTextView;,
        Lcom/netease/ntunisdk/base/view/c$a;
    }
.end annotation


# static fields
.field private static final a:Ljava/util/regex/Pattern;

.field private static final b:Ljava/util/regex/Pattern;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "<ntsdk (.*?)>(.*?)</ntsdk>"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/netease/ntunisdk/base/view/c;->a:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "(\\w*)=\"(\\S*)\""

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/netease/ntunisdk/base/view/c;->b:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a(Lcom/netease/ntunisdk/base/view/b;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/netease/ntunisdk/base/view/c;->b:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/netease/ntunisdk/base/view/b;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_8

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    const-string v3, "href"

    .line 38
    .line 39
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    iput-object v2, p0, Lcom/netease/ntunisdk/base/view/b;->h:Ljava/lang/String;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const-string v3, "href_2"

    .line 49
    .line 50
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    iput-object v2, p0, Lcom/netease/ntunisdk/base/view/b;->i:Ljava/lang/String;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const-string v3, "scene"

    .line 60
    .line 61
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    iput-object v2, p0, Lcom/netease/ntunisdk/base/view/b;->k:Ljava/lang/String;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    const-string v3, "open_type"

    .line 71
    .line 72
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_4

    .line 77
    .line 78
    iput-object v2, p0, Lcom/netease/ntunisdk/base/view/b;->j:Ljava/lang/String;

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_4
    const-string v3, "color"

    .line 82
    .line 83
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_5

    .line 88
    .line 89
    const-string v1, "^0[xX]"

    .line 90
    .line 91
    const-string v3, "#"

    .line 92
    .line 93
    invoke-virtual {v2, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, p0, Lcom/netease/ntunisdk/base/view/b;->d:Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    const-string v3, "action"

    .line 101
    .line 102
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_6

    .line 107
    .line 108
    iput-object v2, p0, Lcom/netease/ntunisdk/base/view/b;->e:Ljava/lang/String;

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_6
    const-string v3, "bold"

    .line 112
    .line 113
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_7

    .line 118
    .line 119
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    iput-boolean v1, p0, Lcom/netease/ntunisdk/base/view/b;->f:Z

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_7
    const-string v3, "underline"

    .line 127
    .line 128
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-eqz v1, :cond_0

    .line 133
    .line 134
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    iput-boolean v1, p0, Lcom/netease/ntunisdk/base/view/b;->g:Z

    .line 139
    .line 140
    goto/16 :goto_0

    .line 141
    .line 142
    :cond_8
    return-void
.end method

.method public static parseNtSdkTags(Ljava/lang/String;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/netease/ntunisdk/base/view/b;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/netease/ntunisdk/base/view/c;->a:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    :goto_0
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x2

    .line 34
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-ge v2, v5, :cond_1

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    invoke-virtual {p0, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v5, Lcom/netease/ntunisdk/base/view/b;

    .line 53
    .line 54
    invoke-direct {v5, v2}, Lcom/netease/ntunisdk/base/view/b;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    new-instance v2, Lcom/netease/ntunisdk/base/view/b;

    .line 61
    .line 62
    invoke-direct {v2, v4, v3}, Lcom/netease/ntunisdk/base/view/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Lcom/netease/ntunisdk/base/view/c;->a(Lcom/netease/ntunisdk/base/view/b;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-ge v2, v1, :cond_3

    .line 81
    .line 82
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    new-instance v1, Lcom/netease/ntunisdk/base/view/b;

    .line 87
    .line 88
    invoke-direct {v1, p0}, Lcom/netease/ntunisdk/base/view/b;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    :cond_3
    return-object v0
.end method

.method public static setNtSdkStrings2TextView(Ljava/util/List;Landroid/widget/TextView;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/netease/ntunisdk/base/view/b;",
            ">;",
            "Landroid/widget/TextView;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/netease/ntunisdk/base/view/NtSdkTagParser$RichTextView;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/netease/ntunisdk/base/view/NtSdkTagParser$RichTextView;-><init>(Landroid/widget/TextView;Lcom/netease/ntunisdk/base/view/NtSdkStringClickableSpan;)V

    invoke-static {p0, v0}, Lcom/netease/ntunisdk/base/view/c;->setNtSdkStrings2TextView(Ljava/util/List;Lcom/netease/ntunisdk/base/view/NtSdkTagParser$RichTextView;)V

    return-void
.end method

.method public static setNtSdkStrings2TextView(Ljava/util/List;Lcom/netease/ntunisdk/base/view/NtSdkTagParser$RichTextView;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/netease/ntunisdk/base/view/b;",
            ">;",
            "Lcom/netease/ntunisdk/base/view/NtSdkTagParser$RichTextView;",
            ")V"
        }
    .end annotation

    if-eqz p0, :cond_d

    .line 2
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_4

    .line 3
    :cond_0
    iget-object v0, p1, Lcom/netease/ntunisdk/base/view/NtSdkTagParser$RichTextView;->a:Landroid/widget/TextView;

    if-nez v0, :cond_1

    goto/16 :goto_4

    .line 4
    :cond_1
    iget-object v1, p1, Lcom/netease/ntunisdk/base/view/NtSdkTagParser$RichTextView;->b:Lcom/netease/ntunisdk/base/view/NtSdkTagParser$OnSpanClickListener;

    .line 5
    iget-object p1, p1, Lcom/netease/ntunisdk/base/view/NtSdkTagParser$RichTextView;->c:Lcom/netease/ntunisdk/base/view/NtSdkStringClickableSpan;

    .line 6
    const-string v2, ""

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    new-instance v2, Lcom/netease/ntunisdk/base/view/c$a;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/netease/ntunisdk/base/view/c$a;-><init>(B)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/netease/ntunisdk/base/view/b;

    .line 9
    new-instance v4, Landroid/text/SpannableString;

    iget-object v5, v2, Lcom/netease/ntunisdk/base/view/b;->a:Ljava/lang/String;

    invoke-direct {v4, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 10
    iget-boolean v5, v2, Lcom/netease/ntunisdk/base/view/b;->c:Z

    if-nez v5, :cond_c

    .line 11
    iget-object v5, v2, Lcom/netease/ntunisdk/base/view/b;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    .line 12
    iget-object v6, v2, Lcom/netease/ntunisdk/base/view/b;->d:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const/16 v7, 0x21

    if-nez v6, :cond_2

    .line 13
    iget-object v6, v2, Lcom/netease/ntunisdk/base/view/b;->d:Ljava/lang/String;

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    .line 14
    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v8, v6}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v4, v8, v3, v5, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 15
    :cond_2
    iget-object v6, v2, Lcom/netease/ntunisdk/base/view/b;->e:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_a

    .line 16
    const-string v6, "realname"

    iget-object v8, v2, Lcom/netease/ntunisdk/base/view/b;->e:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    const-string v6, "native_realname"

    iget-object v8, v2, Lcom/netease/ntunisdk/base/view/b;->e:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    .line 17
    :cond_3
    const-string v6, "ff_rules"

    iget-object v8, v2, Lcom/netease/ntunisdk/base/view/b;->e:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 18
    new-instance v6, Lcom/netease/ntunisdk/base/view/NtSdkTagParser$2;

    invoke-direct {v6, v1, v4}, Lcom/netease/ntunisdk/base/view/NtSdkTagParser$2;-><init>(Lcom/netease/ntunisdk/base/view/NtSdkTagParser$OnSpanClickListener;Landroid/text/SpannableString;)V

    invoke-virtual {v4, v6, v3, v5, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3

    .line 19
    :cond_4
    const-string v6, "urs_realname"

    iget-object v8, v2, Lcom/netease/ntunisdk/base/view/b;->e:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    const-string v6, "webview_realname"

    iget-object v8, v2, Lcom/netease/ntunisdk/base/view/b;->e:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_1

    .line 20
    :cond_5
    const-string v6, "outlink"

    iget-object v8, v2, Lcom/netease/ntunisdk/base/view/b;->e:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    .line 21
    new-instance v6, Lcom/netease/ntunisdk/base/view/NtSdkTagParser$4;

    invoke-direct {v6, v1, v0, v2, v4}, Lcom/netease/ntunisdk/base/view/NtSdkTagParser$4;-><init>(Lcom/netease/ntunisdk/base/view/NtSdkTagParser$OnSpanClickListener;Landroid/widget/TextView;Lcom/netease/ntunisdk/base/view/b;Landroid/text/SpannableString;)V

    invoke-virtual {v4, v6, v3, v5, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3

    .line 22
    :cond_6
    const-string v6, "openlink"

    iget-object v8, v2, Lcom/netease/ntunisdk/base/view/b;->e:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 23
    new-instance v6, Lcom/netease/ntunisdk/base/view/NtSdkTagParser$5;

    invoke-direct {v6, v1, v2, v4}, Lcom/netease/ntunisdk/base/view/NtSdkTagParser$5;-><init>(Lcom/netease/ntunisdk/base/view/NtSdkTagParser$OnSpanClickListener;Lcom/netease/ntunisdk/base/view/b;Landroid/text/SpannableString;)V

    invoke-virtual {v4, v6, v3, v5, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3

    :cond_7
    if-eqz p1, :cond_a

    .line 24
    iget-object v6, v2, Lcom/netease/ntunisdk/base/view/b;->e:Ljava/lang/String;

    invoke-virtual {p1, v6}, Lcom/netease/ntunisdk/base/view/NtSdkStringClickableSpan;->setAction(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v4, p1, v3, v5, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3

    .line 26
    :cond_8
    :goto_1
    new-instance v6, Lcom/netease/ntunisdk/base/view/NtSdkTagParser$3;

    invoke-direct {v6, v1, v4}, Lcom/netease/ntunisdk/base/view/NtSdkTagParser$3;-><init>(Lcom/netease/ntunisdk/base/view/NtSdkTagParser$OnSpanClickListener;Landroid/text/SpannableString;)V

    invoke-virtual {v4, v6, v3, v5, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_3

    .line 27
    :cond_9
    :goto_2
    new-instance v6, Lcom/netease/ntunisdk/base/view/NtSdkTagParser$1;

    invoke-direct {v6, v1}, Lcom/netease/ntunisdk/base/view/NtSdkTagParser$1;-><init>(Lcom/netease/ntunisdk/base/view/NtSdkTagParser$OnSpanClickListener;)V

    invoke-virtual {v4, v6, v3, v5, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 28
    :cond_a
    :goto_3
    iget-boolean v6, v2, Lcom/netease/ntunisdk/base/view/b;->f:Z

    if-eqz v6, :cond_b

    .line 29
    new-instance v6, Landroid/text/style/StyleSpan;

    const/4 v8, 0x1

    invoke-direct {v6, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v4, v6, v3, v5, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 30
    :cond_b
    iget-boolean v2, v2, Lcom/netease/ntunisdk/base/view/b;->g:Z

    if-eqz v2, :cond_c

    .line 31
    new-instance v2, Landroid/text/style/UnderlineSpan;

    invoke-direct {v2}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v4, v2, v3, v5, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 32
    :cond_c
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_d
    :goto_4
    return-void
.end method
