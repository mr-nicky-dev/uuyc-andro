.class public final Le9/d;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:Lye/p;

.field public final e:Lhf/Z;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Le4/k;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Le4/k;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Le9/d;->d:Lye/p;

    .line 15
    .line 16
    new-instance v0, Le4/k;

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    invoke-direct {v0, v1}, Le4/k;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lw8/a;

    .line 31
    .line 32
    invoke-virtual {v1}, Lw8/a;->c()LF8/f;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lw8/a;

    .line 44
    .line 45
    invoke-virtual {v0}, Lw8/a;->c()LF8/f;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v0, v0, LF8/f;->a:Lhf/Z;

    .line 50
    .line 51
    iput-object v0, p0, Le9/d;->e:Lhf/Z;

    .line 52
    .line 53
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-static {v0}, Lhf/N;->c(Ljava/lang/Object;)Lhf/Z;

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final k()V
    .locals 1

    .line 1
    invoke-super {p0}, LZd/a;->k()V

    .line 2
    .line 3
    .line 4
    const-string v0, "account"

    .line 5
    .line 6
    invoke-static {v0}, LY4/b;->F(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
