.class public final Lha/k;
.super LCf/g;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final synthetic c:LR/d;

.field public final synthetic d:LOe/t;

.field public final synthetic e:LX7/a;


# direct methods
.method public constructor <init>(LR/d;LOe/t;LX7/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lha/k;->c:LR/d;

    .line 2
    .line 3
    iput-object p2, p0, Lha/k;->d:LOe/t;

    .line 4
    .line 5
    iput-object p3, p0, Lha/k;->e:LX7/a;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, LCf/g;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lv2/e0;)V
    .locals 2

    .line 1
    iget-object p1, p1, Lv2/e0;->a:Lv2/d0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lv2/d0;->d()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    and-int/lit8 p1, p1, 0x8

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lha/k;->c:LR/d;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p1, LR/d;->a:Z

    .line 15
    .line 16
    iget-object p1, p1, LR/d;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Lhf/Z;

    .line 19
    .line 20
    iget-object v1, p0, Lha/k;->d:LOe/t;

    .line 21
    .line 22
    iget v1, v1, LOe/t;->a:I

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    :cond_0
    const/4 v1, 0x0

    .line 28
    invoke-static {v0, p1, v1}, LA0/b;->v(ZLhf/Z;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final b(Lv2/e0;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lv2/e0;->a:Lv2/d0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lv2/d0;->d()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    and-int/lit8 p1, p1, 0x8

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Lha/k;->c:LR/d;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p1, LR/d;->a:Z

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final c(Lv2/t0;Ljava/util/List;)Lv2/t0;
    .locals 2

    .line 1
    const-string v0, "windowInsets"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "runningAnimations"

    .line 7
    .line 8
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/16 p2, 0x8

    .line 12
    .line 13
    iget-object v0, p1, Lv2/t0;->a:Lv2/q0;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lv2/q0;->g(I)Ln2/b;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget p2, p2, Ln2/b;->d:I

    .line 20
    .line 21
    iget-object v0, p0, Lha/k;->d:LOe/t;

    .line 22
    .line 23
    iput p2, v0, LOe/t;->a:I

    .line 24
    .line 25
    iget-object v0, p0, Lha/k;->c:LR/d;

    .line 26
    .line 27
    iget-object v0, v0, LR/d;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lhf/Z;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {p2, v0, v1}, LA0/b;->r(ILhf/Z;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lha/k;->e:LX7/a;

    .line 36
    .line 37
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {v0, p2}, LX7/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-object p1
.end method
