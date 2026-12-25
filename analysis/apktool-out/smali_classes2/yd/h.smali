.class public final Lyd/h;
.super LEe/c;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public a:Ljava/lang/String;

.field public b:LYa/r;

.field public c:LBd/D;

.field public d:Lef/z0;

.field public e:LBd/M;

.field public f:Lyd/u;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lyd/u;

.field public m:I


# direct methods
.method public constructor <init>(Lyd/u;LEe/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyd/h;->l:Lyd/u;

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
    iput-object p1, p0, Lyd/h;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lyd/h;->m:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lyd/h;->m:I

    .line 9
    .line 10
    iget-object p1, p0, Lyd/h;->l:Lyd/u;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, v0, v0, p0}, Lyd/u;->a(Lyd/u;Lef/B;LBd/c;LBd/H;LEe/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
