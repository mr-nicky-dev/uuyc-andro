.class public Lcom/netease/ntunisdk/base/view/Alerter;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/app/Dialog;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/TextView;

.field private e:Landroid/widget/Button;

.field private f:Landroid/widget/Button;

.field private g:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/ntunisdk/base/view/Alerter;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Lcom/netease/ntunisdk/base/view/BaseDialog;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/netease/ntunisdk/base/view/Alerter;->a:Landroid/content/Context;

    .line 9
    .line 10
    const-string v1, "UniAlertDialog_AlertDialog"

    .line 11
    .line 12
    const-string v2, "style"

    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/netease/ntunisdk/base/utils/ResUtils;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {p1, v0, v1}, Lcom/netease/ntunisdk/base/view/BaseDialog;-><init>(Landroid/content/Context;I)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/netease/ntunisdk/base/view/Alerter;->b:Landroid/app/Dialog;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/netease/ntunisdk/base/view/Alerter;->a:Landroid/content/Context;

    .line 24
    .line 25
    const-string v1, "unisdk_alert_dialog_view"

    .line 26
    .line 27
    const-string v2, "layout"

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lcom/netease/ntunisdk/base/utils/ResUtils;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(I)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/netease/ntunisdk/base/view/Alerter;->b:Landroid/app/Dialog;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/netease/ntunisdk/base/view/Alerter;->b:Landroid/app/Dialog;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/netease/ntunisdk/base/view/Alerter;->a:Landroid/content/Context;

    .line 45
    .line 46
    const-string v1, "unisdk__alert_title"

    .line 47
    .line 48
    const-string v2, "id"

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lcom/netease/ntunisdk/base/utils/ResUtils;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Landroid/widget/TextView;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/netease/ntunisdk/base/view/Alerter;->c:Landroid/widget/TextView;

    .line 61
    .line 62
    iget-object p1, p0, Lcom/netease/ntunisdk/base/view/Alerter;->b:Landroid/app/Dialog;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/netease/ntunisdk/base/view/Alerter;->a:Landroid/content/Context;

    .line 65
    .line 66
    const-string v1, "unisdk__alert_message"

    .line 67
    .line 68
    invoke-static {v0, v1, v2}, Lcom/netease/ntunisdk/base/utils/ResUtils;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Landroid/widget/TextView;

    .line 77
    .line 78
    iput-object p1, p0, Lcom/netease/ntunisdk/base/view/Alerter;->d:Landroid/widget/TextView;

    .line 79
    .line 80
    iget-object p1, p0, Lcom/netease/ntunisdk/base/view/Alerter;->b:Landroid/app/Dialog;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/netease/ntunisdk/base/view/Alerter;->a:Landroid/content/Context;

    .line 83
    .line 84
    const-string v1, "unisdk__alert_positive"

    .line 85
    .line 86
    invoke-static {v0, v1, v2}, Lcom/netease/ntunisdk/base/utils/ResUtils;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Landroid/widget/Button;

    .line 95
    .line 96
    iput-object p1, p0, Lcom/netease/ntunisdk/base/view/Alerter;->e:Landroid/widget/Button;

    .line 97
    .line 98
    iget-object p1, p0, Lcom/netease/ntunisdk/base/view/Alerter;->b:Landroid/app/Dialog;

    .line 99
    .line 100
    iget-object v0, p0, Lcom/netease/ntunisdk/base/view/Alerter;->a:Landroid/content/Context;

    .line 101
    .line 102
    const-string v1, "unisdk__alert_negative"

    .line 103
    .line 104
    invoke-static {v0, v1, v2}, Lcom/netease/ntunisdk/base/utils/ResUtils;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Landroid/widget/Button;

    .line 113
    .line 114
    iput-object p1, p0, Lcom/netease/ntunisdk/base/view/Alerter;->f:Landroid/widget/Button;

    .line 115
    .line 116
    iget-object p1, p0, Lcom/netease/ntunisdk/base/view/Alerter;->b:Landroid/app/Dialog;

    .line 117
    .line 118
    iget-object v0, p0, Lcom/netease/ntunisdk/base/view/Alerter;->a:Landroid/content/Context;

    .line 119
    .line 120
    const-string v1, "unisdk__alert_btn_divider"

    .line 121
    .line 122
    invoke-static {v0, v1, v2}, Lcom/netease/ntunisdk/base/utils/ResUtils;->getResId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    iput-object p1, p0, Lcom/netease/ntunisdk/base/view/Alerter;->g:Landroid/view/View;

    .line 131
    .line 132
    return-void
.end method

.method public static synthetic a(Lcom/netease/ntunisdk/base/view/Alerter;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/ntunisdk/base/view/Alerter;->b:Landroid/app/Dialog;

    return-object p0
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;ZZLcom/netease/ntunisdk/base/view/NtSdkStringClickableSpan;)V
    .locals 3

    .line 2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "UniSDK Alerter"

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/netease/ntunisdk/base/view/Alerter;->a:Landroid/content/Context;

    if-eqz v0, :cond_6

    instance-of v2, v0, Landroid/app/Activity;

    if-eqz v2, :cond_0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/netease/ntunisdk/base/view/ViewUtils;->isFinishing(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_7

    .line 3
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/netease/ntunisdk/base/view/Alerter;->b:Landroid/app/Dialog;

    if-eqz v0, :cond_5

    .line 4
    invoke-virtual {v0, p7}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p7

    const/4 v0, 0x0

    const/16 v1, 0x8

    if-eqz p7, :cond_1

    .line 6
    iget-object p1, p0, Lcom/netease/ntunisdk/base/view/Alerter;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :catch_1
    move-exception p1

    goto/16 :goto_5

    :catch_2
    move-exception p1

    goto/16 :goto_6

    .line 7
    :cond_1
    iget-object p7, p0, Lcom/netease/ntunisdk/base/view/Alerter;->c:Landroid/widget/TextView;

    invoke-virtual {p7, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object p1, p0, Lcom/netease/ntunisdk/base/view/Alerter;->c:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    if-eqz p8, :cond_2

    .line 9
    new-instance p1, Lcom/netease/ntunisdk/base/view/NtSdkTagParser$RichTextView;

    iget-object p7, p0, Lcom/netease/ntunisdk/base/view/Alerter;->d:Landroid/widget/TextView;

    invoke-direct {p1, p7, p9}, Lcom/netease/ntunisdk/base/view/NtSdkTagParser$RichTextView;-><init>(Landroid/widget/TextView;Lcom/netease/ntunisdk/base/view/NtSdkStringClickableSpan;)V

    .line 10
    invoke-static {p2}, Lcom/netease/ntunisdk/base/view/c;->parseNtSdkTags(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/netease/ntunisdk/base/view/c;->setNtSdkStrings2TextView(Ljava/util/List;Lcom/netease/ntunisdk/base/view/NtSdkTagParser$RichTextView;)V

    goto :goto_1

    .line 11
    :cond_2
    iget-object p1, p0, Lcom/netease/ntunisdk/base/view/Alerter;->d:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object p1, p0, Lcom/netease/ntunisdk/base/view/Alerter;->d:Landroid/widget/TextView;

    new-instance p2, Landroid/text/method/ScrollingMovementMethod;

    invoke-direct {p2}, Landroid/text/method/ScrollingMovementMethod;-><init>()V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 13
    :goto_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 14
    iget-object p1, p0, Lcom/netease/ntunisdk/base/view/Alerter;->e:Landroid/widget/Button;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 15
    iget-object p1, p0, Lcom/netease/ntunisdk/base/view/Alerter;->e:Landroid/widget/Button;

    new-instance p2, Lcom/netease/ntunisdk/base/view/Alerter$1;

    invoke-direct {p2, p0, p4}, Lcom/netease/ntunisdk/base/view/Alerter$1;-><init>(Lcom/netease/ntunisdk/base/view/Alerter;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object p1, p0, Lcom/netease/ntunisdk/base/view/Alerter;->e:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iget-object p1, p0, Lcom/netease/ntunisdk/base/view/Alerter;->g:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    .line 18
    :cond_3
    iget-object p1, p0, Lcom/netease/ntunisdk/base/view/Alerter;->e:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    iget-object p1, p0, Lcom/netease/ntunisdk/base/view/Alerter;->g:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    :goto_2
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 21
    iget-object p1, p0, Lcom/netease/ntunisdk/base/view/Alerter;->f:Landroid/widget/Button;

    invoke-virtual {p1, p5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    iget-object p1, p0, Lcom/netease/ntunisdk/base/view/Alerter;->f:Landroid/widget/Button;

    new-instance p2, Lcom/netease/ntunisdk/base/view/Alerter$2;

    invoke-direct {p2, p0, p6}, Lcom/netease/ntunisdk/base/view/Alerter$2;-><init>(Lcom/netease/ntunisdk/base/view/Alerter;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    iget-object p1, p0, Lcom/netease/ntunisdk/base/view/Alerter;->f:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    .line 24
    :cond_4
    iget-object p1, p0, Lcom/netease/ntunisdk/base/view/Alerter;->f:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    iget-object p1, p0, Lcom/netease/ntunisdk/base/view/Alerter;->g:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    :goto_3
    iget-object p1, p0, Lcom/netease/ntunisdk/base/view/Alerter;->b:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void

    .line 27
    :cond_5
    const-string p1, "mDialog null"

    invoke-static {v1, p1}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 28
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    .line 29
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    .line 30
    :goto_6
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    return-void

    .line 31
    :cond_6
    :goto_7
    const-string p1, "warning, return alert"

    invoke-static {v1, p1}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public dismiss()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/base/view/Alerter;->b:Landroid/app/Dialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->cancel()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/netease/ntunisdk/base/view/Alerter;->b:Landroid/app/Dialog;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public showDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Lcom/netease/ntunisdk/base/view/NtSdkStringClickableSpan;)V
    .locals 10

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v9, p5

    .line 1
    invoke-direct/range {v0 .. v9}, Lcom/netease/ntunisdk/base/view/Alerter;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;ZZLcom/netease/ntunisdk/base/view/NtSdkStringClickableSpan;)V

    return-void
.end method

.method public showDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Lcom/netease/ntunisdk/base/view/NtSdkStringClickableSpan;)V
    .locals 10

    const/4 v7, 0x0

    const/4 v8, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v9, p7

    .line 2
    invoke-direct/range {v0 .. v9}, Lcom/netease/ntunisdk/base/view/Alerter;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;ZZLcom/netease/ntunisdk/base/view/NtSdkStringClickableSpan;)V

    return-void
.end method

.method public showDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;ZZLcom/netease/ntunisdk/base/view/NtSdkStringClickableSpan;)V
    .locals 0

    .line 3
    invoke-direct/range {p0 .. p9}, Lcom/netease/ntunisdk/base/view/Alerter;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;ZZLcom/netease/ntunisdk/base/view/NtSdkStringClickableSpan;)V

    return-void
.end method
