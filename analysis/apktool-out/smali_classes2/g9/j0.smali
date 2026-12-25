.class public final Lg9/j0;
.super LGe/c;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:Lg9/k0;


# direct methods
.method public constructor <init>(Lg9/k0;LEe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg9/j0;->c:Lg9/k0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, LGe/c;-><init>(LEe/e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lg9/j0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lg9/j0;->b:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lg9/j0;->b:I

    .line 9
    .line 10
    iget-object p1, p0, Lg9/j0;->c:Lg9/k0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lg9/k0;->b(Ljava/lang/Object;LEe/e;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, LAe/C;->a:LAe/C;

    .line 17
    .line 18
    return-object p1
.end method
