.class public final Ld4/t;
.super LCe/a;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lef/z;


# instance fields
.field public final synthetic b:LU7/e;


# direct methods
.method public constructor <init>(LU7/e;)V
    .locals 1

    .line 1
    sget-object v0, Lef/y;->a:Lef/y;

    .line 2
    .line 3
    iput-object p1, p0, Ld4/t;->b:LU7/e;

    .line 4
    .line 5
    invoke-direct {p0, v0}, LCe/a;-><init>(LCe/h;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a0(LCe/i;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object p1, p0, Ld4/t;->b:LU7/e;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, LU7/e;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ly4/g;

    .line 8
    .line 9
    sget-object v1, Ly4/g;->e:Ly4/g;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    const-string v2, "RealImageLoader"

    .line 19
    .line 20
    invoke-virtual {p1, v2, v1, v0, p2}, LU7/e;->Q(Ljava/lang/String;Ly4/g;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
