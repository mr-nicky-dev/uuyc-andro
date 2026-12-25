.class final Lcom/netease/ntunisdk/base/SdkBase$105;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lcom/netease/ntunisdk/base/OnFinishInitListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/base/SdkBase;->a(ILcom/netease/ntunisdk/base/OnFinishInitListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/netease/ntunisdk/base/SdkBase;

.field final synthetic b:I

.field final synthetic c:Lcom/netease/ntunisdk/base/OnFinishInitListener;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/base/SdkBase;ILcom/netease/ntunisdk/base/OnFinishInitListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/SdkBase$105;->a:Lcom/netease/ntunisdk/base/SdkBase;

    .line 2
    .line 3
    iput p2, p0, Lcom/netease/ntunisdk/base/SdkBase$105;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/netease/ntunisdk/base/SdkBase$105;->c:Lcom/netease/ntunisdk/base/OnFinishInitListener;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final finishInit(I)V
    .locals 2

    .line 1
    const-string v0, " ntInit code: "

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v0, "UniSDK Base"

    .line 12
    .line 13
    invoke-static {v0, p1}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget p1, p0, Lcom/netease/ntunisdk/base/SdkBase$105;->b:I

    .line 17
    .line 18
    add-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase$105;->a:Lcom/netease/ntunisdk/base/SdkBase;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/netease/ntunisdk/base/SdkBase$105;->c:Lcom/netease/ntunisdk/base/OnFinishInitListener;

    .line 23
    .line 24
    invoke-static {v0, p1, v1}, Lcom/netease/ntunisdk/base/SdkBase;->a(Lcom/netease/ntunisdk/base/SdkBase;ILcom/netease/ntunisdk/base/OnFinishInitListener;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
