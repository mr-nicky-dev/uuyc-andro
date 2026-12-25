.class Lcom/netease/ntunisdk/SdkCommon$2;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lcom/netease/ntunisdk/CommonUI$UICallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/netease/ntunisdk/SdkCommon;->login()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/netease/ntunisdk/SdkCommon;


# direct methods
.method public constructor <init>(Lcom/netease/ntunisdk/SdkCommon;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/SdkCommon$2;->this$0:Lcom/netease/ntunisdk/SdkCommon;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public fail(ILjava/lang/String;)V
    .locals 0

    .line 1
    const-string p1, "UniSDK common"

    .line 2
    .line 3
    const-string p2, "\u8c03\u7528sdk\u767b\u5f55\u5931\u8d25..."

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/netease/ntunisdk/SdkCommon$2;->this$0:Lcom/netease/ntunisdk/SdkCommon;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/netease/ntunisdk/base/SdkBase;->resetCommonProp()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/netease/ntunisdk/SdkCommon$2;->this$0:Lcom/netease/ntunisdk/SdkCommon;

    .line 14
    .line 15
    const/16 p2, 0xa

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lcom/netease/ntunisdk/base/SdkBase;->loginDone(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public success(ILjava/lang/String;)V
    .locals 3

    .line 1
    const-string p1, "UniSDK common"

    .line 2
    .line 3
    const-string p2, "\u8c03\u7528sdk\u767b\u5f55\u6210\u529f..."

    .line 4
    .line 5
    invoke-static {p1, p2}, Lcom/netease/ntunisdk/base/UniSdkUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/netease/ntunisdk/SdkCommon$2;->this$0:Lcom/netease/ntunisdk/SdkCommon;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/netease/ntunisdk/SdkCommon;->access$100(Lcom/netease/ntunisdk/SdkCommon;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-static {p1, p2}, Lcom/netease/ntunisdk/SdkCommon;->access$200(Lcom/netease/ntunisdk/SdkCommon;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p2, p0, Lcom/netease/ntunisdk/SdkCommon$2;->this$0:Lcom/netease/ntunisdk/SdkCommon;

    .line 19
    .line 20
    invoke-static {p2}, Lcom/netease/ntunisdk/SdkCommon;->access$300(Lcom/netease/ntunisdk/SdkCommon;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p2, v0}, Lcom/netease/ntunisdk/SdkCommon;->access$200(Lcom/netease/ntunisdk/SdkCommon;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object p2, p0, Lcom/netease/ntunisdk/SdkCommon$2;->this$0:Lcom/netease/ntunisdk/SdkCommon;

    .line 46
    .line 47
    const-string v0, "JF_GAMEID"

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Lcom/netease/ntunisdk/base/SdkBase;->getPropStr(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p2, "_"

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance v1, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/netease/ntunisdk/SdkCommon$2;->this$0:Lcom/netease/ntunisdk/SdkCommon;

    .line 82
    .line 83
    invoke-virtual {v2, v0}, Lcom/netease/ntunisdk/base/SdkBase;->getPropStr(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    iget-object v0, p0, Lcom/netease/ntunisdk/SdkCommon$2;->this$0:Lcom/netease/ntunisdk/SdkCommon;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/netease/ntunisdk/SdkCommon;->access$100(Lcom/netease/ntunisdk/SdkCommon;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-static {v0, v1, p1}, Lcom/netease/ntunisdk/SdkCommon;->access$400(Lcom/netease/ntunisdk/SdkCommon;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/netease/ntunisdk/SdkCommon$2;->this$0:Lcom/netease/ntunisdk/SdkCommon;

    .line 118
    .line 119
    invoke-static {v0}, Lcom/netease/ntunisdk/SdkCommon;->access$300(Lcom/netease/ntunisdk/SdkCommon;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v0, v1, p2}, Lcom/netease/ntunisdk/SdkCommon;->access$400(Lcom/netease/ntunisdk/SdkCommon;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_1
    iget-object v0, p0, Lcom/netease/ntunisdk/SdkCommon$2;->this$0:Lcom/netease/ntunisdk/SdkCommon;

    .line 127
    .line 128
    const-string v1, "UIN"

    .line 129
    .line 130
    invoke-virtual {v0, v1, p1}, Lcom/netease/ntunisdk/base/SdkBase;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object p1, p0, Lcom/netease/ntunisdk/SdkCommon$2;->this$0:Lcom/netease/ntunisdk/SdkCommon;

    .line 134
    .line 135
    const-string v0, "SESSION"

    .line 136
    .line 137
    invoke-virtual {p1, v0, p2}, Lcom/netease/ntunisdk/base/SdkBase;->setPropStr(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/netease/ntunisdk/SdkCommon$2;->this$0:Lcom/netease/ntunisdk/SdkCommon;

    .line 141
    .line 142
    const-string p2, "LOGIN_STAT"

    .line 143
    .line 144
    const/4 v0, 0x1

    .line 145
    invoke-virtual {p1, p2, v0}, Lcom/netease/ntunisdk/base/SdkBase;->setPropInt(Ljava/lang/String;I)V

    .line 146
    .line 147
    .line 148
    iget-object p1, p0, Lcom/netease/ntunisdk/SdkCommon$2;->this$0:Lcom/netease/ntunisdk/SdkCommon;

    .line 149
    .line 150
    const/4 p2, 0x0

    .line 151
    invoke-virtual {p1, p2}, Lcom/netease/ntunisdk/base/SdkBase;->loginDone(I)V

    .line 152
    .line 153
    .line 154
    return-void
.end method
