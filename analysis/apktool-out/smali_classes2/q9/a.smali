.class public final Lq9/a;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:Lg9/J;

.field public final e:Lg9/b0;


# direct methods
.method public constructor <init>(Lg9/J;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq9/a;->d:Lg9/J;

    .line 5
    .line 6
    invoke-virtual {p1}, Lg9/J;->y()Lg9/b0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lq9/a;->e:Lg9/b0;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final h()V
    .locals 2

    .line 1
    invoke-super {p0}, LZd/a;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lq9/a;->e:Lg9/b0;

    .line 5
    .line 6
    iget-object v0, v0, Lg9/b0;->u1:Lhf/I;

    .line 7
    .line 8
    iget-object v0, v0, Lhf/I;->a:Lhf/X;

    .line 9
    .line 10
    invoke-interface {v0}, Lhf/X;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance v0, LOc/p;

    .line 23
    .line 24
    const/16 v1, 0x11

    .line 25
    .line 26
    invoke-direct {v0, v1}, LOc/p;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, LOc/l;->a()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
