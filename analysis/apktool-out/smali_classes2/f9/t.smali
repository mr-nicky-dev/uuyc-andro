.class public final Lf9/t;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:Lg9/b0;

.field public final e:Lg9/d0;

.field public final f:Lf9/v;

.field public final g:Lhf/Z;

.field public final h:Lhf/I;

.field public final i:Lhf/Z;

.field public final j:Lhf/I;


# direct methods
.method public constructor <init>(Lg9/b0;Lg9/d0;)V
    .locals 2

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
    iput-object p1, p0, Lf9/t;->d:Lg9/b0;

    .line 15
    .line 16
    iput-object p2, p0, Lf9/t;->e:Lg9/d0;

    .line 17
    .line 18
    new-instance p2, Lf9/v;

    .line 19
    .line 20
    invoke-virtual {p1}, Lg9/b0;->D()Lic/f;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 v0, 0x0

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    sget-object v1, Lic/a;->M:Lic/a;

    .line 28
    .line 29
    invoke-static {p1, v1}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v1, 0x1

    .line 34
    if-ne p1, v1, :cond_0

    .line 35
    .line 36
    move v0, v1

    .line 37
    :cond_0
    invoke-direct {p2, v0}, Lf9/v;-><init>(Z)V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lf9/t;->f:Lf9/v;

    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iput-object p1, p0, Lf9/t;->g:Lhf/Z;

    .line 48
    .line 49
    new-instance p2, Lhf/I;

    .line 50
    .line 51
    invoke-direct {p2, p1}, Lhf/I;-><init>(Lhf/G;)V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, Lf9/t;->h:Lhf/I;

    .line 55
    .line 56
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-static {p1}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iput-object p1, p0, Lf9/t;->i:Lhf/Z;

    .line 63
    .line 64
    new-instance p2, Lhf/I;

    .line 65
    .line 66
    invoke-direct {p2, p1}, Lhf/I;-><init>(Lhf/G;)V

    .line 67
    .line 68
    .line 69
    iput-object p2, p0, Lf9/t;->j:Lhf/I;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 5

    .line 1
    invoke-super {p0}, LZd/a;->e()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LM9/g;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {v0, p0, v1}, LM9/g;-><init>(Lf9/t;I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lf9/t;->f:Lf9/v;

    .line 11
    .line 12
    iput-object v0, v1, Lf9/v;->c:LM9/g;

    .line 13
    .line 14
    sget-object v0, Laa/b;->a:Lye/p;

    .line 15
    .line 16
    iget-object v0, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 17
    .line 18
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lf9/s;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct {v2, p0, v4, v3}, Lf9/s;-><init>(Lf9/t;LCe/d;I)V

    .line 27
    .line 28
    .line 29
    const/4 v3, 0x3

    .line 30
    invoke-static {v1, v4, v4, v2, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lf9/s;

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-direct {v1, p0, v4, v2}, Lf9/s;-><init>(Lf9/t;LCe/d;I)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v4, v4, v1, v3}, Lef/D;->F(Lef/B;LCe/i;Lef/C;LNe/f;I)Lef/z0;

    .line 44
    .line 45
    .line 46
    return-void
.end method
