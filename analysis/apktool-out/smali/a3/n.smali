.class public final La3/n;
.super LQe/l;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic b:LQe/r;

.field public final synthetic c:LQe/r;

.field public final synthetic d:La3/B;

.field public final synthetic e:Z

.field public final synthetic f:LBe/j;


# direct methods
.method public constructor <init>(LQe/r;LQe/r;La3/B;ZLBe/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, La3/n;->b:LQe/r;

    .line 2
    .line 3
    iput-object p2, p0, La3/n;->c:LQe/r;

    .line 4
    .line 5
    iput-object p3, p0, La3/n;->d:La3/B;

    .line 6
    .line 7
    iput-boolean p4, p0, La3/n;->e:Z

    .line 8
    .line 9
    iput-object p5, p0, La3/n;->f:LBe/j;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, LQe/l;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, La3/j;

    .line 2
    .line 3
    const-string v0, "entry"

    .line 4
    .line 5
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, La3/n;->b:LQe/r;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, v0, LQe/r;->a:Z

    .line 12
    .line 13
    iget-object v0, p0, La3/n;->c:LQe/r;

    .line 14
    .line 15
    iput-boolean v1, v0, LQe/r;->a:Z

    .line 16
    .line 17
    iget-boolean v0, p0, La3/n;->e:Z

    .line 18
    .line 19
    iget-object v1, p0, La3/n;->f:LBe/j;

    .line 20
    .line 21
    iget-object v2, p0, La3/n;->d:La3/B;

    .line 22
    .line 23
    invoke-virtual {v2, p1, v0, v1}, La3/B;->u(La3/j;ZLBe/j;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, LAe/C;->a:LAe/C;

    .line 27
    .line 28
    return-object p1
.end method
