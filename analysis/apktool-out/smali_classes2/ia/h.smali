.class public final Lia/h;
.super LL3/z;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Landroidx/lifecycle/t;


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Le9/H0;

.field public final f:Lia/e;

.field public final g:Lia/e;

.field public final h:Lia/e;

.field public final i:Lia/f;

.field public final j:Lhf/M;

.field public k:Lma/s;


# direct methods
.method public constructor <init>(Ljava/lang/String;Le9/H0;)V
    .locals 6

    .line 1
    const-string v0, "deviceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lha/f;->a:Lcom/remote/app/BlinkApplication;

    .line 7
    .line 8
    sget-object v0, Lef/c0;->a:Lef/c0;

    .line 9
    .line 10
    const-string v1, "BootCloudPcProcess"

    .line 11
    .line 12
    invoke-direct {p0, v1, v0}, LL3/z;-><init>(Ljava/lang/String;Lef/B;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lia/h;->d:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p2, p0, Lia/h;->e:Le9/H0;

    .line 18
    .line 19
    new-instance p1, Lia/e;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-direct {p1, p0, v0}, Lia/e;-><init>(Lia/h;I)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lia/h;->f:Lia/e;

    .line 26
    .line 27
    new-instance v0, Lia/e;

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    invoke-direct {v0, p0, v1}, Lia/e;-><init>(Lia/h;I)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lia/h;->g:Lia/e;

    .line 34
    .line 35
    new-instance v1, Lia/e;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v1, p0, v2}, Lia/e;-><init>(Lia/h;I)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lia/h;->h:Lia/e;

    .line 42
    .line 43
    new-instance v3, Lia/f;

    .line 44
    .line 45
    invoke-direct {v3, p0}, Lia/f;-><init>(Lia/h;)V

    .line 46
    .line 47
    .line 48
    iput-object v3, p0, Lia/h;->i:Lia/f;

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    const/4 v5, 0x7

    .line 52
    invoke-static {v2, v2, v4, v5}, Lhf/N;->b(IILgf/a;I)Lhf/M;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Lia/h;->j:Lhf/M;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, LL3/z;->b(Lga/a;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, LL3/z;->b(Lga/a;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v1}, LL3/z;->b(Lga/a;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v3}, LL3/z;->b(Lga/a;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p1, Lga/a;->a:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {p0, p1}, LL3/z;->s(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p2, LZd/a;->c:Landroidx/lifecycle/x;

    .line 76
    .line 77
    invoke-virtual {p1, p0}, Landroidx/lifecycle/x;->a(Landroidx/lifecycle/u;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final c(Landroidx/lifecycle/v;Landroidx/lifecycle/n;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroidx/lifecycle/n;->a()Landroidx/lifecycle/o;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object p2, Landroidx/lifecycle/o;->a:Landroidx/lifecycle/o;

    .line 6
    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lia/h;->e:Le9/H0;

    .line 10
    .line 11
    iget-object p1, p1, LZd/a;->c:Landroidx/lifecycle/x;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Landroidx/lifecycle/x;->b(Landroidx/lifecycle/u;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, LL3/z;->i()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final varargs w(I[Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, LL3/z;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "onAction, action "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "tag"

    .line 20
    .line 21
    invoke-static {v0, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v2, "message"

    .line 25
    .line 26
    invoke-static {v1, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v2, Lrb/a;->b:Ljava/lang/String;

    .line 30
    .line 31
    const-string v3, "]["

    .line 32
    .line 33
    const-string v4, "]"

    .line 34
    .line 35
    const-string v5, "["

    .line 36
    .line 37
    invoke-static {v5, v2, v3, v0, v4}, Lu/p;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0, v1}, Lcom/tencent/mars/xlog/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lia/h;->e:Le9/H0;

    .line 45
    .line 46
    invoke-static {v0}, Landroidx/lifecycle/S;->j(Landroidx/lifecycle/v;)Landroidx/lifecycle/q;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, LB9/V0;

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-direct {v1, p1, p0, p2, v2}, LB9/V0;-><init>(ILia/h;[Ljava/lang/Object;LCe/d;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v1}, Lhe/c;->I(Lef/B;LNe/f;)Lef/z0;

    .line 57
    .line 58
    .line 59
    return-void
.end method
