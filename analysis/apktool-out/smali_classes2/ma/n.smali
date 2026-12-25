.class public final Lma/n;
.super LEe/c;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Z

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lma/r;

.field public f:I


# direct methods
.method public constructor <init>(Lma/r;LEe/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lma/n;->e:Lma/r;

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
    iput-object p1, p0, Lma/n;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lma/n;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lma/n;->f:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lma/n;->e:Lma/r;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, v0, p0}, Lma/r;->j(Ljava/lang/String;IZLEe/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
