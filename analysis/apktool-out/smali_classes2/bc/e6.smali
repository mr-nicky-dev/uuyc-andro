.class public final Lbc/e6;
.super Lge/j;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final e:Lbc/d6;

.field private static final serialVersionUID:J


# instance fields
.field public final d:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lge/f;->d:Lge/f;

    .line 2
    .line 3
    const-class v1, Lbc/e6;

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
    new-instance v3, Lbc/d6;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v3, v0, v1, v2, v4}, Lge/n;-><init>(Lge/f;LVe/b;Lge/q;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v3, Lbc/e6;->e:Lbc/d6;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(JLUf/m;)V
    .locals 1

    .line 1
    const-string v0, "unknownFields"

    .line 2
    .line 3
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lbc/e6;->e:Lbc/d6;

    .line 7
    .line 8
    invoke-direct {p0, v0, p3}, Lge/j;-><init>(Lge/n;LUf/m;)V

    .line 9
    .line 10
    .line 11
    iput-wide p1, p0, Lbc/e6;->d:J

    .line 12
    .line 13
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
    instance-of v1, p1, Lbc/e6;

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
    check-cast p1, Lbc/e6;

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
    iget-wide v3, p0, Lbc/e6;->d:J

    .line 29
    .line 30
    iget-wide v5, p1, Lbc/e6;->d:J

    .line 31
    .line 32
    cmp-long p1, v3, v5

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    return v2

    .line 37
    :cond_3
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
    mul-int/lit8 v0, v0, 0x25

    .line 14
    .line 15
    iget-wide v1, p0, Lbc/e6;->d:J

    .line 16
    .line 17
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    add-int/2addr v1, v0

    .line 22
    iput v1, p0, Lge/j;->c:I

    .line 23
    .line 24
    return v1

    .line 25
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
    iget-wide v1, p0, Lbc/e6;->d:J

    .line 7
    .line 8
    const-string v3, "request_id="

    .line 9
    .line 10
    invoke-static {v3, v1, v2, v0}, LZ/a;->t(Ljava/lang/String;JLjava/util/ArrayList;)V

    .line 11
    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    const/16 v5, 0x38

    .line 15
    .line 16
    const-string v1, ", "

    .line 17
    .line 18
    const-string v2, "ResponseHeader{"

    .line 19
    .line 20
    const-string v3, "}"

    .line 21
    .line 22
    invoke-static/range {v0 .. v5}, Lze/l;->u0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LNe/d;I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0
.end method
