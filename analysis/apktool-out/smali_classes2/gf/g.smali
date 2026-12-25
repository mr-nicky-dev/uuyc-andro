.class public final Lgf/g;
.super LEe/c;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lgf/h;

.field public c:I


# direct methods
.method public constructor <init>(Lgf/h;LEe/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgf/g;->b:Lgf/h;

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
    iput-object p1, p0, Lgf/g;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lgf/g;->c:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lgf/g;->c:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const-wide/16 v3, 0x0

    .line 12
    .line 13
    iget-object v0, p0, Lgf/g;->b:Lgf/h;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lgf/h;->E(Lgf/p;IJLEe/c;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object v0, LDe/a;->a:LDe/a;

    .line 22
    .line 23
    if-ne p1, v0, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    new-instance v0, Lgf/o;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Lgf/o;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method
