.class public final LQ1/j;
.super LQe/l;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic b:LPe/d;

.field public final synthetic c:LS0/p;

.field public final synthetic d:LPe/d;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public constructor <init>(LPe/d;LS0/p;LPe/d;II)V
    .locals 0

    .line 1
    iput-object p1, p0, LQ1/j;->b:LPe/d;

    .line 2
    .line 3
    iput-object p2, p0, LQ1/j;->c:LS0/p;

    .line 4
    .line 5
    iput-object p3, p0, LQ1/j;->d:LPe/d;

    .line 6
    .line 7
    iput p4, p0, LQ1/j;->e:I

    .line 8
    .line 9
    iput p5, p0, LQ1/j;->f:I

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, LQe/l;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v3, p1

    .line 2
    check-cast v3, LF0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, LQ1/j;->e:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, LF0/b;->t(I)I

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    iget v5, p0, LQ1/j;->f:I

    .line 18
    .line 19
    iget-object v0, p0, LQ1/j;->b:LPe/d;

    .line 20
    .line 21
    iget-object v1, p0, LQ1/j;->c:LS0/p;

    .line 22
    .line 23
    iget-object v2, p0, LQ1/j;->d:LPe/d;

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Landroidx/compose/ui/viewinterop/a;->a(LPe/d;LS0/p;LPe/d;LF0/q;II)V

    .line 26
    .line 27
    .line 28
    sget-object p1, LAe/C;->a:LAe/C;

    .line 29
    .line 30
    return-object p1
.end method
