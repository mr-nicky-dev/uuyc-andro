.class public final LBc/k;
.super LEe/c;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public a:Ljava/util/List;

.field public b:Lef/B;

.field public c:Lcom/remote/scan/ui/ScanCodeActivity;

.field public d:Ljava/util/Iterator;

.field public e:LAc/a;

.field public f:Ljava/util/Iterator;

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:LB9/Q0;

.field public m:I


# direct methods
.method public constructor <init>(LB9/Q0;LCe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, LBc/k;->l:LB9/Q0;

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
    iput-object p1, p0, LBc/k;->k:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, LBc/k;->m:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LBc/k;->m:I

    .line 9
    .line 10
    iget-object p1, p0, LBc/k;->l:LB9/Q0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, LB9/Q0;->e(Ljava/util/List;LCe/d;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
