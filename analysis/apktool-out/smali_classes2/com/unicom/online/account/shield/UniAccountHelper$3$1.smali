.class public Lcom/unicom/online/account/shield/UniAccountHelper$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unicom/online/account/shield/UniAccountHelper$3;->onResult(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/unicom/online/account/shield/UniAccountHelper$3;

.field public final synthetic val$result:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lcom/unicom/online/account/shield/UniAccountHelper$3;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/unicom/online/account/shield/UniAccountHelper$3$1;->this$1:Lcom/unicom/online/account/shield/UniAccountHelper$3;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/unicom/online/account/shield/UniAccountHelper$3$1;->val$result:Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/unicom/online/account/shield/UniAccountHelper$3$1;->val$result:Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/unicom/online/account/kernel/a;->b(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/unicom/online/account/shield/UniAccountHelper$3$1;->this$1:Lcom/unicom/online/account/shield/UniAccountHelper$3;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/unicom/online/account/shield/UniAccountHelper$3;->val$listener:Lcom/unicom/online/account/shield/ResultListener;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/unicom/online/account/shield/UniAccountHelper$3$1;->val$result:Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v0, v1}, Lcom/unicom/online/account/shield/ResultListener;->onResult(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
