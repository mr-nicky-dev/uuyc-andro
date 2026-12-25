.class public Lcom/netease/ntunisdk/base/utils/cps/ECDR;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field contentBytes:[B

.field private offset:I


# direct methods
.method public constructor <init>(Ljava/io/RandomAccessFile;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Ljava/io/RandomAccessFile;->length()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    int-to-long v2, p2

    .line 9
    sub-long/2addr v0, v2

    .line 10
    invoke-virtual {p1, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 11
    .line 12
    .line 13
    new-array p2, p2, [B

    .line 14
    .line 15
    iput-object p2, p0, Lcom/netease/ntunisdk/base/utils/cps/ECDR;->contentBytes:[B

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/netease/ntunisdk/base/utils/cps/ECDR;->contentBytes:[B

    .line 21
    .line 22
    const/16 p2, 0x10

    .line 23
    .line 24
    aget-byte p2, p1, p2

    .line 25
    .line 26
    const/16 v0, 0x11

    .line 27
    .line 28
    aget-byte v0, p1, v0

    .line 29
    .line 30
    const/16 v1, 0x12

    .line 31
    .line 32
    aget-byte v1, p1, v1

    .line 33
    .line 34
    const/16 v2, 0x13

    .line 35
    .line 36
    aget-byte p1, p1, v2

    .line 37
    .line 38
    invoke-static {p2, v0, v1, p1}, Lcom/netease/ntunisdk/base/utils/cps/a;->a(BBBB)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Lcom/netease/ntunisdk/base/utils/cps/ECDR;->offset:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    return-void

    .line 45
    :catch_0
    move-exception p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public offset()J
    .locals 4

    .line 1
    iget v0, p0, Lcom/netease/ntunisdk/base/utils/cps/ECDR;->offset:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide v2, 0xffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    and-long/2addr v0, v2

    .line 10
    return-wide v0
.end method

.method public offsetIncre(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/netease/ntunisdk/base/utils/cps/ECDR;->offset:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/netease/ntunisdk/base/utils/cps/ECDR;->offset:I

    .line 5
    .line 6
    return-void
.end method
