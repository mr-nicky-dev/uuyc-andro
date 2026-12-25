.class public Lcom/netease/ntunisdk/CommonUI;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/ntunisdk/CommonUI$UICallback;
    }
.end annotation


# static fields
.field private static final NAMESPACE_PREFIX:Ljava/lang/String; = "ntunisdk_common_"


# instance fields
.field private failBtn:Landroid/widget/Button;

.field private headTV:Landroid/widget/TextView;

.field private mDialog:Landroid/app/Dialog;

.field private myCtx:Landroid/content/Context;

.field private successBtn:Landroid/widget/Button;

.field private valuesCheckTV:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/ntunisdk/CommonUI;->myCtx:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Landroid/app/Dialog;

    .line 7
    .line 8
    const v1, 0x103000a

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/netease/ntunisdk/CommonUI;->mDialog:Landroid/app/Dialog;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/netease/ntunisdk/CommonUI;->initUI()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lcom/netease/ntunisdk/CommonUI;->mDialog:Landroid/app/Dialog;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/netease/ntunisdk/CommonUI;->mDialog:Landroid/app/Dialog;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static synthetic access$000(Lcom/netease/ntunisdk/CommonUI;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/ntunisdk/CommonUI;->mDialog:Landroid/app/Dialog;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lcom/netease/ntunisdk/CommonUI;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/ntunisdk/CommonUI;->failBtn:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lcom/netease/ntunisdk/CommonUI;)Landroid/widget/Button;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/ntunisdk/CommonUI;->successBtn:Landroid/widget/Button;

    .line 2
    .line 3
    return-object p0
.end method

.method public static getIdResourceId(Landroid/content/Context;Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "id"

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lcom/netease/ntunisdk/CommonUI;->getResourceId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static getLayoutResourceId(Landroid/content/Context;Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "layout"

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lcom/netease/ntunisdk/CommonUI;->getResourceId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public static getResourceId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "ntunisdk_common_"

    .line 6
    .line 7
    invoke-static {v1, p1}, Lu/p;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p1, p2, p0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public static getStrResourceId(Landroid/content/Context;Ljava/lang/String;)I
    .locals 1

    .line 1
    const-string v0, "string"

    .line 2
    .line 3
    invoke-static {p0, p1, v0}, Lcom/netease/ntunisdk/CommonUI;->getResourceId(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private initUI()Landroid/view/View;
    .locals 12

    .line 1
    new-instance v0, Landroid/widget/ScrollView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/netease/ntunisdk/CommonUI;->myCtx:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Landroid/widget/LinearLayout;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/netease/ntunisdk/CommonUI;->myCtx:Landroid/content/Context;

    .line 16
    .line 17
    invoke-direct {v2, v3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 25
    .line 26
    const/4 v5, -0x1

    .line 27
    invoke-direct {v4, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    .line 34
    .line 35
    invoke-direct {v4, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2, v4}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Landroid/widget/TextView;

    .line 42
    .line 43
    iget-object v6, p0, Lcom/netease/ntunisdk/CommonUI;->myCtx:Landroid/content/Context;

    .line 44
    .line 45
    invoke-direct {v4, v6}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    iput-object v4, p0, Lcom/netease/ntunisdk/CommonUI;->headTV:Landroid/widget/TextView;

    .line 49
    .line 50
    const/16 v6, 0x11

    .line 51
    .line 52
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 53
    .line 54
    .line 55
    iget-object v4, p0, Lcom/netease/ntunisdk/CommonUI;->headTV:Landroid/widget/TextView;

    .line 56
    .line 57
    const/high16 v6, 0x41a00000    # 20.0f

    .line 58
    .line 59
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 60
    .line 61
    .line 62
    iget-object v4, p0, Lcom/netease/ntunisdk/CommonUI;->headTV:Landroid/widget/TextView;

    .line 63
    .line 64
    new-instance v7, Landroid/widget/LinearLayout$LayoutParams;

    .line 65
    .line 66
    const/4 v8, -0x2

    .line 67
    invoke-direct {v7, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 71
    .line 72
    .line 73
    iget-object v4, p0, Lcom/netease/ntunisdk/CommonUI;->headTV:Landroid/widget/TextView;

    .line 74
    .line 75
    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    .line 76
    .line 77
    invoke-direct {v7, v5, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v4, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    new-instance v4, Landroid/widget/LinearLayout;

    .line 84
    .line 85
    iget-object v7, p0, Lcom/netease/ntunisdk/CommonUI;->myCtx:Landroid/content/Context;

    .line 86
    .line 87
    invoke-direct {v4, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 88
    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 92
    .line 93
    .line 94
    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    .line 95
    .line 96
    invoke-direct {v9, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v7, v1, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 103
    .line 104
    .line 105
    new-instance v9, Landroid/widget/Button;

    .line 106
    .line 107
    iget-object v10, p0, Lcom/netease/ntunisdk/CommonUI;->myCtx:Landroid/content/Context;

    .line 108
    .line 109
    invoke-direct {v9, v10}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 110
    .line 111
    .line 112
    iput-object v9, p0, Lcom/netease/ntunisdk/CommonUI;->successBtn:Landroid/widget/Button;

    .line 113
    .line 114
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 115
    .line 116
    const/high16 v11, 0x3f800000    # 1.0f

    .line 117
    .line 118
    invoke-direct {v10, v5, v8, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 122
    .line 123
    .line 124
    iget-object v9, p0, Lcom/netease/ntunisdk/CommonUI;->successBtn:Landroid/widget/Button;

    .line 125
    .line 126
    const-string v10, "\u6210\u529f"

    .line 127
    .line 128
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    .line 130
    .line 131
    iget-object v9, p0, Lcom/netease/ntunisdk/CommonUI;->successBtn:Landroid/widget/Button;

    .line 132
    .line 133
    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 134
    .line 135
    .line 136
    new-instance v9, Landroid/widget/Button;

    .line 137
    .line 138
    iget-object v10, p0, Lcom/netease/ntunisdk/CommonUI;->myCtx:Landroid/content/Context;

    .line 139
    .line 140
    invoke-direct {v9, v10}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 141
    .line 142
    .line 143
    iput-object v9, p0, Lcom/netease/ntunisdk/CommonUI;->failBtn:Landroid/widget/Button;

    .line 144
    .line 145
    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    .line 146
    .line 147
    invoke-direct {v10, v5, v8, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 151
    .line 152
    .line 153
    iget-object v9, p0, Lcom/netease/ntunisdk/CommonUI;->failBtn:Landroid/widget/Button;

    .line 154
    .line 155
    const-string v10, "\u5931\u8d25"

    .line 156
    .line 157
    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    iget-object v9, p0, Lcom/netease/ntunisdk/CommonUI;->failBtn:Landroid/widget/Button;

    .line 161
    .line 162
    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 166
    .line 167
    .line 168
    new-instance v4, Landroid/widget/LinearLayout;

    .line 169
    .line 170
    iget-object v9, p0, Lcom/netease/ntunisdk/CommonUI;->myCtx:Landroid/content/Context;

    .line 171
    .line 172
    invoke-direct {v4, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v4, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 176
    .line 177
    .line 178
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 179
    .line 180
    invoke-direct {v3, v5, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v4, v7, v1, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 187
    .line 188
    .line 189
    new-instance v1, Landroid/widget/TextView;

    .line 190
    .line 191
    iget-object v3, p0, Lcom/netease/ntunisdk/CommonUI;->myCtx:Landroid/content/Context;

    .line 192
    .line 193
    invoke-direct {v1, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 194
    .line 195
    .line 196
    iput-object v1, p0, Lcom/netease/ntunisdk/CommonUI;->valuesCheckTV:Landroid/widget/TextView;

    .line 197
    .line 198
    const-string v3, ""

    .line 199
    .line 200
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    iget-object v1, p0, Lcom/netease/ntunisdk/CommonUI;->valuesCheckTV:Landroid/widget/TextView;

    .line 204
    .line 205
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextSize(F)V

    .line 206
    .line 207
    .line 208
    iget-object v1, p0, Lcom/netease/ntunisdk/CommonUI;->valuesCheckTV:Landroid/widget/TextView;

    .line 209
    .line 210
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 211
    .line 212
    .line 213
    iget-object v1, p0, Lcom/netease/ntunisdk/CommonUI;->valuesCheckTV:Landroid/widget/TextView;

    .line 214
    .line 215
    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 216
    .line 217
    invoke-direct {v3, v8, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 221
    .line 222
    .line 223
    iget-object v1, p0, Lcom/netease/ntunisdk/CommonUI;->valuesCheckTV:Landroid/widget/TextView;

    .line 224
    .line 225
    const/16 v3, 0x8

    .line 226
    .line 227
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 228
    .line 229
    .line 230
    iget-object v1, p0, Lcom/netease/ntunisdk/CommonUI;->valuesCheckTV:Landroid/widget/TextView;

    .line 231
    .line 232
    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 236
    .line 237
    .line 238
    return-object v0
.end method

.method private showDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/netease/ntunisdk/CommonUI$UICallback;)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p5

    .line 5
    if-nez p5, :cond_0

    .line 6
    .line 7
    iget-object p5, p0, Lcom/netease/ntunisdk/CommonUI;->headTV:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {p5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/16 p5, 0x8

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/netease/ntunisdk/CommonUI;->successBtn:Landroid/widget/Button;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/netease/ntunisdk/CommonUI;->successBtn:Landroid/widget/Button;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p1, p0, Lcom/netease/ntunisdk/CommonUI;->successBtn:Landroid/widget/Button;

    .line 33
    .line 34
    invoke-virtual {p1, p5}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    iget-object p1, p0, Lcom/netease/ntunisdk/CommonUI;->failBtn:Landroid/widget/Button;

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/netease/ntunisdk/CommonUI;->failBtn:Landroid/widget/Button;

    .line 49
    .line 50
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iget-object p1, p0, Lcom/netease/ntunisdk/CommonUI;->failBtn:Landroid/widget/Button;

    .line 55
    .line 56
    invoke-virtual {p1, p5}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    :goto_1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_3

    .line 64
    .line 65
    iget-object p1, p0, Lcom/netease/ntunisdk/CommonUI;->valuesCheckTV:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/netease/ntunisdk/CommonUI;->valuesCheckTV:Landroid/widget/TextView;

    .line 71
    .line 72
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    iget-object p1, p0, Lcom/netease/ntunisdk/CommonUI;->valuesCheckTV:Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-virtual {p1, p5}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    :goto_2
    iget-object p1, p0, Lcom/netease/ntunisdk/CommonUI;->successBtn:Landroid/widget/Button;

    .line 82
    .line 83
    new-instance p2, Lcom/netease/ntunisdk/CommonUI$1;

    .line 84
    .line 85
    invoke-direct {p2, p0, p6}, Lcom/netease/ntunisdk/CommonUI$1;-><init>(Lcom/netease/ntunisdk/CommonUI;Lcom/netease/ntunisdk/CommonUI$UICallback;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lcom/netease/ntunisdk/CommonUI;->failBtn:Landroid/widget/Button;

    .line 92
    .line 93
    new-instance p2, Lcom/netease/ntunisdk/CommonUI$2;

    .line 94
    .line 95
    invoke-direct {p2, p0, p6}, Lcom/netease/ntunisdk/CommonUI$2;-><init>(Lcom/netease/ntunisdk/CommonUI;Lcom/netease/ntunisdk/CommonUI$UICallback;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/netease/ntunisdk/CommonUI;->mDialog:Landroid/app/Dialog;

    .line 102
    .line 103
    new-instance p2, Lcom/netease/ntunisdk/CommonUI$3;

    .line 104
    .line 105
    invoke-direct {p2, p0, p6}, Lcom/netease/ntunisdk/CommonUI$3;-><init>(Lcom/netease/ntunisdk/CommonUI;Lcom/netease/ntunisdk/CommonUI$UICallback;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lcom/netease/ntunisdk/CommonUI;->mDialog:Landroid/app/Dialog;

    .line 112
    .line 113
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 114
    .line 115
    .line 116
    return-void
.end method


# virtual methods
.method public show(Ljava/lang/String;Lcom/netease/ntunisdk/CommonUI$UICallback;)V
    .locals 7

    .line 4
    const-string v4, ""

    const-string v5, ""

    const-string v2, "\u6210\u529f"

    const-string v3, "\u5931\u8d25"

    move-object v0, p0

    move-object v1, p1

    move-object v6, p2

    invoke-virtual/range {v0 .. v6}, Lcom/netease/ntunisdk/CommonUI;->show(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/netease/ntunisdk/CommonUI$UICallback;)V

    return-void
.end method

.method public show(Ljava/lang/String;Ljava/lang/String;Lcom/netease/ntunisdk/CommonUI$UICallback;)V
    .locals 7

    .line 3
    const-string v3, "\u5931\u8d25"

    const-string v4, ""

    const-string v2, "\u6210\u529f"

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    move-object v6, p3

    invoke-virtual/range {v0 .. v6}, Lcom/netease/ntunisdk/CommonUI;->show(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/netease/ntunisdk/CommonUI$UICallback;)V

    return-void
.end method

.method public show(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/netease/ntunisdk/CommonUI$UICallback;)V
    .locals 7

    .line 1
    const-string v3, ""

    const-string v4, ""

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/netease/ntunisdk/CommonUI;->showDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/netease/ntunisdk/CommonUI$UICallback;)V

    return-void
.end method

.method public show(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/netease/ntunisdk/CommonUI$UICallback;)V
    .locals 0

    .line 2
    invoke-direct/range {p0 .. p6}, Lcom/netease/ntunisdk/CommonUI;->showDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/netease/ntunisdk/CommonUI$UICallback;)V

    return-void
.end method
