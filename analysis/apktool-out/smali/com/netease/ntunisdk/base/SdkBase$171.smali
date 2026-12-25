.class final Lcom/netease/ntunisdk/base/SdkBase$171;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/base/SdkBase;->ntCreateQRCode(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Lcom/netease/ntunisdk/base/SdkBase;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:I

.field final synthetic e:I

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/base/SdkBase;JLjava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/base/SdkBase$171;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/netease/ntunisdk/base/SdkBase$171;->a:J

    .line 4
    .line 5
    iput-object p4, p0, Lcom/netease/ntunisdk/base/SdkBase$171;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput p5, p0, Lcom/netease/ntunisdk/base/SdkBase$171;->d:I

    .line 8
    .line 9
    iput p6, p0, Lcom/netease/ntunisdk/base/SdkBase$171;->e:I

    .line 10
    .line 11
    iput-object p7, p0, Lcom/netease/ntunisdk/base/SdkBase$171;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p8, p0, Lcom/netease/ntunisdk/base/SdkBase$171;->g:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "cur thread:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, Lcom/netease/ntunisdk/base/SdkBase$171;->a:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ",ui thread:"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v1, "UniSDK Base"

    .line 34
    .line 35
    invoke-static {v1, v0}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/netease/ntunisdk/base/SdkBase$171;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 39
    .line 40
    iget-object v0, v0, Lcom/netease/ntunisdk/base/SdkBase;->sdkInstMap:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/netease/ntunisdk/base/SdkBase$171;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 63
    .line 64
    iget-object v2, v2, Lcom/netease/ntunisdk/base/SdkBase;->sdkInstMap:Ljava/util/Map;

    .line 65
    .line 66
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    move-object v2, v1

    .line 71
    check-cast v2, Lcom/netease/ntunisdk/base/SdkBase;

    .line 72
    .line 73
    iget-object v3, p0, Lcom/netease/ntunisdk/base/SdkBase$171;->c:Ljava/lang/String;

    .line 74
    .line 75
    iget v4, p0, Lcom/netease/ntunisdk/base/SdkBase$171;->d:I

    .line 76
    .line 77
    iget v5, p0, Lcom/netease/ntunisdk/base/SdkBase$171;->e:I

    .line 78
    .line 79
    iget-object v6, p0, Lcom/netease/ntunisdk/base/SdkBase$171;->f:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v7, p0, Lcom/netease/ntunisdk/base/SdkBase$171;->g:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual/range {v2 .. v7}, Lcom/netease/ntunisdk/base/SdkBase;->createQRCode(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    iget-object v8, p0, Lcom/netease/ntunisdk/base/SdkBase$171;->b:Lcom/netease/ntunisdk/base/SdkBase;

    .line 88
    .line 89
    iget-object v9, p0, Lcom/netease/ntunisdk/base/SdkBase$171;->c:Ljava/lang/String;

    .line 90
    .line 91
    iget v10, p0, Lcom/netease/ntunisdk/base/SdkBase$171;->d:I

    .line 92
    .line 93
    iget v11, p0, Lcom/netease/ntunisdk/base/SdkBase$171;->e:I

    .line 94
    .line 95
    iget-object v12, p0, Lcom/netease/ntunisdk/base/SdkBase$171;->f:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v13, p0, Lcom/netease/ntunisdk/base/SdkBase$171;->g:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual/range {v8 .. v13}, Lcom/netease/ntunisdk/base/SdkBase;->createQRCode(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    return-void
.end method
