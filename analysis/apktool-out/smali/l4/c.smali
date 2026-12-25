.class public final Ll4/c;
.super LEe/c;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public a:Lt4/h;

.field public b:Ljava/lang/Object;

.field public c:Ld4/f;

.field public d:LOe/v;

.field public e:LOe/v;

.field public f:LOe/v;

.field public g:LOe/v;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ll4/f;

.field public j:I


# direct methods
.method public constructor <init>(Ll4/f;LEe/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll4/c;->i:Ll4/f;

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
    iput-object p1, p0, Ll4/c;->h:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ll4/c;->j:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ll4/c;->j:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v0, p0, Ll4/c;->i:Ll4/f;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-static/range {v0 .. v5}, Ll4/f;->c(Ll4/f;Lt4/h;Ljava/lang/Object;Lt4/p;Ld4/f;LEe/c;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1
.end method
