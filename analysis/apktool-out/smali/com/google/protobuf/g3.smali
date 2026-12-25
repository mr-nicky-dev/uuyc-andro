.class public final Lcom/google/protobuf/g3;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lcom/google/protobuf/b;


# instance fields
.field public a:Lcom/google/protobuf/b;

.field public b:Lcom/google/protobuf/a;

.field public c:Lcom/google/protobuf/c;

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/google/protobuf/c;Lcom/google/protobuf/b;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/google/protobuf/k2;->a:Ljava/nio/charset/Charset;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/google/protobuf/g3;->c:Lcom/google/protobuf/c;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/google/protobuf/g3;->a:Lcom/google/protobuf/b;

    .line 12
    .line 13
    iput-boolean p3, p0, Lcom/google/protobuf/g3;->d:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/protobuf/c;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/google/protobuf/g3;->d:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/google/protobuf/g3;->c()Lcom/google/protobuf/c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final b()Lcom/google/protobuf/a;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/g3;->b:Lcom/google/protobuf/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/protobuf/g3;->c:Lcom/google/protobuf/c;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lcom/google/protobuf/c;->newBuilderForType(Lcom/google/protobuf/b;)Lcom/google/protobuf/K2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/google/protobuf/a;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/protobuf/g3;->b:Lcom/google/protobuf/a;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/google/protobuf/g3;->c:Lcom/google/protobuf/c;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/google/protobuf/a;->mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/a;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/protobuf/g3;->b:Lcom/google/protobuf/a;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/protobuf/a;->markClean()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/g3;->b:Lcom/google/protobuf/a;

    .line 26
    .line 27
    return-object v0
.end method

.method public final c()Lcom/google/protobuf/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/g3;->c:Lcom/google/protobuf/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/protobuf/g3;->b:Lcom/google/protobuf/a;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/google/protobuf/K2;->buildPartial()Lcom/google/protobuf/L2;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/google/protobuf/c;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/google/protobuf/g3;->c:Lcom/google/protobuf/c;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/google/protobuf/g3;->c:Lcom/google/protobuf/c;

    .line 16
    .line 17
    return-object v0
.end method

.method public final d(Lcom/google/protobuf/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/g3;->b:Lcom/google/protobuf/a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/google/protobuf/g3;->c:Lcom/google/protobuf/c;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/google/protobuf/Q2;->getDefaultInstanceForType()Lcom/google/protobuf/L2;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iput-object p1, p0, Lcom/google/protobuf/g3;->c:Lcom/google/protobuf/c;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/g3;->b()Lcom/google/protobuf/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p1}, Lcom/google/protobuf/a;->mergeFrom(Lcom/google/protobuf/L2;)Lcom/google/protobuf/a;

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {p0}, Lcom/google/protobuf/g3;->e()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/g3;->b:Lcom/google/protobuf/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/google/protobuf/g3;->c:Lcom/google/protobuf/c;

    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/google/protobuf/g3;->d:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/google/protobuf/g3;->a:Lcom/google/protobuf/b;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/google/protobuf/b;->l()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/google/protobuf/g3;->d:Z

    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public final f(Lcom/google/protobuf/a2;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/protobuf/k2;->a:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/google/protobuf/g3;->c:Lcom/google/protobuf/c;

    .line 7
    .line 8
    iget-object p1, p0, Lcom/google/protobuf/g3;->b:Lcom/google/protobuf/a;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/google/protobuf/a;->dispose()V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-object p1, p0, Lcom/google/protobuf/g3;->b:Lcom/google/protobuf/a;

    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/google/protobuf/g3;->e()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final l()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/g3;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
