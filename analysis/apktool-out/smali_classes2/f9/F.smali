.class public final Lf9/F;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:Lg9/b0;

.field public final e:Lg9/d0;

.field public final f:Lhf/Z;

.field public final g:Lhf/I;

.field public final h:Lhf/Z;

.field public final i:Lhf/I;

.field public final j:Lhf/Z;

.field public final k:Lhf/I;

.field public final l:Lhf/Z;

.field public final m:Lhf/I;

.field public n:Z

.field public o:Ljava/lang/Boolean;

.field public p:Z


# direct methods
.method public constructor <init>(Lg9/b0;Lg9/d0;)V
    .locals 1

    .line 1
    const-string v0, "session"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "stats"

    .line 7
    .line 8
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lf9/F;->d:Lg9/b0;

    .line 15
    .line 16
    iput-object p2, p0, Lf9/F;->e:Lg9/d0;

    .line 17
    .line 18
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p0, Lf9/F;->f:Lhf/Z;

    .line 25
    .line 26
    new-instance v0, Lhf/I;

    .line 27
    .line 28
    invoke-direct {v0, p2}, Lhf/I;-><init>(Lhf/G;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lf9/F;->g:Lhf/I;

    .line 32
    .line 33
    sget-object p2, Lze/s;->a:Lze/s;

    .line 34
    .line 35
    invoke-static {p2}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    iput-object p2, p0, Lf9/F;->h:Lhf/Z;

    .line 40
    .line 41
    new-instance v0, Lhf/I;

    .line 42
    .line 43
    invoke-direct {v0, p2}, Lhf/I;-><init>(Lhf/G;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lf9/F;->i:Lhf/I;

    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    invoke-static {p2}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    iput-object p2, p0, Lf9/F;->j:Lhf/Z;

    .line 54
    .line 55
    new-instance v0, Lhf/I;

    .line 56
    .line 57
    invoke-direct {v0, p2}, Lhf/I;-><init>(Lhf/G;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lf9/F;->k:Lhf/I;

    .line 61
    .line 62
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lf9/F;->l:Lhf/Z;

    .line 67
    .line 68
    new-instance p2, Lhf/I;

    .line 69
    .line 70
    invoke-direct {p2, p1}, Lhf/I;-><init>(Lhf/G;)V

    .line 71
    .line 72
    .line 73
    iput-object p2, p0, Lf9/F;->m:Lhf/I;

    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    iput-boolean p1, p0, Lf9/F;->p:Z

    .line 77
    .line 78
    return-void
.end method

.method public static m(Lbc/E7;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    if-eq p0, v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    if-eq p0, v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const-string p0, "\u2014\u2014"

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "4K"

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    const-string p0, "2K"

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_2
    const-string p0, "1080P"

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    const-string p0, "480P"

    .line 30
    .line 31
    return-object p0
.end method


# virtual methods
.method public final e()V
    .locals 6

    .line 1
    invoke-super {p0}, LZd/a;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 5
    .line 6
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Lf9/D;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v2, p0, v4, v3}, Lf9/D;-><init>(Lf9/F;LCe/d;I)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    invoke-static {v1, v4, v4, v2, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lf9/D;

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-direct {v2, p0, v4, v5}, Lf9/D;-><init>(Lf9/F;LCe/d;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v4, v4, v2, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lf9/D;

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-direct {v1, p0, v4, v2}, Lf9/D;-><init>(Lf9/F;LCe/d;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v4, v4, v1, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 45
    .line 46
    .line 47
    return-void
.end method
