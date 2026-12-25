.class public final synthetic LSa/q0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lgf/B;

.field public final synthetic c:Lqf/e;

.field public final synthetic d:LSa/s0;

.field public final synthetic e:Lcf/a;


# direct methods
.method public synthetic constructor <init>(JLgf/B;Lqf/e;LSa/s0;Lcf/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, LSa/q0;->a:J

    .line 5
    .line 6
    iput-object p3, p0, LSa/q0;->b:Lgf/B;

    .line 7
    .line 8
    iput-object p4, p0, LSa/q0;->c:Lqf/e;

    .line 9
    .line 10
    iput-object p5, p0, LSa/q0;->d:LSa/s0;

    .line 11
    .line 12
    iput-object p6, p0, LSa/q0;->e:Lcf/a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ltc/v;

    .line 2
    .line 3
    instance-of v0, p1, Ltc/w;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Ltc/w;

    .line 8
    .line 9
    iget-object p1, p1, Ltc/w;->a:Ljava/lang/Object;

    .line 10
    .line 11
    instance-of v0, p1, Lcom/remote/proto/FileTransferBlockRecvResp;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Ltc/w;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Ltc/w;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    move-object v2, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    new-instance v0, Ltc/u;

    .line 23
    .line 24
    sget-object p1, Ltc/t;->e:Ltc/t;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Ltc/u;-><init>(Ltc/t;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    instance-of v0, p1, Ltc/u;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    new-instance v0, Ltc/u;

    .line 35
    .line 36
    check-cast p1, Ltc/u;

    .line 37
    .line 38
    iget-object p1, p1, Ltc/u;->a:Ltc/t;

    .line 39
    .line 40
    invoke-direct {v0, p1}, Ltc/u;-><init>(Ltc/t;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :goto_1
    new-instance v1, LAc/m;

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    iget-object v3, p0, LSa/q0;->c:Lqf/e;

    .line 48
    .line 49
    iget-object v4, p0, LSa/q0;->d:LSa/s0;

    .line 50
    .line 51
    iget-wide v5, p0, LSa/q0;->a:J

    .line 52
    .line 53
    iget-object v7, p0, LSa/q0;->e:Lcf/a;

    .line 54
    .line 55
    invoke-direct/range {v1 .. v8}, LAc/m;-><init>(Ltc/v;Lqf/e;LSa/s0;JLcf/a;LEe/e;)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x3

    .line 59
    iget-object v0, p0, LSa/q0;->b:Lgf/B;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    invoke-static {v0, v2, v2, v1, p1}, Lgf/D;->F(Lgf/B;LEe/j;Lgf/C;LPe/f;I)Lgf/z0;

    .line 63
    .line 64
    .line 65
    sget-object p1, LAe/C;->a:LAe/C;

    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_2
    new-instance p1, LAe/g;

    .line 69
    .line 70
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 71
    .line 72
    .line 73
    throw p1
.end method
