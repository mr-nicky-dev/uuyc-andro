.class public Lcom/netease/ntunisdk/base/QueryRankInfo;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final QUERY_RANK_SCOPE_ALL:Ljava/lang/String; = "QUERY_RANK_SCOPE_ALL"

.field public static final QUERY_RANK_SCOPE_FRIEND:Ljava/lang/String; = "QUERY_RANK_SCOPE_FRIEND"

.field public static final QUERY_RANK_TYPE_GRADE:Ljava/lang/String; = "QUERY_RANK_TYPE_GRADE"

.field public static final QUERY_RANK_TYPE_SCORE:Ljava/lang/String; = "QUERY_RANK_TYPE_SCORE"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    iput v0, p0, Lcom/netease/ntunisdk/base/QueryRankInfo;->c:I

    .line 7
    .line 8
    return-void
.end method

.method public static jsonStr2Obj(Ljava/lang/String;)Lcom/netease/ntunisdk/base/QueryRankInfo;
    .locals 4

    .line 1
    new-instance v0, Lcom/netease/ntunisdk/base/QueryRankInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/netease/ntunisdk/base/QueryRankInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p0, "queryRankType"

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v2, "queryRankScope"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "queryRankCount"

    .line 31
    .line 32
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, p0}, Lcom/netease/ntunisdk/base/QueryRankInfo;->setQueryRankType(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lcom/netease/ntunisdk/base/QueryRankInfo;->setQueryRankScope(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/netease/ntunisdk/base/QueryRankInfo;->setQueryRankCount(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :catch_0
    move-exception p0

    .line 47
    const-string v1, "UniSDK QueryRankInfo"

    .line 48
    .line 49
    const-string v2, "jsonStr2Obj error"

    .line 50
    .line 51
    invoke-static {v1, v2}, Lcom/netease/ntunisdk/base/UniSdkUtils;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method


# virtual methods
.method public getQueryRankCount()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/ntunisdk/base/QueryRankInfo;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public getQueryRankScope()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/base/QueryRankInfo;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQueryRankType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/base/QueryRankInfo;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public setQueryRankCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/ntunisdk/base/QueryRankInfo;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public setQueryRankScope(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/QueryRankInfo;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setQueryRankType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/QueryRankInfo;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
