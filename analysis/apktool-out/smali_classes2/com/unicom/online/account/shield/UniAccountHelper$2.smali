.class public Lcom/unicom/online/account/shield/UniAccountHelper$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/unicom/online/account/shield/ResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unicom/online/account/shield/UniAccountHelper;->cuGetTokenUaidLoopCommon(IIILcom/unicom/online/account/shield/ResultListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/unicom/online/account/shield/UniAccountHelper;

.field public final synthetic val$listener:Lcom/unicom/online/account/shield/ResultListener;

.field public final synthetic val$timeout:I

.field public final synthetic val$typeNum:I

.field public final synthetic val$typeTokenUaid:I


# direct methods
.method public constructor <init>(Lcom/unicom/online/account/shield/UniAccountHelper;ILcom/unicom/online/account/shield/ResultListener;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/unicom/online/account/shield/UniAccountHelper$2;->this$0:Lcom/unicom/online/account/shield/UniAccountHelper;

    .line 2
    .line 3
    iput p2, p0, Lcom/unicom/online/account/shield/UniAccountHelper$2;->val$typeTokenUaid:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/unicom/online/account/shield/UniAccountHelper$2;->val$listener:Lcom/unicom/online/account/shield/ResultListener;

    .line 6
    .line 7
    iput p4, p0, Lcom/unicom/online/account/shield/UniAccountHelper$2;->val$typeNum:I

    .line 8
    .line 9
    iput p5, p0, Lcom/unicom/online/account/shield/UniAccountHelper$2;->val$timeout:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/String;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/unicom/online/account/shield/UniAccountHelper$2;->this$0:Lcom/unicom/online/account/shield/UniAccountHelper;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/unicom/online/account/shield/UniAccountHelper;->access$000(Lcom/unicom/online/account/shield/UniAccountHelper;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "seq"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lcom/unicom/online/account/kernel/b;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    const-string v1, "type"

    .line 21
    .line 22
    :try_start_1
    iget v2, p0, Lcom/unicom/online/account/shield/UniAccountHelper$2;->val$typeTokenUaid:I

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/unicom/online/account/shield/UniAccountHelper$2;->val$listener:Lcom/unicom/online/account/shield/ResultListener;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lcom/unicom/online/account/shield/ResultListener;->onResult(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/unicom/online/account/shield/UniAccountHelper;->access$200()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    invoke-static {}, Lcom/unicom/online/account/shield/UniAccountHelper;->access$100()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catch_0
    move-exception p1

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {}, Lcom/unicom/online/account/shield/UniAccountHelper;->access$200()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-lez p1, :cond_1

    .line 49
    .line 50
    iget-object p1, p0, Lcom/unicom/online/account/shield/UniAccountHelper$2;->this$0:Lcom/unicom/online/account/shield/UniAccountHelper;

    .line 51
    .line 52
    iget v0, p0, Lcom/unicom/online/account/shield/UniAccountHelper$2;->val$typeNum:I

    .line 53
    .line 54
    iget v1, p0, Lcom/unicom/online/account/shield/UniAccountHelper$2;->val$typeTokenUaid:I

    .line 55
    .line 56
    iget v2, p0, Lcom/unicom/online/account/shield/UniAccountHelper$2;->val$timeout:I

    .line 57
    .line 58
    iget-object v3, p0, Lcom/unicom/online/account/shield/UniAccountHelper$2;->val$listener:Lcom/unicom/online/account/shield/ResultListener;

    .line 59
    .line 60
    invoke-static {p1, v0, v1, v2, v3}, Lcom/unicom/online/account/shield/UniAccountHelper;->access$300(Lcom/unicom/online/account/shield/UniAccountHelper;IIILcom/unicom/online/account/shield/ResultListener;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void

    .line 64
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 65
    .line 66
    .line 67
    return-void
.end method
