.class public final Lyd/m;
.super LEe/c;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lof/a;

.field public c:Ljava/util/List;

.field public d:Z

.field public e:I

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lyd/u;

.field public i:I


# direct methods
.method public constructor <init>(Lyd/u;LEe/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyd/m;->h:Lyd/u;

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
    iput-object p1, p0, Lyd/m;->g:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lyd/m;->i:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lyd/m;->i:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lyd/m;->h:Lyd/u;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p0}, Lyd/u;->l(Ljava/lang/String;ZLEe/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
