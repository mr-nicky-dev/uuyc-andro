.class public final Le0/W;
.super LEe/c;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public a:Le0/y0;

.field public b:LOe/s;

.field public c:F

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ld3/a;

.field public f:I


# direct methods
.method public constructor <init>(Ld3/a;LEe/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le0/W;->e:Ld3/a;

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
    .locals 6

    .line 1
    iput-object p1, p0, Le0/W;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Le0/W;->f:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Le0/W;->f:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Le0/W;->e:Ld3/a;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-static/range {v0 .. v5}, Ld3/a;->a(Ld3/a;Le0/y0;Le0/V;FFLEe/c;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
