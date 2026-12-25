.class public final Le9/O1;
.super LEe/c;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public a:Luc/p;

.field public b:Lua/b0;

.field public c:Lrc/v;

.field public d:Lrc/t;

.field public e:Ljava/util/List;

.field public f:Z

.field public g:I

.field public h:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Le9/P1;

.field public l:I


# direct methods
.method public constructor <init>(Le9/P1;LEe/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le9/O1;->k:Le9/P1;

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
    iput-object p1, p0, Le9/O1;->j:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Le9/O1;->l:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Le9/O1;->l:I

    .line 9
    .line 10
    iget-object p1, p0, Le9/O1;->k:Le9/P1;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Le9/P1;->m(Le9/P1;Luc/p;LEe/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
