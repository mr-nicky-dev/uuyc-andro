.class public final Lzg/t;
.super LEe/c;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public a:Lzg/x;

.field public b:Ljava/lang/Object;

.field public c:Lzg/w;

.field public d:J

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lzg/x;

.field public g:I


# direct methods
.method public constructor <init>(Lzg/x;LEe/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzg/t;->f:Lzg/x;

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
    .locals 3

    .line 1
    iput-object p1, p0, Lzg/t;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lzg/t;->g:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lzg/t;->g:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iget-object v2, p0, Lzg/t;->f:Lzg/x;

    .line 14
    .line 15
    invoke-virtual {v2, p1, v0, v1, p0}, Lzg/x;->g(Ljava/lang/Object;JLEe/c;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
