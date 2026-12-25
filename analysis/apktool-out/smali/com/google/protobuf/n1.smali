.class public final Lcom/google/protobuf/n1;
.super Lcom/google/protobuf/l1;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:I

.field public final b:Lcom/google/protobuf/D0;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/google/protobuf/k1;

.field public final e:Lcom/google/protobuf/a1;

.field public f:I

.field public g:[Lcom/google/protobuf/j1;


# direct methods
.method public constructor <init>(Lcom/google/protobuf/D0;Lcom/google/protobuf/k1;Lcom/google/protobuf/a1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/google/protobuf/n1;->b:Lcom/google/protobuf/D0;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/google/protobuf/D0;->e()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p2, p3, p1}, Lcom/google/protobuf/p1;->a(Lcom/google/protobuf/k1;Lcom/google/protobuf/a1;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/google/protobuf/n1;->c:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/google/protobuf/n1;->d:Lcom/google/protobuf/k1;

    .line 17
    .line 18
    iput p4, p0, Lcom/google/protobuf/n1;->a:I

    .line 19
    .line 20
    iput-object p3, p0, Lcom/google/protobuf/n1;->e:Lcom/google/protobuf/a1;

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput p1, p0, Lcom/google/protobuf/n1;->f:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final b()Lcom/google/protobuf/k1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/n1;->d:Lcom/google/protobuf/k1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/n1;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/n1;->b:Lcom/google/protobuf/D0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/D0;->e()Ljava/lang/String;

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
    iget-object v0, p0, Lcom/google/protobuf/n1;->b:Lcom/google/protobuf/D0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/n1;->g:[Lcom/google/protobuf/j1;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-ne v1, v3, :cond_0

    .line 7
    .line 8
    aget-object v0, v0, v2

    .line 9
    .line 10
    iget-boolean v0, v0, Lcom/google/protobuf/j1;->f:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return v3

    .line 15
    :cond_0
    return v2
.end method
