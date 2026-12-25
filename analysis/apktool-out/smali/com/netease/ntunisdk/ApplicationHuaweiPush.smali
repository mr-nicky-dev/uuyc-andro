.class public Lcom/netease/ntunisdk/ApplicationHuaweiPush;
.super Lcom/netease/ntunisdk/base/SdkApplication;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/netease/ntunisdk/base/SdkApplication;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getChannel()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "ngpush_huawei"

    .line 2
    .line 3
    return-object v0
.end method

.method public handleOnApplicationAttachBaseContext(Landroid/content/Context;Landroid/app/Application;)V
    .locals 1

    .line 1
    const-string p2, "ApplicationHuaweiPush"

    .line 2
    .line 3
    const-string v0, "handleOnApplicationAttachBaseContext"

    .line 4
    .line 5
    invoke-static {p2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Lk7/a;->c(Landroid/content/Context;)Lk7/a;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    new-instance v0, Lcom/netease/ntunisdk/ApplicationHuaweiPush$1;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lcom/netease/ntunisdk/ApplicationHuaweiPush$1;-><init>(Lcom/netease/ntunisdk/ApplicationHuaweiPush;Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    check-cast p2, Ll7/c;

    .line 18
    .line 19
    iput-object v0, p2, Ll7/c;->e:Lk7/d;

    .line 20
    .line 21
    return-void
.end method

.method public handleOnApplicationOnCreate(Landroid/content/Context;Landroid/app/Application;)V
    .locals 0

    .line 1
    return-void
.end method
