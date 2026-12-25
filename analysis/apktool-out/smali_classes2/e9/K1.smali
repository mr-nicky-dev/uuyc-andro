.class public final Le9/K1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Le9/g1;


# instance fields
.field public final synthetic a:Le9/P1;


# direct methods
.method public constructor <init>(Le9/P1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le9/K1;->a:Le9/P1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Le9/K1;->a:Le9/P1;

    .line 2
    .line 3
    const-string v1, "\u8fdc\u7a0b\u63a7\u5236\u5df2\u65ad\u5f00"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Le9/P1;->s(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d(Lcom/remote/streamer/controller/PeerConnectionState;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Le9/K1;->a:Le9/P1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Le9/P1;->s(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()Lua/f;
    .locals 2

    .line 1
    new-instance v0, Lua/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lua/f;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final q(Lbc/W0;)Lbc/W0;
    .locals 12

    .line 1
    new-instance v0, Lbc/B;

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
    invoke-direct/range {v0 .. v8}, Lbc/B;-><init>(Lbc/y2;Lbc/E7;ZLbc/N;Lbc/q6;Lbc/q6;II)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lbc/V0;->k:Lbc/V0;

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
    invoke-static/range {v0 .. v11}, Lbc/W0;->c(Lbc/W0;Lbc/V0;ILbc/B;Ljava/util/ArrayList;Ljava/util/List;Lbc/Y0;Ljava/lang/String;JLbc/o6;I)Lbc/W0;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method
