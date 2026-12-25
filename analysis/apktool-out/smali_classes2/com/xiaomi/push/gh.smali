.class public Lcom/xiaomi/push/gh;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field private a:I

.field private a:Lcom/xiaomi/push/gl;

.field private a:Ljava/io/OutputStream;

.field a:Ljava/nio/ByteBuffer;

.field private a:Ljava/util/zip/Adler32;

.field private a:[B

.field private b:I

.field private b:Ljava/nio/ByteBuffer;


# direct methods
.method public constructor <init>(Ljava/io/OutputStream;Lcom/xiaomi/push/gl;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x800

    .line 5
    .line 6
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/xiaomi/push/gh;->a:Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/xiaomi/push/gh;->b:Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    new-instance v0, Ljava/util/zip/Adler32;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/zip/Adler32;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/xiaomi/push/gh;->a:Ljava/util/zip/Adler32;

    .line 25
    .line 26
    new-instance v0, Ljava/io/BufferedOutputStream;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/xiaomi/push/gh;->a:Ljava/io/OutputStream;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/xiaomi/push/gh;->a:Lcom/xiaomi/push/gl;

    .line 34
    .line 35
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/util/TimeZone;->getRawOffset()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    const v0, 0x36ee80

    .line 44
    .line 45
    .line 46
    div-int/2addr p2, v0

    .line 47
    iput p2, p0, Lcom/xiaomi/push/gh;->a:I

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/util/TimeZone;->useDaylightTime()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, p0, Lcom/xiaomi/push/gh;->b:I

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/ge;)I
    .locals 6

    .line 1
    invoke-virtual {p1}, Lcom/xiaomi/push/ge;->c()I

    move-result v0

    const v1, 0x8000

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    .line 2
    const-string v1, "Blob size="

    const-string v3, " should be less than 32768 Drop blob chid="

    .line 3
    invoke-static {v0, v1, v3}, LH/b;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Lcom/xiaomi/push/ge;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {p1}, Lcom/xiaomi/push/ge;->e()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    return v2

    .line 7
    :cond_0
    iget-object v1, p0, Lcom/xiaomi/push/gh;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    add-int/lit8 v1, v0, 0xc

    .line 8
    iget-object v3, p0, Lcom/xiaomi/push/gh;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    if-gt v1, v3, :cond_1

    iget-object v3, p0, Lcom/xiaomi/push/gh;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    const/16 v4, 0x1000

    if-le v3, v4, :cond_2

    .line 9
    :cond_1
    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, p0, Lcom/xiaomi/push/gh;->a:Ljava/nio/ByteBuffer;

    .line 10
    :cond_2
    iget-object v1, p0, Lcom/xiaomi/push/gh;->a:Ljava/nio/ByteBuffer;

    const/16 v3, -0x3d02

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 11
    iget-object v1, p0, Lcom/xiaomi/push/gh;->a:Ljava/nio/ByteBuffer;

    const/4 v3, 0x5

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 12
    iget-object v1, p0, Lcom/xiaomi/push/gh;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 13
    iget-object v1, p0, Lcom/xiaomi/push/gh;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v1

    .line 14
    iget-object v3, p0, Lcom/xiaomi/push/gh;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v3}, Lcom/xiaomi/push/ge;->a(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v3

    iput-object v3, p0, Lcom/xiaomi/push/gh;->a:Ljava/nio/ByteBuffer;

    .line 15
    const-string v3, "CONN"

    invoke-virtual {p1}, Lcom/xiaomi/push/ge;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 16
    iget-object v3, p0, Lcom/xiaomi/push/gh;->a:[B

    if-nez v3, :cond_3

    .line 17
    iget-object v3, p0, Lcom/xiaomi/push/gh;->a:Lcom/xiaomi/push/gl;

    invoke-virtual {v3}, Lcom/xiaomi/push/gl;->a()[B

    move-result-object v3

    iput-object v3, p0, Lcom/xiaomi/push/gh;->a:[B

    .line 18
    :cond_3
    iget-object v3, p0, Lcom/xiaomi/push/gh;->a:[B

    iget-object v4, p0, Lcom/xiaomi/push/gh;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v3, v4, v5, v1, v0}, Lcom/xiaomi/push/service/bo;->a([B[BZII)[B

    .line 19
    :cond_4
    iget-object v0, p0, Lcom/xiaomi/push/gh;->a:Ljava/util/zip/Adler32;

    invoke-virtual {v0}, Ljava/util/zip/Adler32;->reset()V

    .line 20
    iget-object v0, p0, Lcom/xiaomi/push/gh;->a:Ljava/util/zip/Adler32;

    iget-object v1, p0, Lcom/xiaomi/push/gh;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    iget-object v3, p0, Lcom/xiaomi/push/gh;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/zip/Adler32;->update([BII)V

    .line 21
    iget-object v0, p0, Lcom/xiaomi/push/gh;->a:Ljava/util/zip/Adler32;

    invoke-virtual {v0}, Ljava/util/zip/Adler32;->getValue()J

    move-result-wide v0

    long-to-int v0, v0

    .line 22
    iget-object v1, p0, Lcom/xiaomi/push/gh;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2, v0}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 23
    iget-object v0, p0, Lcom/xiaomi/push/gh;->a:Ljava/io/OutputStream;

    iget-object v1, p0, Lcom/xiaomi/push/gh;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    iget-object v3, p0, Lcom/xiaomi/push/gh;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 24
    iget-object v0, p0, Lcom/xiaomi/push/gh;->a:Ljava/io/OutputStream;

    iget-object v1, p0, Lcom/xiaomi/push/gh;->b:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    const/4 v3, 0x4

    invoke-virtual {v0, v1, v2, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 25
    iget-object v0, p0, Lcom/xiaomi/push/gh;->a:Ljava/io/OutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 26
    iget-object v0, p0, Lcom/xiaomi/push/gh;->a:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, v3

    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "[Slim] Wrote {cmd="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/xiaomi/push/ge;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ";chid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/xiaomi/push/ge;->a()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ";len="

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "}"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/xiaomi/channel/commonutils/logger/b;->c(Ljava/lang/String;)V

    return v0
.end method

.method public a()V
    .locals 8

    .line 32
    new-instance v0, Lcom/xiaomi/push/ey$e;

    invoke-direct {v0}, Lcom/xiaomi/push/ey$e;-><init>()V

    const/16 v1, 0x6a

    .line 33
    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ey$e;->a(I)Lcom/xiaomi/push/ey$e;

    .line 34
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/xiaomi/push/ey$e;->a(Ljava/lang/String;)Lcom/xiaomi/push/ey$e;

    .line 35
    invoke-static {}, Lcom/xiaomi/push/r;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/xiaomi/push/ey$e;->b(Ljava/lang/String;)Lcom/xiaomi/push/ey$e;

    .line 36
    invoke-static {}, Lcom/xiaomi/push/service/bw;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/xiaomi/push/ey$e;->c(Ljava/lang/String;)Lcom/xiaomi/push/ey$e;

    const/16 v2, 0x30

    .line 37
    invoke-virtual {v0, v2}, Lcom/xiaomi/push/ey$e;->b(I)Lcom/xiaomi/push/ey$e;

    .line 38
    iget-object v2, p0, Lcom/xiaomi/push/gh;->a:Lcom/xiaomi/push/gl;

    invoke-virtual {v2}, Lcom/xiaomi/push/gp;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/xiaomi/push/ey$e;->d(Ljava/lang/String;)Lcom/xiaomi/push/ey$e;

    .line 39
    iget-object v2, p0, Lcom/xiaomi/push/gh;->a:Lcom/xiaomi/push/gl;

    invoke-virtual {v2}, Lcom/xiaomi/push/gw;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/xiaomi/push/ey$e;->e(Ljava/lang/String;)Lcom/xiaomi/push/ey$e;

    .line 40
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/xiaomi/push/ey$e;->f(Ljava/lang/String;)Lcom/xiaomi/push/ey$e;

    .line 41
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, v2}, Lcom/xiaomi/push/ey$e;->c(I)Lcom/xiaomi/push/ey$e;

    .line 42
    iget-object v3, p0, Lcom/xiaomi/push/gh;->a:Lcom/xiaomi/push/gl;

    invoke-virtual {v3}, Lcom/xiaomi/push/gw;->a()Landroid/content/Context;

    move-result-object v3

    const-string v4, "com.xiaomi.xmsf"

    invoke-static {v3, v4}, Lcom/xiaomi/push/g;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/xiaomi/push/ey$e;->d(I)Lcom/xiaomi/push/ey$e;

    .line 43
    iget-object v3, p0, Lcom/xiaomi/push/gh;->a:Lcom/xiaomi/push/gl;

    invoke-virtual {v3}, Lcom/xiaomi/push/gp;->a()Lcom/xiaomi/push/gq;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xiaomi/push/gq;->a()[B

    move-result-object v3

    if-eqz v3, :cond_0

    .line 44
    invoke-static {v3}, Lcom/xiaomi/push/ey$b;->a([B)Lcom/xiaomi/push/ey$b;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/xiaomi/push/ey$e;->a(Lcom/xiaomi/push/ey$b;)Lcom/xiaomi/push/ey$e;

    .line 45
    :cond_0
    new-instance v3, Lcom/xiaomi/push/ge;

    invoke-direct {v3}, Lcom/xiaomi/push/ge;-><init>()V

    const/4 v4, 0x0

    .line 46
    invoke-virtual {v3, v4}, Lcom/xiaomi/push/ge;->a(I)V

    .line 47
    const-string v4, "CONN"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Lcom/xiaomi/push/ge;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v6, 0x0

    .line 48
    const-string v4, "xiaomi.com"

    invoke-virtual {v3, v6, v7, v4, v5}, Lcom/xiaomi/push/ge;->a(JLjava/lang/String;Ljava/lang/String;)V

    .line 49
    invoke-virtual {v0}, Lcom/xiaomi/push/e;->a()[B

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Lcom/xiaomi/push/ge;->a([BLjava/lang/String;)V

    .line 50
    invoke-virtual {p0, v3}, Lcom/xiaomi/push/gh;->a(Lcom/xiaomi/push/ge;)I

    .line 51
    const-string v0, "[slim] open conn: andver="

    const-string v3, " sdk=48 tz="

    .line 52
    invoke-static {v2, v0, v3}, LH/b;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 53
    iget v2, p0, Lcom/xiaomi/push/gh;->a:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/xiaomi/push/gh;->b:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " Model="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " os="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xiaomi/channel/commonutils/logger/b;->a(Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    new-instance v0, Lcom/xiaomi/push/ge;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/xiaomi/push/ge;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "CLOSE"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/xiaomi/push/ge;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/gh;->a(Lcom/xiaomi/push/ge;)I

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/xiaomi/push/gh;->a:Ljava/io/OutputStream;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
