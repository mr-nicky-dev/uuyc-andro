.class public final Lx1/a;
.super LEe/c;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:LN1/k;

.field public c:I

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lx1/c;

.field public g:I


# direct methods
.method public constructor <init>(Lx1/c;LEe/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx1/a;->f:Lx1/c;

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
    iput-object p1, p0, Lx1/a;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lx1/a;->g:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lx1/a;->g:I

    .line 9
    .line 10
    iget-object p1, p0, Lx1/a;->f:Lx1/c;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, v0, p0}, Lx1/c;->a(Lx1/c;Landroid/view/ScrollCaptureSession;LN1/k;LEe/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
