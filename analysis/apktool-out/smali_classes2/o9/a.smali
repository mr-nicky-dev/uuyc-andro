.class public final Lo9/a;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:Lg9/J;

.field public final e:Lg9/b0;

.field public final f:Lhf/Z;

.field public final g:Lhf/I;

.field public final h:Lhf/Z;

.field public final i:Lhf/I;

.field public final j:Lhf/Z;

.field public final k:Lhf/I;

.field public final l:Lhf/Z;

.field public final m:Lhf/I;


# direct methods
.method public constructor <init>(Lg9/J;)V
    .locals 1

    .line 1
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo9/a;->d:Lg9/J;

    .line 5
    .line 6
    invoke-virtual {p1}, Lg9/J;->y()Lg9/b0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lo9/a;->e:Lg9/b0;

    .line 11
    .line 12
    invoke-static {}, Lo9/a;->m()Lz8/a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, LF8/q;

    .line 17
    .line 18
    invoke-virtual {p1}, LF8/q;->k()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lo9/a;->f:Lhf/Z;

    .line 31
    .line 32
    new-instance v0, Lhf/I;

    .line 33
    .line 34
    invoke-direct {v0, p1}, Lhf/I;-><init>(Lhf/G;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lo9/a;->g:Lhf/I;

    .line 38
    .line 39
    invoke-static {}, Lo9/a;->m()Lz8/a;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, LF8/q;

    .line 44
    .line 45
    invoke-virtual {p1}, LF8/q;->c()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lo9/a;->h:Lhf/Z;

    .line 58
    .line 59
    new-instance v0, Lhf/I;

    .line 60
    .line 61
    invoke-direct {v0, p1}, Lhf/I;-><init>(Lhf/G;)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lo9/a;->i:Lhf/I;

    .line 65
    .line 66
    invoke-static {}, Lo9/a;->m()Lz8/a;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, LF8/q;

    .line 71
    .line 72
    invoke-virtual {p1}, LF8/q;->j()Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lo9/a;->j:Lhf/Z;

    .line 85
    .line 86
    new-instance v0, Lhf/I;

    .line 87
    .line 88
    invoke-direct {v0, p1}, Lhf/I;-><init>(Lhf/G;)V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lo9/a;->k:Lhf/I;

    .line 92
    .line 93
    invoke-static {}, LF/h;->j()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, p0, Lo9/a;->l:Lhf/Z;

    .line 106
    .line 107
    new-instance v0, Lhf/I;

    .line 108
    .line 109
    invoke-direct {v0, p1}, Lhf/I;-><init>(Lhf/G;)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lo9/a;->m:Lhf/I;

    .line 113
    .line 114
    return-void
.end method

.method public static m()Lz8/a;
    .locals 3

    .line 1
    sget-object v0, Ljg/a;->b:Lu8/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lu8/a;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lsg/a;

    .line 8
    .line 9
    iget-object v0, v0, Lsg/a;->d:Lug/a;

    .line 10
    .line 11
    const-class v1, Lw8/a;

    .line 12
    .line 13
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v1, v2, v2}, Lug/a;->c(LOe/e;Lqg/a;Lrg/a;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lw8/a;

    .line 23
    .line 24
    invoke-virtual {v0}, Lw8/a;->h()Lz8/a;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v1, "KoinApplication has not been started"

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method


# virtual methods
.method public final k()V
    .locals 3

    .line 1
    invoke-super {p0}, LZd/a;->k()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, LF/h;->j()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lo9/a;->l:Lhf/Z;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v2, v0}, Lhf/Z;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method
