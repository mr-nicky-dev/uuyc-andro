.class public Lcom/unicom/online/account/shield/UniAccountHelper$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/unicom/online/account/kernel/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unicom/online/account/shield/UniAccountHelper;->cuPreGetToken(IILjava/lang/String;Lcom/unicom/online/account/shield/ResultListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/unicom/online/account/shield/UniAccountHelper;

.field public final synthetic val$listener:Lcom/unicom/online/account/shield/ResultListener;

.field public final synthetic val$param:Ljava/lang/String;

.field public final synthetic val$typeTokenUaid:I


# direct methods
.method public constructor <init>(Lcom/unicom/online/account/shield/UniAccountHelper;ILjava/lang/String;Lcom/unicom/online/account/shield/ResultListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/unicom/online/account/shield/UniAccountHelper$3;->this$0:Lcom/unicom/online/account/shield/UniAccountHelper;

    .line 2
    .line 3
    iput p2, p0, Lcom/unicom/online/account/shield/UniAccountHelper$3;->val$typeTokenUaid:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/unicom/online/account/shield/UniAccountHelper$3;->val$param:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/unicom/online/account/shield/UniAccountHelper$3;->val$listener:Lcom/unicom/online/account/shield/ResultListener;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "seq"

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lcom/unicom/online/account/kernel/b;->d(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string p1, "resultCode"

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/16 v1, 0x64

    .line 22
    .line 23
    if-ne p1, v1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcom/unicom/online/account/shield/UniAccountHelper$3;->this$0:Lcom/unicom/online/account/shield/UniAccountHelper;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/unicom/online/account/shield/UniAccountHelper;->getUseCacheFlag()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-static {}, Lcom/unicom/online/account/kernel/h;->a()Lcom/unicom/online/account/kernel/h;

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/unicom/online/account/shield/UniAccountHelper$3;->this$0:Lcom/unicom/online/account/shield/UniAccountHelper;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/unicom/online/account/shield/UniAccountHelper;->access$400(Lcom/unicom/online/account/shield/UniAccountHelper;)Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1}, Lcom/unicom/online/account/kernel/h;->e(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/unicom/online/account/kernel/h;->a()Lcom/unicom/online/account/kernel/h;

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/unicom/online/account/shield/UniAccountHelper$3;->this$0:Lcom/unicom/online/account/shield/UniAccountHelper;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/unicom/online/account/shield/UniAccountHelper;->access$400(Lcom/unicom/online/account/shield/UniAccountHelper;)Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    const-string v2, "type"

    .line 57
    .line 58
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget v2, p0, Lcom/unicom/online/account/shield/UniAccountHelper$3;->val$typeTokenUaid:I

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v2, p0, Lcom/unicom/online/account/shield/UniAccountHelper$3;->val$param:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-static {p1, v1, v2, v3}, Lcom/unicom/online/account/kernel/h;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catch_0
    move-exception p1

    .line 81
    goto :goto_2

    .line 82
    :cond_0
    :goto_0
    invoke-static {}, Lcom/unicom/online/account/kernel/h;->a()Lcom/unicom/online/account/kernel/h;

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/unicom/online/account/shield/UniAccountHelper$3;->this$0:Lcom/unicom/online/account/shield/UniAccountHelper;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/unicom/online/account/shield/UniAccountHelper;->access$400(Lcom/unicom/online/account/shield/UniAccountHelper;)Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, Lcom/unicom/online/account/kernel/h;->b(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-static {}, Lcom/unicom/online/account/kernel/h;->a()Lcom/unicom/online/account/kernel/h;

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lcom/unicom/online/account/shield/UniAccountHelper$3;->this$0:Lcom/unicom/online/account/shield/UniAccountHelper;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/unicom/online/account/shield/UniAccountHelper;->access$400(Lcom/unicom/online/account/shield/UniAccountHelper;)Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {p1}, Lcom/unicom/online/account/kernel/h;->c(Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    :goto_1
    iget-object p1, p0, Lcom/unicom/online/account/shield/UniAccountHelper$3;->this$0:Lcom/unicom/online/account/shield/UniAccountHelper;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/unicom/online/account/shield/UniAccountHelper;->mainHandler:Landroid/os/Handler;

    .line 110
    .line 111
    new-instance v1, Lcom/unicom/online/account/shield/UniAccountHelper$3$1;

    .line 112
    .line 113
    invoke-direct {v1, p0, v0}, Lcom/unicom/online/account/shield/UniAccountHelper$3$1;-><init>(Lcom/unicom/online/account/shield/UniAccountHelper$3;Lorg/json/JSONObject;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 121
    .line 122
    .line 123
    return-void
.end method
