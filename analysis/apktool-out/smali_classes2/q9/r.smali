.class public final Lq9/r;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:Lg9/J;

.field public final e:Lg9/b0;


# direct methods
.method public constructor <init>(Lg9/J;)V
    .locals 1

    .line 1
    const-string v0, "page"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lq9/r;->d:Lg9/J;

    .line 10
    .line 11
    invoke-virtual {p1}, Lg9/J;->y()Lg9/b0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lq9/r;->e:Lg9/b0;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final m()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lq9/r;->e:Lg9/b0;

    .line 2
    .line 3
    iget-object v1, v0, Lg9/b0;->i1:Lhf/I;

    .line 4
    .line 5
    iget-object v2, v0, Lg9/b0;->N:Lhf/I;

    .line 6
    .line 7
    iget-object v1, v1, Lhf/I;->a:Lhf/X;

    .line 8
    .line 9
    invoke-interface {v1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, v2, Lhf/I;->a:Lhf/X;

    .line 22
    .line 23
    invoke-interface {v1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v3, Lg9/b;->b:Lg9/b;

    .line 28
    .line 29
    if-eq v1, v3, :cond_0

    .line 30
    .line 31
    iget-object v1, v2, Lhf/I;->a:Lhf/X;

    .line 32
    .line 33
    invoke-interface {v1}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v2, Lg9/b;->e:Lg9/b;

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    :cond_0
    iget-object v0, v0, Lg9/b0;->R:Lhf/I;

    .line 42
    .line 43
    iget-object v0, v0, Lhf/I;->a:Lhf/X;

    .line 44
    .line 45
    invoke-interface {v0}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    return v0

    .line 59
    :cond_1
    const/4 v0, 0x0

    .line 60
    return v0
.end method
