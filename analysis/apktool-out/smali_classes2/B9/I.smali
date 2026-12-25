.class public final LB9/I;
.super LZd/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final d:Landroid/view/View;

.field public final e:Lhf/X;


# direct methods
.method public constructor <init>(Landroid/view/View;Lhf/X;Landroidx/lifecycle/v;)V
    .locals 1

    .line 1
    const-string v0, "drawEnabled"

    .line 2
    .line 3
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, LZd/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LB9/I;->d:Landroid/view/View;

    .line 10
    .line 11
    iput-object p2, p0, LB9/I;->e:Lhf/X;

    .line 12
    .line 13
    new-instance p1, LA9/l;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    const/16 v0, 0x13

    .line 17
    .line 18
    invoke-direct {p1, p0, p2, v0}, LA9/l;-><init>(Ljava/lang/Object;LCe/d;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p3, p1}, Lm5/b;->P(Landroidx/lifecycle/v;LNe/f;)Lef/z0;

    .line 22
    .line 23
    .line 24
    return-void
.end method
