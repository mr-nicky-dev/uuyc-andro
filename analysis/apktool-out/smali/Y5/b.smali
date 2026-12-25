.class public final LY5/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Le4/a;

.field public final c:Ld4/m;


# direct methods
.method public constructor <init>(Ld4/m;Le4/a;Lt4/h;)V
    .locals 1

    .line 1
    const-string v0, "modelEqualityDelegate"

    .line 2
    .line 3
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "imageLoader"

    .line 7
    .line 8
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, LY5/b;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p2, p0, LY5/b;->b:Le4/a;

    .line 17
    .line 18
    iput-object p1, p0, LY5/b;->c:Ld4/m;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, LY5/b;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    check-cast p1, LY5/b;

    .line 10
    .line 11
    iget-object v1, p1, LY5/b;->b:Le4/a;

    .line 12
    .line 13
    iget-object v2, p0, LY5/b;->b:Le4/a;

    .line 14
    .line 15
    invoke-static {v2, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, LY5/b;->a:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v3, p1, LY5/b;->a:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-virtual {v2, v1, v3}, Le4/a;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object v1, p0, LY5/b;->c:Ld4/m;

    .line 32
    .line 33
    iget-object p1, p1, LY5/b;->c:Ld4/m;

    .line 34
    .line 35
    invoke-static {v1, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    return v0

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    return p1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, LY5/b;->b:Le4/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    mul-int/lit8 v1, v1, 0x1f

    .line 8
    .line 9
    iget-object v2, p0, LY5/b;->a:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Le4/a;->b(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/2addr v0, v1

    .line 16
    mul-int/lit8 v0, v0, 0x1f

    .line 17
    .line 18
    iget-object v1, p0, LY5/b;->c:Ld4/m;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    add-int/2addr v1, v0

    .line 25
    return v1
.end method
