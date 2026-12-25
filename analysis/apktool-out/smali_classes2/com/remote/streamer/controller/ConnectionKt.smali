.class public final Lcom/remote/streamer/controller/ConnectionKt;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# direct methods
.method public static final toDecoderCap(Lcom/remote/streamer/controller/DecodeCapability;Ldc/S0;)Ldc/i1;
    .locals 8

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "codecType"

    .line 7
    .line 8
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/remote/streamer/controller/DecodeCapability;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    invoke-virtual {p0}, Lcom/remote/streamer/controller/DecodeCapability;->getHeight()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    invoke-virtual {p0}, Lcom/remote/streamer/controller/DecodeCapability;->getFps()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/remote/streamer/controller/DecodeCapability;->getFps()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    :goto_0
    move v2, p0

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    sget-object p0, Lja/q;->a:LAe/q;

    .line 32
    .line 33
    invoke-static {}, Lja/q;->d()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    goto :goto_0

    .line 38
    :goto_1
    new-instance v1, Ldc/i1;

    .line 39
    .line 40
    sget-object v6, Ldc/P;->d:Ldc/P;

    .line 41
    .line 42
    sget-object v7, LWf/m;->d:LWf/m;

    .line 43
    .line 44
    move-object v3, p1

    .line 45
    invoke-direct/range {v1 .. v7}, Ldc/i1;-><init>(ILdc/S0;IILdc/P;LWf/m;)V

    .line 46
    .line 47
    .line 48
    return-object v1
.end method
