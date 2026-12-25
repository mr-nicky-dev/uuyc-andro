.class public Lcom/netease/ntunisdk/base/utils/cps/SignatureBlock;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/ntunisdk/base/utils/cps/SignatureBlock$IdValue;
    }
.end annotation


# instance fields
.field idValuesList:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lcom/netease/ntunisdk/base/utils/cps/SignatureBlock$IdValue;",
            ">;"
        }
    .end annotation
.end field

.field magic:[B

.field size1:J

.field size2:J


# direct methods
.method public constructor <init>(Ljava/io/RandomAccessFile;J)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/LinkedList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/netease/ntunisdk/base/utils/cps/SignatureBlock;->idValuesList:Ljava/util/LinkedList;

    .line 10
    .line 11
    const/16 v0, 0x10

    .line 12
    .line 13
    new-array v0, v0, [B

    .line 14
    .line 15
    iput-object v0, p0, Lcom/netease/ntunisdk/base/utils/cps/SignatureBlock;->magic:[B

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p1, p2, p3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/netease/ntunisdk/base/utils/cps/a;->a(Ljava/io/RandomAccessFile;)J

    .line 21
    .line 22
    .line 23
    move-result-wide p2

    .line 24
    iput-wide p2, p0, Lcom/netease/ntunisdk/base/utils/cps/SignatureBlock;->size1:J

    .line 25
    .line 26
    const-wide/16 v0, 0x18

    .line 27
    .line 28
    sub-long/2addr p2, v0

    .line 29
    :goto_0
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    cmp-long v0, p2, v0

    .line 32
    .line 33
    if-lez v0, :cond_0

    .line 34
    .line 35
    new-instance v0, Lcom/netease/ntunisdk/base/utils/cps/SignatureBlock$IdValue;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Lcom/netease/ntunisdk/base/utils/cps/SignatureBlock$IdValue;-><init>(Ljava/io/RandomAccessFile;)V

    .line 38
    .line 39
    .line 40
    iget-wide v1, v0, Lcom/netease/ntunisdk/base/utils/cps/SignatureBlock$IdValue;->size:J

    .line 41
    .line 42
    const-wide/16 v3, 0x8

    .line 43
    .line 44
    add-long/2addr v1, v3

    .line 45
    sub-long/2addr p2, v1

    .line 46
    iget-object v1, p0, Lcom/netease/ntunisdk/base/utils/cps/SignatureBlock;->idValuesList:Ljava/util/LinkedList;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception p1

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-static {p1}, Lcom/netease/ntunisdk/base/utils/cps/a;->a(Ljava/io/RandomAccessFile;)J

    .line 55
    .line 56
    .line 57
    move-result-wide p2

    .line 58
    iput-wide p2, p0, Lcom/netease/ntunisdk/base/utils/cps/SignatureBlock;->size2:J

    .line 59
    .line 60
    iget-object p2, p0, Lcom/netease/ntunisdk/base/utils/cps/SignatureBlock;->magic:[B

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 63
    .line 64
    .line 65
    iget-wide p1, p0, Lcom/netease/ntunisdk/base/utils/cps/SignatureBlock;->size1:J

    .line 66
    .line 67
    iget-wide v0, p0, Lcom/netease/ntunisdk/base/utils/cps/SignatureBlock;->size2:J

    .line 68
    .line 69
    cmp-long p1, p1, v0

    .line 70
    .line 71
    if-nez p1, :cond_1

    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string p2, "size1 != size2"

    .line 77
    .line 78
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 83
    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public checkV2()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/base/utils/cps/SignatureBlock;->idValuesList:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/netease/ntunisdk/base/utils/cps/SignatureBlock$IdValue;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/netease/ntunisdk/base/utils/cps/SignatureBlock$IdValue;->hasV2Mark()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    return v0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    return v0
.end method

.method public getChannel()Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/base/utils/cps/SignatureBlock;->idValuesList:Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/netease/ntunisdk/base/utils/cps/SignatureBlock$IdValue;

    .line 18
    .line 19
    iget v2, v1, Lcom/netease/ntunisdk/base/utils/cps/SignatureBlock$IdValue;->id:I

    .line 20
    .line 21
    const v3, -0xe9ce9d

    .line 22
    .line 23
    .line 24
    if-ne v2, v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/netease/ntunisdk/base/utils/cps/SignatureBlock$IdValue;->getValue()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_1
    const/4 v0, 0x0

    .line 32
    return-object v0
.end method
