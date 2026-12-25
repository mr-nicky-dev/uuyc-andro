.class public final Le9/x;
.super LEe/c;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Lye/A;

.field public d:Lye/A;

.field public e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Le9/A;

.field public h:I


# direct methods
.method public constructor <init>(Le9/A;LEe/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Le9/x;->g:Le9/A;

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
    iput-object p1, p0, Le9/x;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Le9/x;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Le9/x;->h:I

    .line 9
    .line 10
    iget-object p1, p0, Le9/x;->g:Le9/A;

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Le9/A;->c(LEe/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
