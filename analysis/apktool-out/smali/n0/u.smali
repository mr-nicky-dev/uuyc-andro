.class public final Ln0/u;
.super LEe/c;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public a:Ln0/v;

.field public b:Lc0/W;

.field public c:LEe/i;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ln0/v;

.field public f:I


# direct methods
.method public constructor <init>(Ln0/v;LEe/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ln0/u;->e:Ln0/v;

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
    .locals 1

    .line 1
    iput-object p1, p0, Ln0/u;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ln0/u;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ln0/u;->f:I

    .line 9
    .line 10
    iget-object p1, p0, Ln0/u;->e:Ln0/v;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, v0, p0}, Ln0/v;->s(Ln0/v;Lc0/W;LNe/f;LEe/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
