.class public final Lzg/r;
.super LEe/c;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public a:Lzg/x;

.field public b:Ljava/lang/Object;

.field public c:Lzg/w;

.field public d:Lof/a;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lzg/x;

.field public g:I


# direct methods
.method public constructor <init>(Lzg/x;LEe/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzg/r;->f:Lzg/x;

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
    iput-object p1, p0, Lzg/r;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lzg/r;->g:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lzg/r;->g:I

    .line 9
    .line 10
    iget-object p1, p0, Lzg/r;->f:Lzg/x;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, v0, p0}, Lzg/x;->b(Lzg/x;Lzg/w;Lzg/w;LEe/c;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
