.class public final Lsf/Y;
.super Luf/m;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Lsf/a0;


# direct methods
.method public constructor <init>(Lsf/a0;)V
    .locals 3

    .line 1
    const-string v0, "names"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lsf/C0;->b:Luf/u;

    .line 7
    .line 8
    iget-object v1, p1, Lsf/a0;->a:Ljava/util/List;

    .line 9
    .line 10
    const-string v2, "monthName"

    .line 11
    .line 12
    invoke-direct {p0, v0, v1, v2}, Luf/m;-><init>(Luf/u;Ljava/util/List;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lsf/Y;->d:Lsf/a0;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lsf/Y;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lsf/Y;->d:Lsf/a0;

    .line 6
    .line 7
    iget-object v0, v0, Lsf/a0;->a:Ljava/util/List;

    .line 8
    .line 9
    check-cast p1, Lsf/Y;

    .line 10
    .line 11
    iget-object p1, p1, Lsf/Y;->d:Lsf/a0;

    .line 12
    .line 13
    iget-object p1, p1, Lsf/a0;->a:Ljava/util/List;

    .line 14
    .line 15
    invoke-static {v0, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lsf/Y;->d:Lsf/a0;

    .line 2
    .line 3
    iget-object v0, v0, Lsf/a0;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
