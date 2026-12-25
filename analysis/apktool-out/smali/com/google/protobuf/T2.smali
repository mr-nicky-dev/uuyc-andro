.class public final Lcom/google/protobuf/T2;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lcom/google/protobuf/e3;


# instance fields
.field public final a:Lcom/google/protobuf/O2;

.field public final b:Lcom/google/protobuf/v3;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/v3;Lcom/google/protobuf/A1;Lcom/google/protobuf/O2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/protobuf/T2;->b:Lcom/google/protobuf/v3;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Lcom/google/protobuf/T2;->a:Lcom/google/protobuf/O2;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget-object p2, Lcom/google/protobuf/f3;->a:Ljava/lang/Class;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/google/protobuf/T2;->b:Lcom/google/protobuf/v3;

    .line 4
    .line 5
    check-cast p2, Lcom/google/protobuf/C3;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, LA0/b;->t(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    throw p1
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/T2;->b:Lcom/google/protobuf/v3;

    .line 2
    .line 3
    check-cast v0, Lcom/google/protobuf/C3;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, LA0/b;->t(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public final c(Ljava/lang/Object;LC0/v;Lcom/google/protobuf/z1;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/google/protobuf/T2;->b:Lcom/google/protobuf/v3;

    .line 2
    .line 3
    check-cast p2, Lcom/google/protobuf/C3;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, LA0/b;->t(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public final d(Lcom/google/protobuf/f;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/T2;->b:Lcom/google/protobuf/v3;

    .line 2
    .line 3
    check-cast v0, Lcom/google/protobuf/C3;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, LA0/b;->t(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    throw p1
.end method

.method public final e()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/T2;->a:Lcom/google/protobuf/O2;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/google/protobuf/O2;->newBuilderForType()Lcom/google/protobuf/N2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/google/protobuf/N2;->buildPartial()Lcom/google/protobuf/O2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method
