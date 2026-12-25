.class public final Lyc/c;
.super LEe/c;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public a:Lua/b0;

.field public b:LU7/e;

.field public c:Lua/b0;

.field public d:Lyc/m;

.field public e:Lef/s;

.field public f:Lr8/a;

.field public g:Lof/c;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lyc/h;

.field public j:I


# direct methods
.method public constructor <init>(Lyc/h;LEe/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyc/c;->i:Lyc/h;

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
    iput-object p1, p0, Lyc/c;->h:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lyc/c;->j:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lyc/c;->j:I

    .line 9
    .line 10
    iget-object p1, p0, Lyc/c;->i:Lyc/h;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Lyc/h;->d(Lua/b0;LU7/e;LEe/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
