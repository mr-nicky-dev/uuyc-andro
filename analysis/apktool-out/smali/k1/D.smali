.class public final Lk1/D;
.super LEe/c;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public a:Lef/z0;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lk1/F;

.field public d:I


# direct methods
.method public constructor <init>(Lk1/F;LEe/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk1/D;->c:Lk1/F;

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
    iput-object p1, p0, Lk1/D;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lk1/D;->d:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lk1/D;->d:I

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iget-object v2, p0, Lk1/D;->c:Lk1/F;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1, p1, p0}, Lk1/F;->e(JLNe/f;LEe/a;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method
