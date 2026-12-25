.class public final LQa/H;
.super LEe/c;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public a:Lcom/remote/proto/FileTransferAskRecvReq;

.field public b:LLa/d;

.field public c:LQa/d1;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lof/a;

.field public g:LOe/u;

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

.field public final synthetic r:LQa/K;

.field public s:I


# direct methods
.method public constructor <init>(LQa/K;LEe/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQa/H;->r:LQa/K;

    .line 2
    .line 3
    invoke-direct {p0, p2}, LEe/c;-><init>(LCe/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iput-object p1, p0, LQa/H;->q:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, LQa/H;->s:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LQa/H;->s:I

    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x0

    .line 12
    iget-object v0, p0, LQa/H;->r:LQa/K;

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
    invoke-static/range {v0 .. v6}, LQa/K;->h(LQa/K;Lcom/remote/proto/FileTransferAskRecvReq;LLa/d;Ljava/lang/String;LQa/d1;ZLEe/c;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
