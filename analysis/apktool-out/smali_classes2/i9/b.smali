.class public final Li9/b;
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
    iput-object p1, p0, Li9/b;->d:Lg9/J;

    .line 5
    .line 6
    invoke-virtual {p1}, Lg9/J;->y()Lg9/b0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Li9/b;->e:Lg9/b0;

    .line 11
    .line 12
    iget-object p1, p1, Lg9/b0;->i2:Lhf/I;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final m(Lbg/b;Ljava/lang/String;ILic/a;)Li9/a;
    .locals 3

    .line 1
    new-instance v0, Li9/a;

    .line 2
    .line 3
    iget-object v1, p0, Li9/b;->e:Lg9/b0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lg9/b0;->D()Lic/f;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {v1, p4}, Lm5/a;->H(Lic/f;Lic/a;)Z

    .line 13
    .line 14
    .line 15
    move-result p4

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne p4, v1, :cond_0

    .line 18
    .line 19
    move v2, v1

    .line 20
    :cond_0
    invoke-direct {v0, p1, p2, p3, v2}, Li9/a;-><init>(Lbg/b;Ljava/lang/String;IZ)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
