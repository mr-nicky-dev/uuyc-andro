.class public final Lcom/google/protobuf/o1;
.super Lcom/google/protobuf/l1;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:Lcom/google/protobuf/J0;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/protobuf/k1;

.field public final d:[Lcom/google/protobuf/m1;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/J0;Lcom/google/protobuf/k1;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/protobuf/o1;->a:Lcom/google/protobuf/J0;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1}, Lcom/google/protobuf/J0;->e()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {p2, v0, v1}, Lcom/google/protobuf/p1;->a(Lcom/google/protobuf/k1;Lcom/google/protobuf/a1;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/google/protobuf/o1;->b:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/google/protobuf/o1;->c:Lcom/google/protobuf/k1;

    .line 18
    .line 19
    iget-object v0, p1, Lcom/google/protobuf/J0;->c:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    new-array v0, v0, [Lcom/google/protobuf/m1;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/google/protobuf/o1;->d:[Lcom/google/protobuf/m1;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :goto_0
    iget-object v1, p1, Lcom/google/protobuf/J0;->c:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-ge v0, v1, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, Lcom/google/protobuf/o1;->d:[Lcom/google/protobuf/m1;

    .line 39
    .line 40
    new-instance v2, Lcom/google/protobuf/m1;

    .line 41
    .line 42
    iget-object v3, p1, Lcom/google/protobuf/J0;->c:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lcom/google/protobuf/w0;

    .line 49
    .line 50
    invoke-direct {v2, v3, p2, p0}, Lcom/google/protobuf/m1;-><init>(Lcom/google/protobuf/w0;Lcom/google/protobuf/k1;Lcom/google/protobuf/o1;)V

    .line 51
    .line 52
    .line 53
    aput-object v2, v1, v0

    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object p1, p2, Lcom/google/protobuf/k1;->g:LB/d;

    .line 59
    .line 60
    invoke-virtual {p1, p0}, LB/d;->r(Lcom/google/protobuf/l1;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final b()Lcom/google/protobuf/k1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/o1;->c:Lcom/google/protobuf/k1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/o1;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/o1;->a:Lcom/google/protobuf/J0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/J0;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final e()Lcom/google/protobuf/L2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/o1;->a:Lcom/google/protobuf/J0;

    .line 2
    .line 3
    return-object v0
.end method
