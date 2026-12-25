.class public final Lhf/L;
.super LEe/c;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public a:Lhf/M;

.field public b:Lhf/h;

.field public c:Lhf/O;

.field public d:Lef/h0;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lhf/M;

.field public g:I


# direct methods
.method public constructor <init>(Lhf/M;LCe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lhf/L;->f:Lhf/M;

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
    iput-object p1, p0, Lhf/L;->e:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lhf/L;->g:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lhf/L;->g:I

    .line 9
    .line 10
    iget-object p1, p0, Lhf/L;->f:Lhf/M;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lhf/M;->m(Lhf/M;Lhf/h;LCe/d;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, LDe/a;->a:LDe/a;

    .line 17
    .line 18
    return-object p1
.end method
