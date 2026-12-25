.class public final LQa/R0;
.super LEe/c;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public a:LQa/W0;

.field public b:LUc/k;

.field public c:LLa/h;

.field public d:LUc/k;

.field public e:LSc/a;

.field public f:J

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:LQa/T0;

.field public i:I


# direct methods
.method public constructor <init>(LQa/T0;LEe/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQa/R0;->h:LQa/T0;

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
    iput-object p1, p0, LQa/R0;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, LQa/R0;->i:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LQa/R0;->i:I

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    iget-object v0, p0, LQa/R0;->h:LQa/T0;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    move-object v6, p0

    .line 18
    invoke-virtual/range {v0 .. v6}, LQa/T0;->t(LQa/W0;LUc/k;JLjava/lang/String;LEe/c;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method
