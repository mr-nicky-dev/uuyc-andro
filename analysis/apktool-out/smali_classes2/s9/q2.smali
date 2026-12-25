.class public final synthetic Ls9/q2;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:F

.field public final synthetic c:LNe/d;

.field public final synthetic d:LNe/d;

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FLNe/d;LNe/d;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls9/q2;->a:Ljava/util/List;

    .line 5
    .line 6
    iput p2, p0, Ls9/q2;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Ls9/q2;->c:LNe/d;

    .line 9
    .line 10
    iput-object p4, p0, Ls9/q2;->d:LNe/d;

    .line 11
    .line 12
    iput p5, p0, Ls9/q2;->e:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lk0/h;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ls9/q2;->a:Ljava/util/List;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-static {v0}, Lze/l;->T0(Ljava/lang/Iterable;)LWe/m;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lze/l;->O0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    new-instance v0, Ls9/q;

    .line 21
    .line 22
    const/16 v1, 0xe

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ls9/q;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    new-instance v8, Ls9/Q1;

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-direct {v8, v0, v2, v1}, Ls9/Q1;-><init>(Lye/e;Ljava/util/List;I)V

    .line 35
    .line 36
    .line 37
    new-instance v0, LAa/y;

    .line 38
    .line 39
    const/16 v1, 0x15

    .line 40
    .line 41
    invoke-direct {v0, v1, v2}, LAa/y;-><init>(ILjava/util/List;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Ls9/v1;

    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    iget v3, p0, Ls9/q2;->b:F

    .line 48
    .line 49
    iget-object v4, p0, Ls9/q2;->c:LNe/d;

    .line 50
    .line 51
    iget-object v5, p0, Ls9/q2;->d:LNe/d;

    .line 52
    .line 53
    invoke-direct/range {v1 .. v6}, Ls9/v1;-><init>(Ljava/util/List;FLjava/lang/Object;Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    new-instance v2, LN0/e;

    .line 57
    .line 58
    const v3, 0x2fd4df92

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x1

    .line 62
    invoke-direct {v2, v3, v1, v4}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v7, v8, v0, v2}, Lk0/h;->g(ILNe/d;LNe/d;LN0/e;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, LD0/z;

    .line 69
    .line 70
    const/4 v1, 0x4

    .line 71
    iget v2, p0, Ls9/q2;->e:F

    .line 72
    .line 73
    invoke-direct {v0, v1, v2}, LD0/z;-><init>(IF)V

    .line 74
    .line 75
    .line 76
    new-instance v1, LN0/e;

    .line 77
    .line 78
    const v2, -0x52c7b734

    .line 79
    .line 80
    .line 81
    invoke-direct {v1, v2, v0, v4}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x2

    .line 85
    const-string v2, "download_bar_space"

    .line 86
    .line 87
    invoke-static {p1, v2, v1, v0}, Lk0/h;->f(Lk0/h;Ljava/lang/String;LN0/e;I)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lye/A;->a:Lye/A;

    .line 91
    .line 92
    return-object p1
.end method
