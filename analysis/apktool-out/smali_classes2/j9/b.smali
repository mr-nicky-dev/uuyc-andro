.class public final Lj9/b;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Lh9/H;

.field public final e:Lh9/Y;


# direct methods
.method public constructor <init>(Lh9/H;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj9/b;->d:Lh9/H;

    .line 5
    .line 6
    invoke-virtual {p1}, Lh9/H;->y()Lh9/Y;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lj9/b;->e:Lh9/Y;

    .line 11
    .line 12
    iget-object p1, p1, Lh9/Y;->i2:Lkf/I;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final l(Ldg/b;Ljava/lang/String;ILkc/a;)Lj9/a;
    .locals 3

    .line 1
    new-instance v0, Lj9/a;

    .line 2
    .line 3
    iget-object v1, p0, Lj9/b;->e:Lh9/Y;

    .line 4
    .line 5
    invoke-virtual {v1}, Lh9/Y;->D()Lkc/f;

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
    invoke-static {v1, p4}, LU3/f;->G(Lkc/f;Lkc/a;)Z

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
    invoke-direct {v0, p1, p2, p3, v2}, Lj9/a;-><init>(Ldg/b;Ljava/lang/String;IZ)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method
