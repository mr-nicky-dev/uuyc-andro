.class public final LSa/G;
.super LGe/c;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public a:Lcom/remote/proto/FileTransferAskRecvReq;

.field public b:LNa/d;

.field public c:LSa/Z0;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lqf/a;

.field public g:LQe/u;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:I

.field public l:I

.field public m:I

.field public n:J

.field public o:J

.field public p:J

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:LSa/J;

.field public s:I


# direct methods
.method public constructor <init>(LSa/J;LGe/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LSa/G;->r:LSa/J;

    .line 2
    .line 3
    invoke-direct {p0, p2}, LGe/c;-><init>(LEe/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iput-object p1, p0, LSa/G;->q:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, LSa/G;->s:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LSa/G;->s:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, LSa/G;->r:LSa/J;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-static/range {v0 .. v6}, LSa/J;->h(LSa/J;Lcom/remote/proto/FileTransferAskRecvReq;LNa/d;Ljava/lang/String;LSa/Z0;ZLGe/c;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
