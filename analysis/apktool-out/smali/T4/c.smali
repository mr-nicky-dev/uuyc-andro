.class public final LT4/c;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/alipay/sdk/app/H5PayCallback;

.field public final synthetic d:Lcom/alipay/sdk/app/PayTask;


# direct methods
.method public constructor <init>(Lcom/alipay/sdk/app/PayTask;Ljava/lang/String;ZLcom/alipay/sdk/app/H5PayCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LT4/c;->d:Lcom/alipay/sdk/app/PayTask;

    .line 5
    .line 6
    iput-object p2, p0, LT4/c;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, LT4/c;->b:Z

    .line 9
    .line 10
    iput-object p4, p0, LT4/c;->c:Lcom/alipay/sdk/app/H5PayCallback;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    new-instance v0, LB5/b;

    .line 2
    .line 3
    iget-object v1, p0, LT4/c;->d:Lcom/alipay/sdk/app/PayTask;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/alipay/sdk/app/PayTask;->a(Lcom/alipay/sdk/app/PayTask;)Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v3, "payInterceptorWithUrl"

    .line 10
    .line 11
    iget-object v4, p0, LT4/c;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v0, v2, v4, v3}, LB5/b;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v2, p0, LT4/c;->b:Z

    .line 17
    .line 18
    invoke-virtual {v1, v0, v4, v2}, Lcom/alipay/sdk/app/PayTask;->h5Pay(LB5/b;Ljava/lang/String;Z)LH5/a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, v0, LH5/a;->a:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p0, LT4/c;->c:Lcom/alipay/sdk/app/H5PayCallback;

    .line 25
    .line 26
    invoke-interface {v1, v0}, Lcom/alipay/sdk/app/H5PayCallback;->onPayResult(LH5/a;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
