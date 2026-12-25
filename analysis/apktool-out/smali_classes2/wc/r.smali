.class public final Lwc/r;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:Lcom/remote/proto/SendRpcRequest;

.field public final b:LPe/d;

.field public final c:LQe/e;

.field public final d:J

.field public final e:J

.field public final f:Z


# direct methods
.method public constructor <init>(Lcom/remote/proto/SendRpcRequest;LPe/d;)V
    .locals 2

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lwc/r;->a:Lcom/remote/proto/SendRpcRequest;

    .line 10
    .line 11
    iput-object p2, p0, Lwc/r;->b:LPe/d;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-static {p2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iput-object p2, p0, Lwc/r;->c:LQe/e;

    .line 22
    .line 23
    iget-wide v0, p1, Lcom/remote/proto/SendRpcRequest;->b:J

    .line 24
    .line 25
    iput-wide v0, p0, Lwc/r;->d:J

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/remote/proto/SendRpcRequest;->L0()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iput-wide v0, p0, Lwc/r;->e:J

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/remote/proto/SendRpcRequest;->N0()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput-boolean p1, p0, Lwc/r;->f:Z

    .line 38
    .line 39
    return-void
.end method
