.class Lcom/netease/ntunisdk/base/utils/cps/SignatureBlock$IdValue;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/ntunisdk/base/utils/cps/SignatureBlock;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IdValue"
.end annotation


# static fields
.field static final CUSTOM_CHANNEL_ID:I = -0xe9ce9d

.field static final V2_MARK:I = 0x7109871a


# instance fields
.field id:I

.field size:J

.field value:[B


# direct methods
.method public constructor <init>(Ljava/io/RandomAccessFile;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/netease/ntunisdk/base/utils/cps/a;->a(Ljava/io/RandomAccessFile;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iput-wide v0, p0, Lcom/netease/ntunisdk/base/utils/cps/SignatureBlock$IdValue;->size:J

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    new-array v0, v0, [B

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    aget-byte v1, v0, v1

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    aget-byte v2, v0, v2

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    aget-byte v3, v0, v3

    .line 24
    .line 25
    const/4 v4, 0x3

    .line 26
    aget-byte v0, v0, v4

    .line 27
    .line 28
    invoke-static {v1, v2, v3, v0}, Lcom/netease/ntunisdk/base/utils/cps/a;->a(BBBB)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/netease/ntunisdk/base/utils/cps/SignatureBlock$IdValue;->id:I

    .line 33
    .line 34
    iget-wide v0, p0, Lcom/netease/ntunisdk/base/utils/cps/SignatureBlock$IdValue;->size:J

    .line 35
    .line 36
    const-wide/16 v2, 0x4

    .line 37
    .line 38
    sub-long/2addr v0, v2

    .line 39
    long-to-int v0, v0

    .line 40
    new-array v0, v0, [B

    .line 41
    .line 42
    iput-object v0, p0, Lcom/netease/ntunisdk/base/utils/cps/SignatureBlock$IdValue;->value:[B

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/netease/ntunisdk/base/utils/cps/SignatureBlock$IdValue;->value:[B

    .line 4
    .line 5
    const-string v2, "UTF-8"

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public hasV2Mark()Z
    .locals 2

    .line 1
    const v0, 0x7109871a

    .line 2
    .line 3
    .line 4
    iget v1, p0, Lcom/netease/ntunisdk/base/utils/cps/SignatureBlock$IdValue;->id:I

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method
