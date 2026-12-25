.class final Lcom/netease/ntunisdk/base/RealNameUpdate$b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lcom/netease/ntunisdk/base/utils/WgetDoneCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/ntunisdk/base/RealNameUpdate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/netease/ntunisdk/base/SdkBase;

.field private b:Ljava/lang/String;

.field private c:Z

.field private d:Lcom/netease/ntunisdk/base/RealNameUpdate$RealNameUpdateListener;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/base/SdkBase;Ljava/lang/String;ZLcom/netease/ntunisdk/base/RealNameUpdate$RealNameUpdateListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/netease/ntunisdk/base/RealNameUpdate$b;->a:Lcom/netease/ntunisdk/base/SdkBase;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/netease/ntunisdk/base/RealNameUpdate$b;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/netease/ntunisdk/base/RealNameUpdate$b;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/netease/ntunisdk/base/RealNameUpdate$b;->d:Lcom/netease/ntunisdk/base/RealNameUpdate$RealNameUpdateListener;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final ProcessResult(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "features md5 api result:"

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "UniSDK RealNameUpdate"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string v2, "feature url:"

    .line 25
    .line 26
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/netease/ntunisdk/base/RealNameUpdate$b;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v1, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/netease/ntunisdk/base/RealNameUpdate$b;->b:Ljava/lang/String;

    .line 42
    .line 43
    new-instance v1, Lcom/netease/ntunisdk/base/RealNameUpdate$a;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/netease/ntunisdk/base/RealNameUpdate$b;->a:Lcom/netease/ntunisdk/base/SdkBase;

    .line 46
    .line 47
    iget-boolean v3, p0, Lcom/netease/ntunisdk/base/RealNameUpdate$b;->c:Z

    .line 48
    .line 49
    iget-object v4, p0, Lcom/netease/ntunisdk/base/RealNameUpdate$b;->d:Lcom/netease/ntunisdk/base/RealNameUpdate$RealNameUpdateListener;

    .line 50
    .line 51
    invoke-direct {v1, v2, p1, v3, v4}, Lcom/netease/ntunisdk/base/RealNameUpdate$a;-><init>(Lcom/netease/ntunisdk/base/SdkBase;Ljava/lang/String;ZLcom/netease/ntunisdk/base/RealNameUpdate$RealNameUpdateListener;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v1}, Lcom/netease/ntunisdk/base/utils/NetUtil;->wgetIncludeNewLine(Ljava/lang/String;Lcom/netease/ntunisdk/base/utils/WgetDoneCallback;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iget-boolean p1, p0, Lcom/netease/ntunisdk/base/RealNameUpdate$b;->c:Z

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Lcom/netease/ntunisdk/base/RealNameUpdate$b;->a:Lcom/netease/ntunisdk/base/SdkBase;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/netease/ntunisdk/base/RealNameUpdate$b;->d:Lcom/netease/ntunisdk/base/RealNameUpdate$RealNameUpdateListener;

    .line 65
    .line 66
    invoke-static {p1, v0}, Lcom/netease/ntunisdk/base/RealNameUpdate;->a(Lcom/netease/ntunisdk/base/SdkBase;Lcom/netease/ntunisdk/base/RealNameUpdate$RealNameUpdateListener;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    iget-object p1, p0, Lcom/netease/ntunisdk/base/RealNameUpdate$b;->d:Lcom/netease/ntunisdk/base/RealNameUpdate$RealNameUpdateListener;

    .line 71
    .line 72
    invoke-interface {p1}, Lcom/netease/ntunisdk/base/RealNameUpdate$RealNameUpdateListener;->updateCallback()V

    .line 73
    .line 74
    .line 75
    return-void
.end method
