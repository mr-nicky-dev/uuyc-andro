.class public final Lbc/O2;
.super Lge/j;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final g:Lbc/N2;

.field private static final serialVersionUID:J


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:J

.field public final f:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lge/f;->d:Lge/f;

    .line 2
    .line 3
    const-class v1, Lbc/O2;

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
    new-instance v3, Lbc/N2;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v3, v0, v1, v2, v4}, Lge/n;-><init>(Lge/f;LVe/b;Lge/q;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v3, Lbc/O2;->g:Lbc/N2;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;J)V
    .locals 7

    .line 1
    sget-object v6, LUf/m;->d:LUf/m;

    move-object v0, p0

    move-wide v2, p1

    move-object v1, p3

    move-wide v4, p4

    .line 2
    invoke-direct/range {v0 .. v6}, Lbc/O2;-><init>(Ljava/lang/String;JJLUf/m;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJLUf/m;)V
    .locals 1

    const-string v0, "rel_path"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unknownFields"

    invoke-static {p6, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lbc/O2;->g:Lbc/N2;

    .line 4
    invoke-direct {p0, v0, p6}, Lge/j;-><init>(Lge/n;LUf/m;)V

    .line 5
    iput-object p1, p0, Lbc/O2;->d:Ljava/lang/String;

    .line 6
    iput-wide p2, p0, Lbc/O2;->e:J

    .line 7
    iput-wide p4, p0, Lbc/O2;->f:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lbc/O2;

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
    check-cast p1, Lbc/O2;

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
    iget-object v1, p0, Lbc/O2;->d:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, p1, Lbc/O2;->d:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1, v3}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    return v2

    .line 39
    :cond_3
    iget-wide v3, p0, Lbc/O2;->e:J

    .line 40
    .line 41
    iget-wide v5, p1, Lbc/O2;->e:J

    .line 42
    .line 43
    cmp-long v1, v3, v5

    .line 44
    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    return v2

    .line 48
    :cond_4
    iget-wide v3, p0, Lbc/O2;->f:J

    .line 49
    .line 50
    iget-wide v5, p1, Lbc/O2;->f:J

    .line 51
    .line 52
    cmp-long p1, v3, v5

    .line 53
    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    return v2

    .line 57
    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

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
    iget-object v2, p0, Lbc/O2;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Lbc/O2;->e:J

    .line 23
    .line 24
    invoke-static {v0, v1, v2, v3}, LA0/b;->c(IIJ)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-wide v1, p0, Lbc/O2;->f:J

    .line 29
    .line 30
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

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
    iget-object v1, p0, Lbc/O2;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Landroidx/leanback/widget/f0;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "rel_path="

    .line 13
    .line 14
    invoke-static {v2, v1, v0}, LZ/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 15
    .line 16
    .line 17
    iget-wide v1, p0, Lbc/O2;->e:J

    .line 18
    .line 19
    const-string v3, "size="

    .line 20
    .line 21
    invoke-static {v3, v1, v2, v0}, LZ/a;->t(Ljava/lang/String;JLjava/util/ArrayList;)V

    .line 22
    .line 23
    .line 24
    iget-wide v1, p0, Lbc/O2;->f:J

    .line 25
    .line 26
    const-string v3, "modified_time="

    .line 27
    .line 28
    invoke-static {v3, v1, v2, v0}, LZ/a;->t(Ljava/lang/String;JLjava/util/ArrayList;)V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/16 v5, 0x38

    .line 33
    .line 34
    const-string v1, ", "

    .line 35
    .line 36
    const-string v2, "FileInfo{"

    .line 37
    .line 38
    const-string v3, "}"

    .line 39
    .line 40
    invoke-static/range {v0 .. v5}, Lze/l;->u0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LNe/d;I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    return-object v0
.end method
