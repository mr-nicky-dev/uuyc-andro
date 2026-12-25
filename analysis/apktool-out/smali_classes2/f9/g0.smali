.class public final Lf9/g0;
.super LEe/c;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Lf9/h0;


# direct methods
.method public constructor <init>(Lf9/h0;LCe/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf9/g0;->c:Lf9/h0;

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
    iput-object p1, p0, Lf9/g0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lf9/g0;->b:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lf9/g0;->b:I

    .line 9
    .line 10
    iget-object p1, p0, Lf9/g0;->c:Lf9/h0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lf9/h0;->b(Ljava/lang/Object;LCe/d;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Lye/A;->a:Lye/A;

    .line 17
    .line 18
    return-object p1
.end method
