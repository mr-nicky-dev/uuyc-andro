.class public final Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;
.super Lcom/google/protobuf/a2;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponseOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/push/proto/nano/ClientSdkgate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RegisterResponse"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse$Builder;
    }
.end annotation


# static fields
.field public static final ACCESS_KEY_FIELD_NUMBER:I = 0x2

.field private static final DEFAULT_INSTANCE:Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;

.field private static final PARSER:Lcom/google/protobuf/Y2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Y2;"
        }
    .end annotation
.end field

.field public static final TOKEN_FIELD_NUMBER:I = 0x1

.field private static final serialVersionUID:J


# instance fields
.field private volatile accessKey_:Ljava/lang/Object;

.field private memoizedIsInitialized:B

.field private volatile token_:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->DEFAULT_INSTANCE:Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;

    .line 7
    .line 8
    new-instance v0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse$1;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse$1;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->PARSER:Lcom/google/protobuf/Y2;

    .line 14
    .line 15
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Lcom/google/protobuf/a2;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput-byte v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->memoizedIsInitialized:B

    .line 7
    const-string v0, ""

    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->token_:Ljava/lang/Object;

    .line 8
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->accessKey_:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/N1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/protobuf/N1;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1}, Lcom/google/protobuf/a2;-><init>(Lcom/google/protobuf/N1;)V

    const/4 p1, -0x1

    .line 4
    iput-byte p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->memoizedIsInitialized:B

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/N1;Lcom/netease/push/proto/nano/ClientSdkgate$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;-><init>(Lcom/google/protobuf/N1;)V

    return-void
.end method

.method private constructor <init>(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 9
    invoke-direct {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;-><init>()V

    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    invoke-static {}, Lcom/google/protobuf/A3;->a()Lcom/google/protobuf/w3;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-nez v1, :cond_4

    .line 12
    :try_start_0
    invoke-virtual {p1}, Lcom/google/protobuf/s;->F()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    const/16 v4, 0xa

    if-eq v2, v4, :cond_3

    const/16 v4, 0x12

    if-eq v2, v4, :cond_2

    .line 13
    invoke-virtual {p0, p1, v0, p2, v2}, Lcom/google/protobuf/a2;->parseUnknownField(Lcom/google/protobuf/s;Lcom/google/protobuf/w3;Lcom/google/protobuf/z1;I)Z

    move-result v2

    if-nez v2, :cond_0

    :cond_1
    move v1, v3

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    .line 14
    :cond_2
    invoke-virtual {p1}, Lcom/google/protobuf/s;->E()Ljava/lang/String;

    move-result-object v2

    .line 15
    iput-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->accessKey_:Ljava/lang/Object;

    goto :goto_0

    .line 16
    :cond_3
    invoke-virtual {p1}, Lcom/google/protobuf/s;->E()Ljava/lang/String;

    move-result-object v2

    .line 17
    iput-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->token_:Ljava/lang/Object;
    :try_end_0
    .catch Lcom/google/protobuf/m2; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 18
    :goto_1
    :try_start_1
    new-instance p2, Lcom/google/protobuf/m2;

    invoke-direct {p2, p1}, Lcom/google/protobuf/m2;-><init>(Ljava/io/IOException;)V

    .line 19
    iput-object p0, p2, Lcom/google/protobuf/m2;->a:Lcom/google/protobuf/O2;

    .line 20
    throw p2

    .line 21
    :goto_2
    iput-object p0, p1, Lcom/google/protobuf/m2;->a:Lcom/google/protobuf/O2;

    .line 22
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    :goto_3
    invoke-virtual {v0}, Lcom/google/protobuf/w3;->a()Lcom/google/protobuf/A3;

    move-result-object p2

    iput-object p2, p0, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 24
    invoke-virtual {p0}, Lcom/google/protobuf/a2;->makeExtensionsImmutable()V

    .line 25
    throw p1

    .line 26
    :cond_4
    invoke-virtual {v0}, Lcom/google/protobuf/w3;->a()Lcom/google/protobuf/A3;

    move-result-object p1

    iput-object p1, p0, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 27
    invoke-virtual {p0}, Lcom/google/protobuf/a2;->makeExtensionsImmutable()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;Lcom/netease/push/proto/nano/ClientSdkgate$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;-><init>(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)V

    return-void
.end method

.method public static synthetic access$8500()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/protobuf/a2;->alwaysUseFieldBuilders:Z

    .line 2
    .line 3
    return v0
.end method

.method public static synthetic access$8700(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->token_:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$8702(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->token_:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$8800(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->accessKey_:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$8802(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->accessKey_:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$8900(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;)Lcom/google/protobuf/A3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$9000()Lcom/google/protobuf/Y2;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->PARSER:Lcom/google/protobuf/Y2;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$9100(Lcom/google/protobuf/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/protobuf/f;->checkByteStringIsUtf8(Lcom/google/protobuf/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$9200(Lcom/google/protobuf/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/google/protobuf/f;->checkByteStringIsUtf8(Lcom/google/protobuf/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getDefaultInstance()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->DEFAULT_INSTANCE:Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getDescriptor()Lcom/google/protobuf/a1;
    .locals 1

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate;->access$8100()Lcom/google/protobuf/a1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static newBuilder()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->DEFAULT_INSTANCE:Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;

    invoke-virtual {v0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->toBuilder()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public static newBuilder(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->DEFAULT_INSTANCE:Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;

    invoke-virtual {v0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->toBuilder()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse$Builder;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse$Builder;->mergeFrom(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse$Builder;

    move-result-object p0

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->PARSER:Lcom/google/protobuf/Y2;

    .line 2
    invoke-static {v0, p0}, Lcom/google/protobuf/a2;->parseDelimitedWithIOException(Lcom/google/protobuf/Y2;Ljava/io/InputStream;)Lcom/google/protobuf/L2;

    move-result-object p0

    check-cast p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/z1;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->PARSER:Lcom/google/protobuf/Y2;

    .line 4
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/a2;->parseDelimitedWithIOException(Lcom/google/protobuf/Y2;Ljava/io/InputStream;Lcom/google/protobuf/z1;)Lcom/google/protobuf/L2;

    move-result-object p0

    check-cast p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/o;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->PARSER:Lcom/google/protobuf/Y2;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Y2;->parseFrom(Lcom/google/protobuf/o;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/o;Lcom/google/protobuf/z1;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 2
    sget-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->PARSER:Lcom/google/protobuf/Y2;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Y2;->parseFrom(Lcom/google/protobuf/o;Lcom/google/protobuf/z1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/s;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 9
    sget-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->PARSER:Lcom/google/protobuf/Y2;

    .line 10
    invoke-static {v0, p0}, Lcom/google/protobuf/a2;->parseWithIOException(Lcom/google/protobuf/Y2;Lcom/google/protobuf/s;)Lcom/google/protobuf/L2;

    move-result-object p0

    check-cast p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 11
    sget-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->PARSER:Lcom/google/protobuf/Y2;

    .line 12
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/a2;->parseWithIOException(Lcom/google/protobuf/Y2;Lcom/google/protobuf/s;Lcom/google/protobuf/z1;)Lcom/google/protobuf/L2;

    move-result-object p0

    check-cast p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 5
    sget-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->PARSER:Lcom/google/protobuf/Y2;

    .line 6
    invoke-static {v0, p0}, Lcom/google/protobuf/a2;->parseWithIOException(Lcom/google/protobuf/Y2;Ljava/io/InputStream;)Lcom/google/protobuf/L2;

    move-result-object p0

    check-cast p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/z1;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 7
    sget-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->PARSER:Lcom/google/protobuf/Y2;

    .line 8
    invoke-static {v0, p0, p1}, Lcom/google/protobuf/a2;->parseWithIOException(Lcom/google/protobuf/Y2;Ljava/io/InputStream;Lcom/google/protobuf/z1;)Lcom/google/protobuf/L2;

    move-result-object p0

    check-cast p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->PARSER:Lcom/google/protobuf/Y2;

    invoke-interface {v0, p0}, Lcom/google/protobuf/Y2;->parseFrom([B)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/z1;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/m2;
        }
    .end annotation

    .line 4
    sget-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->PARSER:Lcom/google/protobuf/Y2;

    invoke-interface {v0, p0, p1}, Lcom/google/protobuf/Y2;->parseFrom([BLcom/google/protobuf/z1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Y2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Y2;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->PARSER:Lcom/google/protobuf/Y2;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-super {p0, p1}, Lcom/google/protobuf/c;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_1
    check-cast p1, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->getToken()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->getToken()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    return v2

    .line 32
    :cond_2
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->getAccessKey()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->getAccessKey()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    return v2

    .line 47
    :cond_3
    iget-object v1, p0, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Lcom/google/protobuf/A3;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_4

    .line 56
    .line 57
    return v2

    .line 58
    :cond_4
    return v0
.end method

.method public getAccessKey()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->accessKey_:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    check-cast v0, Lcom/google/protobuf/o;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/protobuf/o;->q()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->accessKey_:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0
.end method

.method public getAccessKeyBytes()Lcom/google/protobuf/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->accessKey_:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/protobuf/o;->h(Ljava/lang/String;)Lcom/google/protobuf/n;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->accessKey_:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    check-cast v0, Lcom/google/protobuf/o;

    .line 17
    .line 18
    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/L2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->getDefaultInstanceForType()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDefaultInstanceForType()Lcom/google/protobuf/O2;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->getDefaultInstanceForType()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;

    move-result-object v0

    return-object v0
.end method

.method public getDefaultInstanceForType()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;
    .locals 1

    .line 3
    sget-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->DEFAULT_INSTANCE:Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;

    return-object v0
.end method

.method public getParserForType()Lcom/google/protobuf/Y2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Y2;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->PARSER:Lcom/google/protobuf/Y2;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSerializedSize()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/google/protobuf/c;->memoizedSize:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->getTokenBytes()Lcom/google/protobuf/o;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/google/protobuf/o;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->token_:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/google/protobuf/a2;->computeStringSize(ILjava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    :goto_0
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->getAccessKeyBytes()Lcom/google/protobuf/o;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/google/protobuf/o;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    iget-object v2, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->accessKey_:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-static {v1, v2}, Lcom/google/protobuf/a2;->computeStringSize(ILjava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    add-int/2addr v0, v1

    .line 44
    :cond_2
    iget-object v1, p0, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/google/protobuf/A3;->getSerializedSize()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    add-int/2addr v1, v0

    .line 51
    iput v1, p0, Lcom/google/protobuf/c;->memoizedSize:I

    .line 52
    .line 53
    return v1
.end method

.method public getToken()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->token_:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    check-cast v0, Lcom/google/protobuf/o;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/google/protobuf/o;->q()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->token_:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0
.end method

.method public getTokenBytes()Lcom/google/protobuf/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->token_:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/google/protobuf/o;->h(Ljava/lang/String;)Lcom/google/protobuf/n;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->token_:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    check-cast v0, Lcom/google/protobuf/o;

    .line 17
    .line 18
    return-object v0
.end method

.method public final getUnknownFields()Lcom/google/protobuf/A3;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/google/protobuf/f;->memoizedHashCode:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->getDescriptor()Lcom/google/protobuf/a1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/lit16 v0, v0, 0x30b

    .line 15
    .line 16
    mul-int/lit8 v0, v0, 0x25

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    mul-int/lit8 v0, v0, 0x35

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->getToken()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/2addr v1, v0

    .line 31
    mul-int/lit8 v1, v1, 0x25

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x2

    .line 34
    .line 35
    mul-int/lit8 v1, v1, 0x35

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->getAccessKey()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    add-int/2addr v0, v1

    .line 46
    mul-int/lit8 v0, v0, 0x1d

    .line 47
    .line 48
    iget-object v1, p0, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/google/protobuf/A3;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    add-int/2addr v1, v0

    .line 55
    iput v1, p0, Lcom/google/protobuf/f;->memoizedHashCode:I

    .line 56
    .line 57
    return v1
.end method

.method public internalGetFieldAccessorTable()Lcom/google/protobuf/Y1;
    .locals 3

    .line 1
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate;->access$8200()Lcom/google/protobuf/Y1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;

    .line 6
    .line 7
    const-class v2, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse$Builder;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/google/protobuf/Y1;->c(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final isInitialized()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->memoizedIsInitialized:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_1
    iput-byte v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->memoizedIsInitialized:B

    .line 12
    .line 13
    return v1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/K2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->newBuilderForType()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic newBuilderForType(Lcom/google/protobuf/O1;)Lcom/google/protobuf/K2;
    .locals 0

    .line 2
    invoke-virtual {p0, p1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->newBuilderForType(Lcom/google/protobuf/O1;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse$Builder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic newBuilderForType()Lcom/google/protobuf/N2;
    .locals 1

    .line 3
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->newBuilderForType()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse$Builder;
    .locals 1

    .line 4
    invoke-static {}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->newBuilder()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public newBuilderForType(Lcom/google/protobuf/O1;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse$Builder;
    .locals 2

    .line 5
    new-instance v0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse$Builder;-><init>(Lcom/google/protobuf/O1;Lcom/netease/push/proto/nano/ClientSdkgate$1;)V

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/K2;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->toBuilder()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic toBuilder()Lcom/google/protobuf/N2;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->toBuilder()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public toBuilder()Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse$Builder;
    .locals 2

    .line 3
    sget-object v0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->DEFAULT_INSTANCE:Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    .line 4
    new-instance v0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse$Builder;

    invoke-direct {v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse$Builder;-><init>(Lcom/netease/push/proto/nano/ClientSdkgate$1;)V

    return-object v0

    :cond_0
    new-instance v0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse$Builder;

    invoke-direct {v0, v1}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse$Builder;-><init>(Lcom/netease/push/proto/nano/ClientSdkgate$1;)V

    invoke-virtual {v0, p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse$Builder;->mergeFrom(Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;)Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse$Builder;

    move-result-object v0

    return-object v0
.end method

.method public writeTo(Lcom/google/protobuf/w;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->getTokenBytes()Lcom/google/protobuf/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/protobuf/o;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->token_:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/a2;->writeString(Lcom/google/protobuf/w;ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->getAccessKeyBytes()Lcom/google/protobuf/o;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/google/protobuf/o;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    iget-object v1, p0, Lcom/netease/push/proto/nano/ClientSdkgate$RegisterResponse;->accessKey_:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {p1, v0, v1}, Lcom/google/protobuf/a2;->writeString(Lcom/google/protobuf/w;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v0, p0, Lcom/google/protobuf/a2;->unknownFields:Lcom/google/protobuf/A3;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/google/protobuf/A3;->writeTo(Lcom/google/protobuf/w;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
