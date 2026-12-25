.class final Lcom/netease/ntunisdk/base/WebViewProxy$7;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/base/WebViewProxy;->doOpenWebView(Landroid/content/Context;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/netease/ntunisdk/base/WebViewProxy;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/base/WebViewProxy;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/WebViewProxy$7;->c:Lcom/netease/ntunisdk/base/WebViewProxy;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/netease/ntunisdk/base/WebViewProxy$7;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/netease/ntunisdk/base/WebViewProxy$7;->b:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    const-class v0, Lcom/netease/ntunisdk/base/WebViewProxy;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/netease/ntunisdk/base/WebViewProxy;->b()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_4

    .line 9
    .line 10
    iget-object v1, p0, Lcom/netease/ntunisdk/base/WebViewProxy$7;->c:Lcom/netease/ntunisdk/base/WebViewProxy;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/netease/ntunisdk/base/WebViewProxy;->j(Lcom/netease/ntunisdk/base/WebViewProxy;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lcom/netease/ntunisdk/base/WebViewProxy$7;->c:Lcom/netease/ntunisdk/base/WebViewProxy;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/netease/ntunisdk/base/WebViewProxy$7;->a:Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {v1, v2}, Lcom/netease/ntunisdk/base/WebViewProxy;->a(Lcom/netease/ntunisdk/base/WebViewProxy;Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/netease/ntunisdk/base/WebViewProxy$7;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {}, Lcom/netease/ntunisdk/base/SdkMgr;->getInst()Lcom/netease/ntunisdk/base/GamerInterface;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/netease/ntunisdk/base/SdkBase;

    .line 36
    .line 37
    iget-object v3, p0, Lcom/netease/ntunisdk/base/WebViewProxy$7;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    iget-object v3, p0, Lcom/netease/ntunisdk/base/WebViewProxy$7;->b:Ljava/lang/String;

    .line 46
    .line 47
    const-string v4, "survey.163.com"

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    iget-object v3, p0, Lcom/netease/ntunisdk/base/WebViewProxy$7;->b:Ljava/lang/String;

    .line 56
    .line 57
    const-string v4, "survey.netease.com"

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_1

    .line 64
    .line 65
    iget-object v3, p0, Lcom/netease/ntunisdk/base/WebViewProxy$7;->b:Ljava/lang/String;

    .line 66
    .line 67
    const-string v4, "survey.easebar.com"

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_1

    .line 74
    .line 75
    iget-object v3, p0, Lcom/netease/ntunisdk/base/WebViewProxy$7;->b:Ljava/lang/String;

    .line 76
    .line 77
    const-string v4, "research.163.com"

    .line 78
    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_1

    .line 84
    .line 85
    iget-object v3, p0, Lcom/netease/ntunisdk/base/WebViewProxy$7;->b:Ljava/lang/String;

    .line 86
    .line 87
    const-string v4, "research.easebar.com"

    .line 88
    .line 89
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_2

    .line 94
    .line 95
    :cond_1
    iget-object v1, p0, Lcom/netease/ntunisdk/base/WebViewProxy$7;->b:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v1}, Lcom/netease/ntunisdk/base/WebViewProxy;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    :cond_2
    const/4 v3, 0x1

    .line 102
    invoke-static {v3}, Lcom/netease/ntunisdk/base/WebViewProxy;->a(Z)Z

    .line 103
    .line 104
    .line 105
    const-string v4, "webview_post"

    .line 106
    .line 107
    const/4 v5, 0x0

    .line 108
    invoke-virtual {v2, v4, v5}, Lcom/netease/ntunisdk/base/SdkBase;->getPropInt(Ljava/lang/String;I)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-static {}, Lcom/netease/ntunisdk/base/WebViewProxy;->a()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    const-string v7, "WebViewProxy [doOpenWebView] final url="

    .line 117
    .line 118
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-static {v6, v7}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    if-ne v4, v3, :cond_3

    .line 130
    .line 131
    const-string v3, "webview_post"

    .line 132
    .line 133
    invoke-virtual {v2, v3, v5}, Lcom/netease/ntunisdk/base/SdkBase;->setPropInt(Ljava/lang/String;I)V

    .line 134
    .line 135
    .line 136
    invoke-static {}, Lcom/netease/ntunisdk/base/WebViewProxy;->a()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const-string v4, "WebViewProxy [doOpenWebView] postUrl"

    .line 141
    .line 142
    invoke-static {v3, v4}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-string v3, "webview_body"

    .line 146
    .line 147
    invoke-virtual {v2, v3}, Lcom/netease/ntunisdk/base/SdkBase;->getPropStr(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {}, Lcom/netease/ntunisdk/base/WebViewProxy;->a()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    const-string v4, "WebViewProxy [doOpenWebView] postUrl postBody="

    .line 156
    .line 157
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-static {v3, v4}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object v3, p0, Lcom/netease/ntunisdk/base/WebViewProxy$7;->c:Lcom/netease/ntunisdk/base/WebViewProxy;

    .line 169
    .line 170
    invoke-static {v3}, Lcom/netease/ntunisdk/base/WebViewProxy;->a(Lcom/netease/ntunisdk/base/WebViewProxy;)Landroid/webkit/WebView;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-static {v3, v1, v2}, Lcom/sensorsdata/analytics/android/sdk/jsbridge/JSHookAop;->postUrl(Landroid/view/View;Ljava/lang/String;[B)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v1, v2}, Landroid/webkit/WebView;->postUrl(Ljava/lang/String;[B)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_3
    invoke-static {}, Lcom/netease/ntunisdk/base/WebViewProxy;->a()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    const-string v3, "WebViewProxy [doOpenWebView] loadUrl"

    .line 190
    .line 191
    invoke-static {v2, v3}, Lcom/netease/ntunisdk/base/UniSdkUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-object v2, p0, Lcom/netease/ntunisdk/base/WebViewProxy$7;->c:Lcom/netease/ntunisdk/base/WebViewProxy;

    .line 195
    .line 196
    invoke-static {v2}, Lcom/netease/ntunisdk/base/WebViewProxy;->a(Lcom/netease/ntunisdk/base/WebViewProxy;)Landroid/webkit/WebView;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-static {v2, v1}, Lcom/sensorsdata/analytics/android/sdk/jsbridge/JSHookAop;->loadUrl(Landroid/view/View;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :goto_1
    iget-object v1, p0, Lcom/netease/ntunisdk/base/WebViewProxy$7;->c:Lcom/netease/ntunisdk/base/WebViewProxy;

    .line 207
    .line 208
    invoke-static {v1}, Lcom/netease/ntunisdk/base/WebViewProxy;->f(Lcom/netease/ntunisdk/base/WebViewProxy;)Landroid/app/Dialog;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 213
    .line 214
    .line 215
    monitor-exit v0

    .line 216
    return-void

    .line 217
    :cond_4
    invoke-static {}, Lcom/netease/ntunisdk/base/WebViewProxy;->a()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    const-string v2, "WebViewProxy [doOpenWebView] cannot call openWebView twice at the same time"

    .line 222
    .line 223
    invoke-static {v1, v2}, Lcom/netease/ntunisdk/base/UniSdkUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    monitor-exit v0

    .line 227
    return-void

    .line 228
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 229
    throw v1
.end method
