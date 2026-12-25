.class public final Lbc/m4;
.super Lge/j;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final g:Lbc/l4;

.field private static final serialVersionUID:J


# instance fields
.field public final d:Z

.field public final e:Ljava/util/List;

.field public final f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lge/f;->d:Lge/f;

    .line 2
    .line 3
    const-class v1, Lbc/m4;

    .line 4
    .line 5
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lge/q;->c:Lge/q;

    .line 10
    .line 11
    new-instance v3, Lbc/l4;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v3, v0, v1, v2, v4}, Lge/n;-><init>(Lge/f;LVe/b;Lge/q;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v3, Lbc/m4;->g:Lbc/l4;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(ZLjava/util/List;Ljava/util/List;LUf/m;)V
    .locals 3

    .line 1
    const-string v0, "list_info"

    .line 2
    .line 3
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "list_vm_index"

    .line 7
    .line 8
    invoke-static {p3, v1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v2, "unknownFields"

    .line 12
    .line 13
    invoke-static {p4, v2}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v2, Lbc/m4;->g:Lbc/l4;

    .line 17
    .line 18
    invoke-direct {p0, v2, p4}, Lge/j;-><init>(Lge/n;LUf/m;)V

    .line 19
    .line 20
    .line 21
    iput-boolean p1, p0, Lbc/m4;->d:Z

    .line 22
    .line 23
    invoke-static {v0, p2}, Landroidx/leanback/widget/f0;->n(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lbc/m4;->e:Ljava/util/List;

    .line 28
    .line 29
    invoke-static {v1, p3}, Landroidx/leanback/widget/f0;->n(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lbc/m4;->f:Ljava/util/List;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lbc/m4;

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
    invoke-virtual {p0}, Lge/j;->b()LUf/m;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast p1, Lbc/m4;

    .line 16
    .line 17
    invoke-virtual {p1}, Lge/j;->b()LUf/m;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    return v2

    .line 28
    :cond_2
    iget-boolean v1, p0, Lbc/m4;->d:Z

    .line 29
    .line 30
    iget-boolean v3, p1, Lbc/m4;->d:Z

    .line 31
    .line 32
    if-eq v1, v3, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lbc/m4;->e:Ljava/util/List;

    .line 36
    .line 37
    iget-object v3, p1, Lbc/m4;->e:Ljava/util/List;

    .line 38
    .line 39
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget-object v1, p0, Lbc/m4;->f:Ljava/util/List;

    .line 47
    .line 48
    iget-object p1, p1, Lbc/m4;->f:Ljava/util/List;

    .line 49
    .line 50
    invoke-static {v1, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-nez p1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lge/j;->c:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lge/j;->b()LUf/m;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, LUf/m;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x25

    .line 14
    .line 15
    mul-int/2addr v0, v1

    .line 16
    iget-boolean v2, p0, Lbc/m4;->d:Z

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, LA0/b;->e(IIZ)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lbc/m4;->e:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lc0/c0;->b(IILjava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v1, p0, Lbc/m4;->f:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v1, v0

    .line 35
    iput v1, p0, Lge/j;->c:I

    .line 36
    .line 37
    return v1

    .line 38
    :cond_0
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lbc/m4;->d:Z

    .line 7
    .line 8
    const-string v2, "get_all="

    .line 9
    .line 10
    invoke-static {v1, v2, v0}, LZ/a;->y(ZLjava/lang/String;Ljava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lbc/m4;->e:Ljava/util/List;

    .line 14
    .line 15
    move-object v2, v1

    .line 16
    check-cast v2, Ljava/util/Collection;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    const-string v2, "list_info="

    .line 25
    .line 26
    invoke-static {v2, v1, v0}, LZ/a;->v(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v1, p0, Lbc/m4;->f:Ljava/util/List;

    .line 30
    .line 31
    move-object v2, v1

    .line 32
    check-cast v2, Ljava/util/Collection;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    const-string v2, "list_vm_index="

    .line 41
    .line 42
    invoke-static {v2, v1, v0}, LZ/a;->v(Ljava/lang/String;Ljava/util/List;Ljava/util/ArrayList;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    const/4 v4, 0x0

    .line 46
    const/16 v5, 0x38

    .line 47
    .line 48
    const-string v1, ", "

    .line 49
    .line 50
    const-string v2, "MumuPlayerList{"

    .line 51
    .line 52
    const-string v3, "}"

    .line 53
    .line 54
    invoke-static/range {v0 .. v5}, Lze/l;->u0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LNe/d;I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method
