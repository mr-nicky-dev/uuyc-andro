.class public final synthetic LQa/r0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lef/B;

.field public final synthetic c:Lof/e;

.field public final synthetic d:LQa/u0;

.field public final synthetic e:Laf/a;


# direct methods
.method public synthetic constructor <init>(JLef/B;Lof/e;LQa/u0;Laf/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, LQa/r0;->a:J

    .line 5
    .line 6
    iput-object p3, p0, LQa/r0;->b:Lef/B;

    .line 7
    .line 8
    iput-object p4, p0, LQa/r0;->c:Lof/e;

    .line 9
    .line 10
    iput-object p5, p0, LQa/r0;->d:LQa/u0;

    .line 11
    .line 12
    iput-object p6, p0, LQa/r0;->e:Laf/a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lrc/v;

    .line 2
    .line 3
    instance-of v0, p1, Lrc/w;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Lrc/w;

    .line 8
    .line 9
    iget-object p1, p1, Lrc/w;->a:Ljava/lang/Object;

    .line 10
    .line 11
    instance-of v0, p1, Lcom/remote/proto/FileTransferBlockRecvResp;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lrc/w;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lrc/w;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    move-object v2, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    new-instance v0, Lrc/u;

    .line 23
    .line 24
    sget-object p1, Lrc/t;->e:Lrc/t;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Lrc/u;-><init>(Lrc/t;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    instance-of v0, p1, Lrc/u;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    new-instance v0, Lrc/u;

    .line 35
    .line 36
    check-cast p1, Lrc/u;

    .line 37
    .line 38
    iget-object p1, p1, Lrc/u;->a:Lrc/t;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Lrc/u;-><init>(Lrc/t;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :goto_1
    new-instance v1, LQa/s0;

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    iget-object v3, p0, LQa/r0;->c:Lof/e;

    .line 48
    .line 49
    iget-object v4, p0, LQa/r0;->d:LQa/u0;

    .line 50
    .line 51
    iget-wide v5, p0, LQa/r0;->a:J

    .line 52
    .line 53
    iget-object v7, p0, LQa/r0;->e:Laf/a;

    .line 54
    .line 55
    invoke-direct/range {v1 .. v8}, LQa/s0;-><init>(Lrc/v;Lof/e;LQa/u0;JLaf/a;LCe/d;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x3

    .line 59
    iget-object v0, p0, LQa/r0;->b:Lef/B;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-static {v0, v2, v2, v1, p1}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 63
    .line 64
    .line 65
    sget-object p1, Lye/A;->a:Lye/A;

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_2
    new-instance p1, LK4/a;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 71
    .line 72
    .line 73
    throw p1
.end method
