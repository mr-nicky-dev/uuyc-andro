.class public abstract Lcom/google/protobuf/g;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lcom/google/protobuf/Y2;


# static fields
.field private static final EMPTY_REGISTRY:Lcom/google/protobuf/z1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/protobuf/z1;->a()Lcom/google/protobuf/z1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lcom/google/protobuf/g;->EMPTY_REGISTRY:Lcom/google/protobuf/z1;

    .line 6
    .line 7
    return-void
.end method

.method public static a(Lcom/google/protobuf/O2;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/google/protobuf/P2;->isInitialized()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    instance-of v0, p0, Lcom/google/protobuf/f;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    check-cast v0, Lcom/google/protobuf/f;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/google/protobuf/f;->newUninitializedMessageException()Lcom/google/protobuf/u3;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Lcom/google/protobuf/u3;

    .line 22
    .line 23
    invoke-direct {v0}, Lcom/google/protobuf/u3;-><init>()V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0}, Lcom/google/protobuf/u3;->a()Lcom/google/protobuf/m2;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object p0, v0, Lcom/google/protobuf/m2;->a:Lcom/google/protobuf/O2;

    .line 31
    .line 32
    throw v0

    .line 33
    :cond_1
    return-void
.end method


# virtual methods
.method public parseDelimitedFrom(Ljava/io/InputStream;)Lcom/google/protobuf/O2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            ")",
            "Lcom/google/protobuf/O2;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/google/protobuf/g;->EMPTY_REGISTRY:Lcom/google/protobuf/z1;

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/g;->parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/z1;)Lcom/google/protobuf/O2;

    move-result-object p1

    return-object p1
.end method

.method public parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/z1;)Lcom/google/protobuf/O2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Lcom/google/protobuf/z1;",
            ")",
            "Lcom/google/protobuf/O2;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/g;->parsePartialDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/z1;)Lcom/google/protobuf/O2;

    move-result-object p1

    invoke-static {p1}, Lcom/google/protobuf/g;->a(Lcom/google/protobuf/O2;)V

    return-object p1
.end method

.method public bridge synthetic parseDelimitedFrom(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/g;->parseDelimitedFrom(Ljava/io/InputStream;)Lcom/google/protobuf/O2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/z1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/g;->parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/z1;)Lcom/google/protobuf/O2;

    move-result-object p1

    return-object p1
.end method

.method public parseFrom(Lcom/google/protobuf/o;)Lcom/google/protobuf/O2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/o;",
            ")",
            "Lcom/google/protobuf/O2;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 16
    sget-object v0, Lcom/google/protobuf/g;->EMPTY_REGISTRY:Lcom/google/protobuf/z1;

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/g;->parseFrom(Lcom/google/protobuf/o;Lcom/google/protobuf/z1;)Lcom/google/protobuf/O2;

    move-result-object p1

    return-object p1
.end method

.method public parseFrom(Lcom/google/protobuf/o;Lcom/google/protobuf/z1;)Lcom/google/protobuf/O2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/o;",
            "Lcom/google/protobuf/z1;",
            ")",
            "Lcom/google/protobuf/O2;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 15
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/g;->parsePartialFrom(Lcom/google/protobuf/o;Lcom/google/protobuf/z1;)Lcom/google/protobuf/O2;

    move-result-object p1

    invoke-static {p1}, Lcom/google/protobuf/g;->a(Lcom/google/protobuf/O2;)V

    return-object p1
.end method

.method public parseFrom(Lcom/google/protobuf/s;)Lcom/google/protobuf/O2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/s;",
            ")",
            "Lcom/google/protobuf/O2;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 14
    sget-object v0, Lcom/google/protobuf/g;->EMPTY_REGISTRY:Lcom/google/protobuf/z1;

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/g;->parseFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/google/protobuf/O2;

    move-result-object p1

    return-object p1
.end method

.method public parseFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/google/protobuf/O2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/s;",
            "Lcom/google/protobuf/z1;",
            ")",
            "Lcom/google/protobuf/O2;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 13
    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Y2;->parsePartialFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/O2;

    invoke-static {p1}, Lcom/google/protobuf/g;->a(Lcom/google/protobuf/O2;)V

    return-object p1
.end method

.method public parseFrom(Ljava/io/InputStream;)Lcom/google/protobuf/O2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            ")",
            "Lcom/google/protobuf/O2;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 37
    sget-object v0, Lcom/google/protobuf/g;->EMPTY_REGISTRY:Lcom/google/protobuf/z1;

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/g;->parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/z1;)Lcom/google/protobuf/O2;

    move-result-object p1

    return-object p1
.end method

.method public parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/z1;)Lcom/google/protobuf/O2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Lcom/google/protobuf/z1;",
            ")",
            "Lcom/google/protobuf/O2;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 36
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/g;->parsePartialFrom(Ljava/io/InputStream;Lcom/google/protobuf/z1;)Lcom/google/protobuf/O2;

    move-result-object p1

    invoke-static {p1}, Lcom/google/protobuf/g;->a(Lcom/google/protobuf/O2;)V

    return-object p1
.end method

.method public parseFrom(Ljava/nio/ByteBuffer;)Lcom/google/protobuf/O2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            ")",
            "Lcom/google/protobuf/O2;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 17
    sget-object v0, Lcom/google/protobuf/g;->EMPTY_REGISTRY:Lcom/google/protobuf/z1;

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/g;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/z1;)Lcom/google/protobuf/O2;

    move-result-object p1

    return-object p1
.end method

.method public parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/z1;)Lcom/google/protobuf/O2;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "Lcom/google/protobuf/z1;",
            ")",
            "Lcom/google/protobuf/O2;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 18
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 19
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v2

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    .line 20
    invoke-static {v0, v3, p1, v1}, Lcom/google/protobuf/s;->h([BIIZ)Lcom/google/protobuf/p;

    move-result-object p1

    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 22
    sget-boolean v0, Lcom/google/protobuf/K3;->d:Z

    if-eqz v0, :cond_1

    .line 23
    new-instance v0, Lcom/google/protobuf/r;

    invoke-direct {v0, p1, v1}, Lcom/google/protobuf/r;-><init>(Ljava/nio/ByteBuffer;Z)V

    move-object p1, v0

    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v2, v0, [B

    .line 25
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    const/4 p1, 0x0

    const/4 v3, 0x1

    .line 26
    invoke-static {v2, p1, v0, v3}, Lcom/google/protobuf/s;->h([BIIZ)Lcom/google/protobuf/p;

    move-result-object p1

    .line 27
    :goto_0
    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Y2;->parsePartialFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/protobuf/O2;

    .line 28
    :try_start_0
    invoke-virtual {p1, v1}, Lcom/google/protobuf/s;->a(I)V
    :try_end_0
    .catch Lcom/google/protobuf/m2; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    invoke-static {p2}, Lcom/google/protobuf/g;->a(Lcom/google/protobuf/O2;)V

    return-object p2

    :catch_0
    move-exception p1

    .line 30
    iput-object p2, p1, Lcom/google/protobuf/m2;->a:Lcom/google/protobuf/O2;

    .line 31
    throw p1
.end method

.method public parseFrom([B)Lcom/google/protobuf/O2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Lcom/google/protobuf/O2;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 35
    sget-object v0, Lcom/google/protobuf/g;->EMPTY_REGISTRY:Lcom/google/protobuf/z1;

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/g;->parseFrom([BLcom/google/protobuf/z1;)Lcom/google/protobuf/O2;

    move-result-object p1

    return-object p1
.end method

.method public parseFrom([BII)Lcom/google/protobuf/O2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII)",
            "Lcom/google/protobuf/O2;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 33
    sget-object v0, Lcom/google/protobuf/g;->EMPTY_REGISTRY:Lcom/google/protobuf/z1;

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/protobuf/g;->parseFrom([BIILcom/google/protobuf/z1;)Lcom/google/protobuf/O2;

    move-result-object p1

    return-object p1
.end method

.method public parseFrom([BIILcom/google/protobuf/z1;)Lcom/google/protobuf/O2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Lcom/google/protobuf/z1;",
            ")",
            "Lcom/google/protobuf/O2;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 32
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/protobuf/g;->parsePartialFrom([BIILcom/google/protobuf/z1;)Lcom/google/protobuf/O2;

    move-result-object p1

    invoke-static {p1}, Lcom/google/protobuf/g;->a(Lcom/google/protobuf/O2;)V

    return-object p1
.end method

.method public parseFrom([BLcom/google/protobuf/z1;)Lcom/google/protobuf/O2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lcom/google/protobuf/z1;",
            ")",
            "Lcom/google/protobuf/O2;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    const/4 v0, 0x0

    .line 34
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/google/protobuf/g;->parseFrom([BIILcom/google/protobuf/z1;)Lcom/google/protobuf/O2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic parseFrom(Lcom/google/protobuf/o;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/g;->parseFrom(Lcom/google/protobuf/o;)Lcom/google/protobuf/O2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic parseFrom(Lcom/google/protobuf/o;Lcom/google/protobuf/z1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/g;->parseFrom(Lcom/google/protobuf/o;Lcom/google/protobuf/z1;)Lcom/google/protobuf/O2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic parseFrom(Lcom/google/protobuf/s;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/protobuf/g;->parseFrom(Lcom/google/protobuf/s;)Lcom/google/protobuf/O2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic parseFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 4
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/g;->parseFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/google/protobuf/O2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic parseFrom(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/protobuf/g;->parseFrom(Ljava/io/InputStream;)Lcom/google/protobuf/O2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/z1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 6
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/g;->parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/z1;)Lcom/google/protobuf/O2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic parseFrom(Ljava/nio/ByteBuffer;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 7
    invoke-virtual {p0, p1}, Lcom/google/protobuf/g;->parseFrom(Ljava/nio/ByteBuffer;)Lcom/google/protobuf/O2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/z1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 8
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/g;->parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/z1;)Lcom/google/protobuf/O2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic parseFrom([B)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 9
    invoke-virtual {p0, p1}, Lcom/google/protobuf/g;->parseFrom([B)Lcom/google/protobuf/O2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic parseFrom([BII)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 10
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/g;->parseFrom([BII)Lcom/google/protobuf/O2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic parseFrom([BIILcom/google/protobuf/z1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 11
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/protobuf/g;->parseFrom([BIILcom/google/protobuf/z1;)Lcom/google/protobuf/O2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic parseFrom([BLcom/google/protobuf/z1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 12
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/g;->parseFrom([BLcom/google/protobuf/z1;)Lcom/google/protobuf/O2;

    move-result-object p1

    return-object p1
.end method

.method public parsePartialDelimitedFrom(Ljava/io/InputStream;)Lcom/google/protobuf/O2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            ")",
            "Lcom/google/protobuf/O2;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 8
    sget-object v0, Lcom/google/protobuf/g;->EMPTY_REGISTRY:Lcom/google/protobuf/z1;

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/g;->parsePartialDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/z1;)Lcom/google/protobuf/O2;

    move-result-object p1

    return-object p1
.end method

.method public parsePartialDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/z1;)Lcom/google/protobuf/O2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Lcom/google/protobuf/z1;",
            ")",
            "Lcom/google/protobuf/O2;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 4
    :cond_0
    invoke-static {p1, v0}, Lcom/google/protobuf/s;->y(Ljava/io/InputStream;I)I

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    new-instance v1, Lcom/google/protobuf/d;

    invoke-direct {v1, p1, v0}, Lcom/google/protobuf/d;-><init>(Ljava/io/InputStream;I)V

    .line 6
    invoke-virtual {p0, v1, p2}, Lcom/google/protobuf/g;->parsePartialFrom(Ljava/io/InputStream;Lcom/google/protobuf/z1;)Lcom/google/protobuf/O2;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    .line 7
    new-instance p2, Lcom/google/protobuf/m2;

    invoke-direct {p2, p1}, Lcom/google/protobuf/m2;-><init>(Ljava/io/IOException;)V

    throw p2
.end method

.method public bridge synthetic parsePartialDelimitedFrom(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/g;->parsePartialDelimitedFrom(Ljava/io/InputStream;)Lcom/google/protobuf/O2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic parsePartialDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/z1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/g;->parsePartialDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/z1;)Lcom/google/protobuf/O2;

    move-result-object p1

    return-object p1
.end method

.method public parsePartialFrom(Lcom/google/protobuf/o;)Lcom/google/protobuf/O2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/o;",
            ")",
            "Lcom/google/protobuf/O2;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 16
    sget-object v0, Lcom/google/protobuf/g;->EMPTY_REGISTRY:Lcom/google/protobuf/z1;

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/g;->parsePartialFrom(Lcom/google/protobuf/o;Lcom/google/protobuf/z1;)Lcom/google/protobuf/O2;

    move-result-object p1

    return-object p1
.end method

.method public parsePartialFrom(Lcom/google/protobuf/o;Lcom/google/protobuf/z1;)Lcom/google/protobuf/O2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/o;",
            "Lcom/google/protobuf/z1;",
            ")",
            "Lcom/google/protobuf/O2;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 11
    invoke-virtual {p1}, Lcom/google/protobuf/o;->n()Lcom/google/protobuf/s;

    move-result-object p1

    .line 12
    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Y2;->parsePartialFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/protobuf/O2;

    const/4 v0, 0x0

    .line 13
    :try_start_0
    invoke-virtual {p1, v0}, Lcom/google/protobuf/s;->a(I)V
    :try_end_0
    .catch Lcom/google/protobuf/m2; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p1

    .line 14
    iput-object p2, p1, Lcom/google/protobuf/m2;->a:Lcom/google/protobuf/O2;

    .line 15
    throw p1
.end method

.method public parsePartialFrom(Lcom/google/protobuf/s;)Lcom/google/protobuf/O2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/s;",
            ")",
            "Lcom/google/protobuf/O2;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 10
    sget-object v0, Lcom/google/protobuf/g;->EMPTY_REGISTRY:Lcom/google/protobuf/z1;

    invoke-interface {p0, p1, v0}, Lcom/google/protobuf/Y2;->parsePartialFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/O2;

    return-object p1
.end method

.method public parsePartialFrom(Ljava/io/InputStream;)Lcom/google/protobuf/O2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            ")",
            "Lcom/google/protobuf/O2;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 30
    sget-object v0, Lcom/google/protobuf/g;->EMPTY_REGISTRY:Lcom/google/protobuf/z1;

    invoke-virtual {p0, p1, v0}, Lcom/google/protobuf/g;->parsePartialFrom(Ljava/io/InputStream;Lcom/google/protobuf/z1;)Lcom/google/protobuf/O2;

    move-result-object p1

    return-object p1
.end method

.method public parsePartialFrom(Ljava/io/InputStream;Lcom/google/protobuf/z1;)Lcom/google/protobuf/O2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/InputStream;",
            "Lcom/google/protobuf/z1;",
            ")",
            "Lcom/google/protobuf/O2;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 25
    invoke-static {p1}, Lcom/google/protobuf/s;->i(Ljava/io/InputStream;)Lcom/google/protobuf/s;

    move-result-object p1

    .line 26
    invoke-interface {p0, p1, p2}, Lcom/google/protobuf/Y2;->parsePartialFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/protobuf/O2;

    const/4 v0, 0x0

    .line 27
    :try_start_0
    invoke-virtual {p1, v0}, Lcom/google/protobuf/s;->a(I)V
    :try_end_0
    .catch Lcom/google/protobuf/m2; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p1

    .line 28
    iput-object p2, p1, Lcom/google/protobuf/m2;->a:Lcom/google/protobuf/O2;

    .line 29
    throw p1
.end method

.method public parsePartialFrom([B)Lcom/google/protobuf/O2;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Lcom/google/protobuf/O2;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 24
    array-length v0, p1

    sget-object v1, Lcom/google/protobuf/g;->EMPTY_REGISTRY:Lcom/google/protobuf/z1;

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v0, v1}, Lcom/google/protobuf/g;->parsePartialFrom([BIILcom/google/protobuf/z1;)Lcom/google/protobuf/O2;

    move-result-object p1

    return-object p1
.end method

.method public parsePartialFrom([BII)Lcom/google/protobuf/O2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII)",
            "Lcom/google/protobuf/O2;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 22
    sget-object v0, Lcom/google/protobuf/g;->EMPTY_REGISTRY:Lcom/google/protobuf/z1;

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/google/protobuf/g;->parsePartialFrom([BIILcom/google/protobuf/z1;)Lcom/google/protobuf/O2;

    move-result-object p1

    return-object p1
.end method

.method public parsePartialFrom([BIILcom/google/protobuf/z1;)Lcom/google/protobuf/O2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Lcom/google/protobuf/z1;",
            ")",
            "Lcom/google/protobuf/O2;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    const/4 v0, 0x0

    .line 17
    invoke-static {p1, p2, p3, v0}, Lcom/google/protobuf/s;->h([BIIZ)Lcom/google/protobuf/p;

    move-result-object p1

    .line 18
    invoke-interface {p0, p1, p4}, Lcom/google/protobuf/Y2;->parsePartialFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/protobuf/O2;

    .line 19
    :try_start_0
    invoke-virtual {p1, v0}, Lcom/google/protobuf/p;->a(I)V
    :try_end_0
    .catch Lcom/google/protobuf/m2; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p1

    .line 20
    iput-object p2, p1, Lcom/google/protobuf/m2;->a:Lcom/google/protobuf/O2;

    .line 21
    throw p1
.end method

.method public parsePartialFrom([BLcom/google/protobuf/z1;)Lcom/google/protobuf/O2;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Lcom/google/protobuf/z1;",
            ")",
            "Lcom/google/protobuf/O2;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    const/4 v0, 0x0

    .line 23
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1, p2}, Lcom/google/protobuf/g;->parsePartialFrom([BIILcom/google/protobuf/z1;)Lcom/google/protobuf/O2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic parsePartialFrom(Lcom/google/protobuf/o;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/google/protobuf/g;->parsePartialFrom(Lcom/google/protobuf/o;)Lcom/google/protobuf/O2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic parsePartialFrom(Lcom/google/protobuf/o;Lcom/google/protobuf/z1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/g;->parsePartialFrom(Lcom/google/protobuf/o;Lcom/google/protobuf/z1;)Lcom/google/protobuf/O2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic parsePartialFrom(Lcom/google/protobuf/s;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 3
    invoke-virtual {p0, p1}, Lcom/google/protobuf/g;->parsePartialFrom(Lcom/google/protobuf/s;)Lcom/google/protobuf/O2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic parsePartialFrom(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 4
    invoke-virtual {p0, p1}, Lcom/google/protobuf/g;->parsePartialFrom(Ljava/io/InputStream;)Lcom/google/protobuf/O2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic parsePartialFrom(Ljava/io/InputStream;Lcom/google/protobuf/z1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/g;->parsePartialFrom(Ljava/io/InputStream;Lcom/google/protobuf/z1;)Lcom/google/protobuf/O2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic parsePartialFrom([B)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 6
    invoke-virtual {p0, p1}, Lcom/google/protobuf/g;->parsePartialFrom([B)Lcom/google/protobuf/O2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic parsePartialFrom([BII)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/protobuf/g;->parsePartialFrom([BII)Lcom/google/protobuf/O2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic parsePartialFrom([BIILcom/google/protobuf/z1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 8
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/protobuf/g;->parsePartialFrom([BIILcom/google/protobuf/z1;)Lcom/google/protobuf/O2;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic parsePartialFrom([BLcom/google/protobuf/z1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/google/protobuf/g;->parsePartialFrom([BLcom/google/protobuf/z1;)Lcom/google/protobuf/O2;

    move-result-object p1

    return-object p1
.end method
