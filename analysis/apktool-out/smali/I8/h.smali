.class public final LI8/h;
.super LEe/c;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public a:LD8/d;

.field public b:LD8/g;

.field public c:I

.field public d:I

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lj5/a;

.field public h:I


# direct methods
.method public constructor <init>(Lj5/a;LEe/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, LI8/h;->g:Lj5/a;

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
    iput-object p1, p0, LI8/h;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, LI8/h;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, LI8/h;->h:I

    .line 9
    .line 10
    iget-object p1, p0, LI8/h;->g:Lj5/a;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lj5/a;->d(Lj5/a;LEe/c;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
