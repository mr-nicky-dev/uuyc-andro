.class public final Lkf/n;
.super LGe/c;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public b:I

.field public final synthetic c:LQ9/j;

.field public d:Lkf/h;

.field public e:Ljava/lang/Throwable;

.field public f:I

.field public g:I

.field public h:J


# direct methods
.method public constructor <init>(LQ9/j;LEe/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkf/n;->c:LQ9/j;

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
    iput-object p1, p0, Lkf/n;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lkf/n;->b:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lkf/n;->b:I

    .line 9
    .line 10
    iget-object p1, p0, Lkf/n;->c:LQ9/j;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, LQ9/j;->a(Lkf/h;LEe/e;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
