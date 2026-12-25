.class public final synthetic Ls9/r1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:LF0/S0;

.field public final synthetic c:LF0/S0;

.field public final synthetic d:LF0/S0;

.field public final synthetic e:LF0/S0;

.field public final synthetic f:LF0/S0;

.field public final synthetic g:F

.field public final synthetic h:Le9/S2;

.field public final synthetic i:LF0/S0;


# direct methods
.method public synthetic constructor <init>(FLF0/S0;LF0/S0;LF0/S0;LF0/S0;LF0/S0;FLe9/S2;LF0/S0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ls9/r1;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Ls9/r1;->b:LF0/S0;

    .line 7
    .line 8
    iput-object p3, p0, Ls9/r1;->c:LF0/S0;

    .line 9
    .line 10
    iput-object p4, p0, Ls9/r1;->d:LF0/S0;

    .line 11
    .line 12
    iput-object p5, p0, Ls9/r1;->e:LF0/S0;

    .line 13
    .line 14
    iput-object p6, p0, Ls9/r1;->f:LF0/S0;

    .line 15
    .line 16
    iput p7, p0, Ls9/r1;->g:F

    .line 17
    .line 18
    iput-object p8, p0, Ls9/r1;->h:Le9/S2;

    .line 19
    .line 20
    iput-object p9, p0, Ls9/r1;->i:LF0/S0;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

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
    new-instance v1, Ls9/s1;

    .line 9
    .line 10
    iget v2, p0, Ls9/r1;->a:F

    .line 11
    .line 12
    iget-object v3, p0, Ls9/r1;->b:LF0/S0;

    .line 13
    .line 14
    iget-object v4, p0, Ls9/r1;->c:LF0/S0;

    .line 15
    .line 16
    iget-object v5, p0, Ls9/r1;->d:LF0/S0;

    .line 17
    .line 18
    iget-object v6, p0, Ls9/r1;->e:LF0/S0;

    .line 19
    .line 20
    invoke-direct/range {v1 .. v6}, Ls9/s1;-><init>(FLF0/S0;LF0/S0;LF0/S0;LF0/S0;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, LN0/e;

    .line 24
    .line 25
    const v2, 0x27a7dd40

    .line 26
    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    invoke-direct {v0, v2, v1, v3}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    const-string v2, "header"

    .line 34
    .line 35
    invoke-static {p1, v2, v0, v1}, Lk0/h;->f(Lk0/h;Ljava/lang/String;LN0/e;I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Ls9/r1;->f:LF0/S0;

    .line 39
    .line 40
    invoke-interface {v0}, LF0/S0;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v5, v0

    .line 45
    check-cast v5, Ljava/util/List;

    .line 46
    .line 47
    new-instance v0, Ls9/N0;

    .line 48
    .line 49
    const/4 v1, 0x4

    .line 50
    invoke-direct {v0, v1}, Ls9/N0;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    new-instance v2, LB9/p1;

    .line 58
    .line 59
    const/16 v4, 0x1d

    .line 60
    .line 61
    invoke-direct {v2, v4, v0, v5}, LB9/p1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, LAa/y;

    .line 65
    .line 66
    const/16 v4, 0x11

    .line 67
    .line 68
    invoke-direct {v0, v4, v5}, LAa/y;-><init>(ILjava/util/List;)V

    .line 69
    .line 70
    .line 71
    new-instance v4, Ls9/v1;

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    iget v6, p0, Ls9/r1;->g:F

    .line 75
    .line 76
    iget-object v7, p0, Ls9/r1;->h:Le9/S2;

    .line 77
    .line 78
    iget-object v8, p0, Ls9/r1;->i:LF0/S0;

    .line 79
    .line 80
    invoke-direct/range {v4 .. v9}, Ls9/v1;-><init>(Ljava/util/List;FLjava/lang/Object;Ljava/lang/Object;I)V

    .line 81
    .line 82
    .line 83
    new-instance v5, LN0/e;

    .line 84
    .line 85
    const v6, 0x799532c4

    .line 86
    .line 87
    .line 88
    invoke-direct {v5, v6, v4, v3}, LN0/e;-><init>(ILjava/lang/Object;Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v1, v2, v0, v5}, Lk0/h;->g(ILNe/d;LNe/d;LN0/e;)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lye/A;->a:Lye/A;

    .line 95
    .line 96
    return-object p1
.end method
