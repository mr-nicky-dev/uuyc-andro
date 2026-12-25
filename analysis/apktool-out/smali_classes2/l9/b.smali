.class public final Ll9/b;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:Lg9/J;

.field public final e:Lhf/I;


# direct methods
.method public constructor <init>(Lg9/J;)V
    .locals 3

    .line 1
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll9/b;->d:Lg9/J;

    .line 5
    .line 6
    invoke-virtual {p1}, Lg9/J;->y()Lg9/b0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Lg9/b0;->U0:Lhf/I;

    .line 11
    .line 12
    new-instance v0, LBc/n;

    .line 13
    .line 14
    const/16 v1, 0x19

    .line 15
    .line 16
    invoke-direct {v0, p1, v1}, LBc/n;-><init>(Lhf/g;I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, LZd/a;->c:Landroidx/lifecycle/x;

    .line 20
    .line 21
    invoke-static {p1}, Landroidx/lifecycle/S;->i(Landroidx/lifecycle/p;)Landroidx/lifecycle/q;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object v1, Lhf/Q;->a:Lhf/T;

    .line 26
    .line 27
    sget-object v2, Lze/s;->a:Lze/s;

    .line 28
    .line 29
    invoke-static {v0, p1, v1, v2}, Lhf/N;->w(Lhf/g;Lef/B;Lhf/S;Ljava/lang/Object;)Lhf/I;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Ll9/b;->e:Lhf/I;

    .line 34
    .line 35
    return-void
.end method
