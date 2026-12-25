.class public final LDd/E;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LDd/u;


# instance fields
.field public final a:LDd/M;

.field public final b:LDd/H;

.field public final c:Z


# direct methods
.method public constructor <init>(LDd/M;LDd/H;Z)V
    .locals 1

    .line 1
    const-string v0, "content"

    .line 2
    .line 3
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LDd/E;->a:LDd/M;

    .line 10
    .line 11
    iput-object p2, p0, LDd/E;->b:LDd/H;

    .line 12
    .line 13
    iput-boolean p3, p0, LDd/E;->c:Z

    .line 14
    .line 15
    return-void
.end method

.method public static e(LDd/E;LDd/M;ZI)LDd/E;
    .locals 1

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, LDd/E;->a:LDd/M;

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, LDd/E;->b:LDd/H;

    .line 8
    .line 9
    and-int/lit8 p3, p3, 0x4

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    iget-boolean p2, p0, LDd/E;->c:Z

    .line 14
    .line 15
    :cond_1
    const-string p0, "index"

    .line 16
    .line 17
    invoke-static {p1, p0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const-string p0, "content"

    .line 21
    .line 22
    invoke-static {v0, p0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance p0, LDd/E;

    .line 26
    .line 27
    invoke-direct {p0, p1, v0, p2}, LDd/E;-><init>(LDd/M;LDd/H;Z)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-object v0, p0, LDd/E;->a:LDd/M;

    .line 2
    .line 3
    iget-object v0, v0, LDd/M;->g:Ljava/lang/Boolean;

    .line 4
    .line 5
    return-object v0
.end method

.method public final b()LWc/p;
    .locals 1

    .line 1
    iget-object v0, p0, LDd/E;->a:LDd/M;

    .line 2
    .line 3
    iget-object v0, v0, LDd/M;->d:LWc/p;

    .line 4
    .line 5
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LDd/E;->a:LDd/M;

    .line 2
    .line 3
    iget-object v0, v0, LDd/M;->f:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final d()J
    .locals 2

    .line 1
    iget-object v0, p0, LDd/E;->a:LDd/M;

    .line 2
    .line 3
    iget-wide v0, v0, LDd/M;->b:J

    .line 4
    .line 5
    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, LDd/E;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, LDd/E;

    .line 12
    .line 13
    iget-object p1, p1, LDd/E;->a:LDd/M;

    .line 14
    .line 15
    iget-object v1, p0, LDd/E;->a:LDd/M;

    .line 16
    .line 17
    invoke-static {v1, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final f()Z
    .locals 2

    .line 1
    iget-object v0, p0, LDd/E;->b:LDd/H;

    .line 2
    .line 3
    iget-object v0, v0, LDd/H;->a:LDd/P;

    .line 4
    .line 5
    iget-object v0, v0, LDd/P;->c:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "xbox"

    .line 8
    .line 9
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    const-string v1, "ps"

    .line 16
    .line 17
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    return v0

    .line 26
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 27
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LDd/E;->a:LDd/M;

    .line 2
    .line 3
    iget-object v0, v0, LDd/M;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LDd/E;->a:LDd/M;

    .line 2
    .line 3
    iget-object v0, v0, LDd/M;->c:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LDd/E;->a:LDd/M;

    .line 2
    .line 3
    iget-object v0, v0, LDd/M;->e:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, LDd/E;->a:LDd/M;

    .line 2
    .line 3
    invoke-virtual {v0}, LDd/M;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "VKPlan(index="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, LDd/E;->a:LDd/M;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", content="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, LDd/E;->b:LDd/H;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", freeToUse="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ")"

    .line 29
    .line 30
    iget-boolean v2, p0, LDd/E;->c:Z

    .line 31
    .line 32
    invoke-static {v0, v2, v1}, LH/b;->k(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
