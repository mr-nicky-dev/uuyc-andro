.class public final Lhf/Y;
.super LEe/c;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public a:Lhf/h;

.field public b:Lhf/a0;

.field public c:Lef/h0;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lhf/Z;

.field public h:I


# direct methods
.method public constructor <init>(Lhf/Z;LCe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhf/Y;->g:Lhf/Z;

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
    iput-object p1, p0, Lhf/Y;->f:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lhf/Y;->h:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lhf/Y;->h:I

    .line 9
    .line 10
    iget-object p1, p0, Lhf/Y;->g:Lhf/Z;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lhf/Z;->d(Lhf/h;LCe/d;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, LDe/a;->a:LDe/a;

    .line 17
    .line 18
    return-object p1
.end method
