.class public final LQa/H0;
.super LEe/c;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public a:J

.field public b:LQa/W0;

.field public c:LLa/h;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:LQa/T0;

.field public f:I


# direct methods
.method public constructor <init>(LQa/T0;LCe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LQa/H0;->e:LQa/T0;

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
    .locals 2

    .line 1
    iput-object p1, p0, LQa/H0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, LQa/H0;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LQa/H0;->f:I

    .line 9
    .line 10
    iget-object p1, p0, LQa/H0;->e:LQa/T0;

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    invoke-static {p1, v0, v1, p0}, LQa/T0;->c(LQa/T0;JLCe/d;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
