.class public Lcom/netease/ntunisdk/base/utils/CRC64;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field private static final crcTable:[J

.field private static final poly:J = -0x3693a86a2878f0beL


# instance fields
.field private crc:J


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const/16 v0, 0x100

    .line 2
    .line 3
    new-array v0, v0, [J

    .line 4
    .line 5
    sput-object v0, Lcom/netease/ntunisdk/base/utils/CRC64;->crcTable:[J

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    move v1, v0

    .line 9
    :goto_0
    sget-object v2, Lcom/netease/ntunisdk/base/utils/CRC64;->crcTable:[J

    .line 10
    .line 11
    array-length v2, v2

    .line 12
    if-ge v1, v2, :cond_2

    .line 13
    .line 14
    int-to-long v2, v1

    .line 15
    move v4, v0

    .line 16
    :goto_1
    const/16 v5, 0x8

    .line 17
    .line 18
    if-ge v4, v5, :cond_1

    .line 19
    .line 20
    const-wide/16 v5, 0x1

    .line 21
    .line 22
    and-long v7, v2, v5

    .line 23
    .line 24
    cmp-long v5, v7, v5

    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    if-nez v5, :cond_0

    .line 28
    .line 29
    ushr-long/2addr v2, v6

    .line 30
    const-wide v5, -0x3693a86a2878f0beL    # -5.0564049839430436E45

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    xor-long/2addr v2, v5

    .line 36
    goto :goto_2

    .line 37
    :cond_0
    ushr-long/2addr v2, v6

    .line 38
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    sget-object v4, Lcom/netease/ntunisdk/base/utils/CRC64;->crcTable:[J

    .line 42
    .line 43
    aput-wide v2, v4, v1

    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, -0x1

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/netease/ntunisdk/base/utils/CRC64;->crc:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getValue()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/netease/ntunisdk/base/utils/CRC64;->crc:J

    .line 2
    .line 3
    not-long v0, v0

    .line 4
    return-wide v0
.end method

.method public update(B)V
    .locals 5

    .line 1
    sget-object v0, Lcom/netease/ntunisdk/base/utils/CRC64;->crcTable:[J

    iget-wide v1, p0, Lcom/netease/ntunisdk/base/utils/CRC64;->crc:J

    long-to-int v3, v1

    xor-int/2addr p1, v3

    and-int/lit16 p1, p1, 0xff

    aget-wide v3, v0, p1

    const/16 p1, 0x8

    ushr-long v0, v1, p1

    xor-long/2addr v0, v3

    iput-wide v0, p0, Lcom/netease/ntunisdk/base/utils/CRC64;->crc:J

    return-void
.end method

.method public update([B)V
    .locals 2

    const/4 v0, 0x0

    .line 2
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lcom/netease/ntunisdk/base/utils/CRC64;->update([BII)V

    return-void
.end method

.method public update([BII)V
    .locals 6

    add-int/2addr p3, p2

    :goto_0
    if-ge p2, p3, :cond_0

    .line 3
    sget-object v0, Lcom/netease/ntunisdk/base/utils/CRC64;->crcTable:[J

    add-int/lit8 v1, p2, 0x1

    aget-byte p2, p1, p2

    iget-wide v2, p0, Lcom/netease/ntunisdk/base/utils/CRC64;->crc:J

    long-to-int v4, v2

    xor-int/2addr p2, v4

    and-int/lit16 p2, p2, 0xff

    aget-wide v4, v0, p2

    const/16 p2, 0x8

    ushr-long/2addr v2, p2

    xor-long/2addr v2, v4

    iput-wide v2, p0, Lcom/netease/ntunisdk/base/utils/CRC64;->crc:J

    move p2, v1

    goto :goto_0

    :cond_0
    return-void
.end method
