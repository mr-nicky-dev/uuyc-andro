.class public final Lf9/K1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lf9/g1;


# instance fields
.field public final synthetic a:Lf9/P1;


# direct methods
.method public constructor <init>(Lf9/P1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf9/K1;->a:Lf9/P1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf9/K1;->a:Lf9/P1;

    .line 2
    .line 3
    const-string v1, "\u8fdc\u7a0b\u63a7\u5236\u5df2\u65ad\u5f00"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lf9/P1;->r(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final c(Lcom/remote/streamer/controller/PeerConnectionState;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lf9/K1;->a:Lf9/P1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lf9/P1;->r(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()Lwa/f;
    .locals 2

    .line 1
    new-instance v0, Lwa/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lwa/f;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final v(Ldc/W0;)Ldc/W0;
    .locals 12

    .line 1
    new-instance v0, Ldc/B;

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    const/16 v8, 0xfff

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    invoke-direct/range {v0 .. v8}, Ldc/B;-><init>(Ldc/y2;Ldc/E7;ZLdc/N;Ldc/q6;Ldc/q6;II)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Ldc/V0;->k:Ldc/V0;

    .line 16
    .line 17
    const/4 v10, 0x0

    .line 18
    const v11, 0xfffa

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const-wide/16 v8, 0x0

    .line 24
    .line 25
    move-object v3, v0

    .line 26
    move-object v0, p1

    .line 27
    invoke-static/range {v0 .. v11}, Ldc/W0;->c(Ldc/W0;Ldc/V0;ILdc/B;Ljava/util/ArrayList;Ljava/util/List;Ldc/Y0;Ljava/lang/String;JLdc/o6;I)Ldc/W0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method
