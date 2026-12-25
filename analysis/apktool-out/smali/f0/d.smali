.class public final Lf0/d;
.super LEe/c;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public a:LNe/d;

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lf0/h;

.field public d:I


# direct methods
.method public constructor <init>(Lf0/h;LEe/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf0/d;->c:Lf0/h;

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
    iput-object p1, p0, Lf0/d;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lf0/d;->d:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lf0/d;->d:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lf0/d;->c:Lf0/h;

    .line 13
    .line 14
    invoke-virtual {v1, p1, v0, p1, p0}, Lf0/h;->c(Le0/i0;FLNe/d;LEe/c;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
