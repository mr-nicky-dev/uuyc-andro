.class public final Lcom/unicom/online/account/kernel/u$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unicom/online/account/kernel/u;->a(Landroid/content/Context;ILjava/lang/Object;Lcom/unicom/online/account/kernel/w;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/unicom/online/account/kernel/w;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/unicom/online/account/kernel/u;


# direct methods
.method public constructor <init>(Lcom/unicom/online/account/kernel/u;ILandroid/content/Context;Lcom/unicom/online/account/kernel/w;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/unicom/online/account/kernel/u$4;->e:Lcom/unicom/online/account/kernel/u;

    .line 2
    .line 3
    iput p2, p0, Lcom/unicom/online/account/kernel/u$4;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/unicom/online/account/kernel/u$4;->b:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/unicom/online/account/kernel/u$4;->c:Lcom/unicom/online/account/kernel/w;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/unicom/online/account/kernel/u$4;->d:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    :try_start_0
    iget v0, p0, Lcom/unicom/online/account/kernel/u$4;->a:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x19

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x5

    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/unicom/online/account/kernel/u$4;->c:Lcom/unicom/online/account/kernel/w;

    .line 24
    .line 25
    const-string v2, "410009no this type"

    .line 26
    .line 27
    const v3, 0x64199

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v0, v3, v2}, Lcom/unicom/online/account/kernel/w;->a(IILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catch_0
    move-exception v0

    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    iget v1, p0, Lcom/unicom/online/account/kernel/u$4;->a:I

    .line 43
    .line 44
    invoke-static {v1}, Lcom/unicom/online/account/kernel/ag;->b(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/unicom/online/account/kernel/u$4;->b:Landroid/content/Context;

    .line 52
    .line 53
    iget v2, p0, Lcom/unicom/online/account/kernel/u$4;->a:I

    .line 54
    .line 55
    invoke-static {v1, v2}, Lcom/unicom/online/account/kernel/u;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v2, "&"

    .line 60
    .line 61
    invoke-static {v1, v2}, Lcom/unicom/online/account/kernel/ad;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {}, Lcom/unicom/online/account/kernel/d;->a()Lcom/unicom/online/account/kernel/c;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const/4 v2, 0x0

    .line 77
    iput v2, v1, Lcom/unicom/online/account/kernel/c;->d:I

    .line 78
    .line 79
    new-instance v1, Lcom/unicom/online/account/kernel/x;

    .line 80
    .line 81
    invoke-direct {v1}, Lcom/unicom/online/account/kernel/x;-><init>()V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/unicom/online/account/kernel/u$4;->b:Landroid/content/Context;

    .line 85
    .line 86
    new-instance v3, Ljava/util/HashMap;

    .line 87
    .line 88
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v4, "user-agent"

    .line 92
    .line 93
    const-string v5, "Mozilla/5.0 (Linux; U; Android %s) AppleWebKit/533.1 (KHTML, like Gecko) Version/4.0 %sSafari/533.1"

    .line 94
    .line 95
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    const-string v4, "netType"

    .line 99
    .line 100
    const-string v5, "2"

    .line 101
    .line 102
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const-string v4, "os"

    .line 106
    .line 107
    const-string v5, "android"

    .line 108
    .line 109
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    const-string v4, "Accept"

    .line 113
    .line 114
    const-string v5, "*/*"

    .line 115
    .line 116
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    iget-object v4, p0, Lcom/unicom/online/account/kernel/u$4;->d:Ljava/lang/Object;

    .line 120
    .line 121
    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/unicom/online/account/kernel/x;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {}, Lcom/unicom/online/account/kernel/ag;->g()I

    .line 126
    .line 127
    .line 128
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    const/4 v2, 0x1

    .line 130
    if-ne v1, v2, :cond_1

    .line 131
    .line 132
    :try_start_1
    invoke-static {}, Lcom/unicom/online/account/kernel/ab;->a()Lcom/unicom/online/account/kernel/ab;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-virtual {v1}, Lcom/unicom/online/account/kernel/ab;->b()V

    .line 137
    .line 138
    .line 139
    const-string v1, "\n  WIFI + \u6d41\u91cf \n call releaseNetwork() \n"

    .line 140
    .line 141
    invoke-static {v1}, Lcom/unicom/online/account/kernel/af;->b(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 142
    .line 143
    .line 144
    goto :goto_0

    .line 145
    :catch_1
    move-exception v1

    .line 146
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 147
    .line 148
    .line 149
    :cond_1
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_2

    .line 154
    .line 155
    iget-object v0, p0, Lcom/unicom/online/account/kernel/u$4;->c:Lcom/unicom/online/account/kernel/w;

    .line 156
    .line 157
    iget v1, p0, Lcom/unicom/online/account/kernel/u$4;->a:I

    .line 158
    .line 159
    const-string v2, "\u7f51\u7edc\u8bf7\u6c42\u54cd\u5e94\u4e3a\u7a7a"

    .line 160
    .line 161
    const v3, 0x64192

    .line 162
    .line 163
    .line 164
    invoke-interface {v0, v1, v3, v2}, Lcom/unicom/online/account/kernel/w;->a(IILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_2
    iget-object v1, p0, Lcom/unicom/online/account/kernel/u$4;->c:Lcom/unicom/online/account/kernel/w;

    .line 169
    .line 170
    iget v3, p0, Lcom/unicom/online/account/kernel/u$4;->a:I

    .line 171
    .line 172
    invoke-interface {v1, v3, v2, v0}, Lcom/unicom/online/account/kernel/w;->a(IILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 173
    .line 174
    .line 175
    :goto_1
    return-void

    .line 176
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 177
    .line 178
    .line 179
    return-void
.end method
