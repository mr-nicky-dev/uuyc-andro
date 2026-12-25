.class public final Lcom/remote/streamer/controller/ConnectionKt;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# direct methods
.method public static final toDecoderCap(Lcom/remote/streamer/controller/DecodeCapability;Lbc/S0;)Lbc/i1;
    .locals 8

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "codecType"

    .line 7
    .line 8
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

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
    sget-object p0, Lha/s;->a:Lye/p;

    .line 32
    .line 33
    invoke-static {}, Lha/s;->d()I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    goto :goto_0

    .line 38
    :goto_1
    new-instance v1, Lbc/i1;

    .line 39
    .line 40
    sget-object v6, Lbc/P;->d:Lbc/P;

    .line 41
    .line 42
    sget-object v7, LUf/m;->d:LUf/m;

    .line 43
    .line 44
    move-object v3, p1

    .line 45
    invoke-direct/range {v1 .. v7}, Lbc/i1;-><init>(ILbc/S0;IILbc/P;LUf/m;)V

    .line 46
    .line 47
    .line 48
    return-object v1
.end method
