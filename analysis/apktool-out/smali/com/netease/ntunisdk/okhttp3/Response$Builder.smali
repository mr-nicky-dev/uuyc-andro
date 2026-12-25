.class public Lcom/netease/ntunisdk/okhttp3/Response$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/netease/ntunisdk/okhttp3/Response;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field body:Lcom/netease/ntunisdk/okhttp3/ResponseBody;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field cacheResponse:Lcom/netease/ntunisdk/okhttp3/Response;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field code:I

.field handshake:Lcom/netease/ntunisdk/okhttp3/Handshake;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field headers:Lcom/netease/ntunisdk/okhttp3/Headers$Builder;

.field message:Ljava/lang/String;

.field networkResponse:Lcom/netease/ntunisdk/okhttp3/Response;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field priorResponse:Lcom/netease/ntunisdk/okhttp3/Response;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field protocol:Lcom/netease/ntunisdk/okhttp3/Protocol;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field receivedResponseAtMillis:J

.field request:Lcom/netease/ntunisdk/okhttp3/Request;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field sentRequestAtMillis:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/netease/ntunisdk/okhttp3/Response$Builder;->code:I

    new-instance v0, Lcom/netease/ntunisdk/okhttp3/Headers$Builder;

    invoke-direct {v0}, Lcom/netease/ntunisdk/okhttp3/Headers$Builder;-><init>()V

    iput-object v0, p0, Lcom/netease/ntunisdk/okhttp3/Response$Builder;->headers:Lcom/netease/ntunisdk/okhttp3/Headers$Builder;

    return-void
.end method

.method public constructor <init>(Lcom/netease/ntunisdk/okhttp3/Response;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/netease/ntunisdk/okhttp3/Response$Builder;->code:I

    iget-object v0, p1, Lcom/netease/ntunisdk/okhttp3/Response;->request:Lcom/netease/ntunisdk/okhttp3/Request;

    iput-object v0, p0, Lcom/netease/ntunisdk/okhttp3/Response$Builder;->request:Lcom/netease/ntunisdk/okhttp3/Request;

    iget-object v0, p1, Lcom/netease/ntunisdk/okhttp3/Response;->protocol:Lcom/netease/ntunisdk/okhttp3/Protocol;

    iput-object v0, p0, Lcom/netease/ntunisdk/okhttp3/Response$Builder;->protocol:Lcom/netease/ntunisdk/okhttp3/Protocol;

    iget v0, p1, Lcom/netease/ntunisdk/okhttp3/Response;->code:I

    iput v0, p0, Lcom/netease/ntunisdk/okhttp3/Response$Builder;->code:I

    iget-object v0, p1, Lcom/netease/ntunisdk/okhttp3/Response;->message:Ljava/lang/String;

    iput-object v0, p0, Lcom/netease/ntunisdk/okhttp3/Response$Builder;->message:Ljava/lang/String;

    iget-object v0, p1, Lcom/netease/ntunisdk/okhttp3/Response;->handshake:Lcom/netease/ntunisdk/okhttp3/Handshake;

    iput-object v0, p0, Lcom/netease/ntunisdk/okhttp3/Response$Builder;->handshake:Lcom/netease/ntunisdk/okhttp3/Handshake;

    iget-object v0, p1, Lcom/netease/ntunisdk/okhttp3/Response;->headers:Lcom/netease/ntunisdk/okhttp3/Headers;

    invoke-virtual {v0}, Lcom/netease/ntunisdk/okhttp3/Headers;->newBuilder()Lcom/netease/ntunisdk/okhttp3/Headers$Builder;

    move-result-object v0

    iput-object v0, p0, Lcom/netease/ntunisdk/okhttp3/Response$Builder;->headers:Lcom/netease/ntunisdk/okhttp3/Headers$Builder;

    iget-object v0, p1, Lcom/netease/ntunisdk/okhttp3/Response;->body:Lcom/netease/ntunisdk/okhttp3/ResponseBody;

    iput-object v0, p0, Lcom/netease/ntunisdk/okhttp3/Response$Builder;->body:Lcom/netease/ntunisdk/okhttp3/ResponseBody;

    iget-object v0, p1, Lcom/netease/ntunisdk/okhttp3/Response;->networkResponse:Lcom/netease/ntunisdk/okhttp3/Response;

    iput-object v0, p0, Lcom/netease/ntunisdk/okhttp3/Response$Builder;->networkResponse:Lcom/netease/ntunisdk/okhttp3/Response;

    iget-object v0, p1, Lcom/netease/ntunisdk/okhttp3/Response;->cacheResponse:Lcom/netease/ntunisdk/okhttp3/Response;

    iput-object v0, p0, Lcom/netease/ntunisdk/okhttp3/Response$Builder;->cacheResponse:Lcom/netease/ntunisdk/okhttp3/Response;

    iget-object v0, p1, Lcom/netease/ntunisdk/okhttp3/Response;->priorResponse:Lcom/netease/ntunisdk/okhttp3/Response;

    iput-object v0, p0, Lcom/netease/ntunisdk/okhttp3/Response$Builder;->priorResponse:Lcom/netease/ntunisdk/okhttp3/Response;

    iget-wide v0, p1, Lcom/netease/ntunisdk/okhttp3/Response;->sentRequestAtMillis:J

    iput-wide v0, p0, Lcom/netease/ntunisdk/okhttp3/Response$Builder;->sentRequestAtMillis:J

    iget-wide v0, p1, Lcom/netease/ntunisdk/okhttp3/Response;->receivedResponseAtMillis:J

    iput-wide v0, p0, Lcom/netease/ntunisdk/okhttp3/Response$Builder;->receivedResponseAtMillis:J

    return-void
.end method

.method private checkPriorResponse(Lcom/netease/ntunisdk/okhttp3/Response;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lcom/netease/ntunisdk/okhttp3/Response;->body:Lcom/netease/ntunisdk/okhttp3/ResponseBody;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 7
    .line 8
    const-string v0, "priorResponse.body != null"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method private checkSupportResponse(Ljava/lang/String;Lcom/netease/ntunisdk/okhttp3/Response;)V
    .locals 1

    .line 1
    iget-object v0, p2, Lcom/netease/ntunisdk/okhttp3/Response;->body:Lcom/netease/ntunisdk/okhttp3/ResponseBody;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p2, Lcom/netease/ntunisdk/okhttp3/Response;->networkResponse:Lcom/netease/ntunisdk/okhttp3/Response;

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p2, Lcom/netease/ntunisdk/okhttp3/Response;->cacheResponse:Lcom/netease/ntunisdk/okhttp3/Response;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Lcom/netease/ntunisdk/okhttp3/Response;->priorResponse:Lcom/netease/ntunisdk/okhttp3/Response;

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 19
    .line 20
    const-string v0, ".priorResponse != null"

    .line 21
    .line 22
    invoke-static {p1, v0}, LA0/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p2

    .line 30
    :cond_1
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 31
    .line 32
    const-string v0, ".cacheResponse != null"

    .line 33
    .line 34
    invoke-static {p1, v0}, LA0/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p2

    .line 42
    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    const-string v0, ".networkResponse != null"

    .line 45
    .line 46
    invoke-static {p1, v0}, LA0/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p2

    .line 54
    :cond_3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 55
    .line 56
    const-string v0, ".body != null"

    .line 57
    .line 58
    invoke-static {p1, v0}, LA0/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p2
.end method


# virtual methods
.method public addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/netease/ntunisdk/okhttp3/Response$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/Response$Builder;->headers:Lcom/netease/ntunisdk/okhttp3/Headers$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/netease/ntunisdk/okhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lcom/netease/ntunisdk/okhttp3/Headers$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public body(Lcom/netease/ntunisdk/okhttp3/ResponseBody;)Lcom/netease/ntunisdk/okhttp3/Response$Builder;
    .locals 0
    .param p1    # Lcom/netease/ntunisdk/okhttp3/ResponseBody;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/Response$Builder;->body:Lcom/netease/ntunisdk/okhttp3/ResponseBody;

    .line 2
    .line 3
    return-object p0
.end method

.method public build()Lcom/netease/ntunisdk/okhttp3/Response;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/Response$Builder;->request:Lcom/netease/ntunisdk/okhttp3/Request;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/Response$Builder;->protocol:Lcom/netease/ntunisdk/okhttp3/Protocol;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget v0, p0, Lcom/netease/ntunisdk/okhttp3/Response$Builder;->code:I

    .line 10
    .line 11
    if-ltz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/Response$Builder;->message:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/netease/ntunisdk/okhttp3/Response;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/netease/ntunisdk/okhttp3/Response;-><init>(Lcom/netease/ntunisdk/okhttp3/Response$Builder;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v1, "message == null"

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0

    .line 31
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v2, "code < 0: "

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget v2, p0, Lcom/netease/ntunisdk/okhttp3/Response$Builder;->code:I

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0

    .line 53
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v1, "protocol == null"

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v1, "request == null"

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0
.end method

.method public cacheResponse(Lcom/netease/ntunisdk/okhttp3/Response;)Lcom/netease/ntunisdk/okhttp3/Response$Builder;
    .locals 1
    .param p1    # Lcom/netease/ntunisdk/okhttp3/Response;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "cacheResponse"

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/netease/ntunisdk/okhttp3/Response$Builder;->checkSupportResponse(Ljava/lang/String;Lcom/netease/ntunisdk/okhttp3/Response;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/Response$Builder;->cacheResponse:Lcom/netease/ntunisdk/okhttp3/Response;

    .line 9
    .line 10
    return-object p0
.end method

.method public code(I)Lcom/netease/ntunisdk/okhttp3/Response$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/netease/ntunisdk/okhttp3/Response$Builder;->code:I

    .line 2
    .line 3
    return-object p0
.end method

.method public handshake(Lcom/netease/ntunisdk/okhttp3/Handshake;)Lcom/netease/ntunisdk/okhttp3/Response$Builder;
    .locals 0
    .param p1    # Lcom/netease/ntunisdk/okhttp3/Handshake;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/Response$Builder;->handshake:Lcom/netease/ntunisdk/okhttp3/Handshake;

    .line 2
    .line 3
    return-object p0
.end method

.method public header(Ljava/lang/String;Ljava/lang/String;)Lcom/netease/ntunisdk/okhttp3/Response$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/Response$Builder;->headers:Lcom/netease/ntunisdk/okhttp3/Headers$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/netease/ntunisdk/okhttp3/Headers$Builder;->set(Ljava/lang/String;Ljava/lang/String;)Lcom/netease/ntunisdk/okhttp3/Headers$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public headers(Lcom/netease/ntunisdk/okhttp3/Headers;)Lcom/netease/ntunisdk/okhttp3/Response$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/netease/ntunisdk/okhttp3/Headers;->newBuilder()Lcom/netease/ntunisdk/okhttp3/Headers$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/Response$Builder;->headers:Lcom/netease/ntunisdk/okhttp3/Headers$Builder;

    .line 6
    .line 7
    return-object p0
.end method

.method public message(Ljava/lang/String;)Lcom/netease/ntunisdk/okhttp3/Response$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/Response$Builder;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public networkResponse(Lcom/netease/ntunisdk/okhttp3/Response;)Lcom/netease/ntunisdk/okhttp3/Response$Builder;
    .locals 1
    .param p1    # Lcom/netease/ntunisdk/okhttp3/Response;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string v0, "networkResponse"

    .line 4
    .line 5
    invoke-direct {p0, v0, p1}, Lcom/netease/ntunisdk/okhttp3/Response$Builder;->checkSupportResponse(Ljava/lang/String;Lcom/netease/ntunisdk/okhttp3/Response;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/Response$Builder;->networkResponse:Lcom/netease/ntunisdk/okhttp3/Response;

    .line 9
    .line 10
    return-object p0
.end method

.method public priorResponse(Lcom/netease/ntunisdk/okhttp3/Response;)Lcom/netease/ntunisdk/okhttp3/Response$Builder;
    .locals 0
    .param p1    # Lcom/netease/ntunisdk/okhttp3/Response;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/netease/ntunisdk/okhttp3/Response$Builder;->checkPriorResponse(Lcom/netease/ntunisdk/okhttp3/Response;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/Response$Builder;->priorResponse:Lcom/netease/ntunisdk/okhttp3/Response;

    .line 7
    .line 8
    return-object p0
.end method

.method public protocol(Lcom/netease/ntunisdk/okhttp3/Protocol;)Lcom/netease/ntunisdk/okhttp3/Response$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/Response$Builder;->protocol:Lcom/netease/ntunisdk/okhttp3/Protocol;

    .line 2
    .line 3
    return-object p0
.end method

.method public receivedResponseAtMillis(J)Lcom/netease/ntunisdk/okhttp3/Response$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/netease/ntunisdk/okhttp3/Response$Builder;->receivedResponseAtMillis:J

    .line 2
    .line 3
    return-object p0
.end method

.method public removeHeader(Ljava/lang/String;)Lcom/netease/ntunisdk/okhttp3/Response$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/netease/ntunisdk/okhttp3/Response$Builder;->headers:Lcom/netease/ntunisdk/okhttp3/Headers$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/netease/ntunisdk/okhttp3/Headers$Builder;->removeAll(Ljava/lang/String;)Lcom/netease/ntunisdk/okhttp3/Headers$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public request(Lcom/netease/ntunisdk/okhttp3/Request;)Lcom/netease/ntunisdk/okhttp3/Response$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/netease/ntunisdk/okhttp3/Response$Builder;->request:Lcom/netease/ntunisdk/okhttp3/Request;

    .line 2
    .line 3
    return-object p0
.end method

.method public sentRequestAtMillis(J)Lcom/netease/ntunisdk/okhttp3/Response$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/netease/ntunisdk/okhttp3/Response$Builder;->sentRequestAtMillis:J

    .line 2
    .line 3
    return-object p0
.end method
