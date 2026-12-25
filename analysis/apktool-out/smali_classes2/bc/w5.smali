.class public final Lbc/w5;
.super Lge/j;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final f:Lbc/v5;

.field private static final serialVersionUID:J


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, Lge/f;->d:Lge/f;

    .line 2
    .line 3
    const-class v1, Lbc/w5;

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
    new-instance v3, Lbc/v5;

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v3, v0, v1, v2, v4}, Lge/n;-><init>(Lge/f;LVe/b;Lge/q;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    sput-object v3, Lbc/w5;->f:Lbc/v5;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, LUf/m;->d:LUf/m;

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lbc/w5;-><init>(Ljava/lang/String;Ljava/lang/String;LUf/m;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LUf/m;)V
    .locals 1

    const-string v0, "app_key"

    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "target_path"

    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unknownFields"

    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lbc/w5;->f:Lbc/v5;

    .line 4
    invoke-direct {p0, v0, p3}, Lge/j;-><init>(Lge/n;LUf/m;)V

    .line 5
    iput-object p1, p0, Lbc/w5;->d:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lbc/w5;->e:Ljava/lang/String;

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
    instance-of v1, p1, Lbc/w5;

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
    check-cast p1, Lbc/w5;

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
    iget-object v1, p0, Lbc/w5;->d:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v3, p1, Lbc/w5;->d:Ljava/lang/String;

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
    iget-object v1, p0, Lbc/w5;->e:Ljava/lang/String;

    .line 40
    .line 41
    iget-object p1, p1, Lbc/w5;->e:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {v1, p1}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_4

    .line 48
    .line 49
    return v2

    .line 50
    :cond_4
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
    iget-object v2, p0, Lbc/w5;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, LA0/b;->d(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v1, p0, Lbc/w5;->e:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, v0

    .line 29
    iput v1, p0, Lge/j;->c:I

    .line 30
    .line 31
    return v1

    .line 32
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
    iget-object v1, p0, Lbc/w5;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Landroidx/leanback/widget/f0;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "app_key="

    .line 13
    .line 14
    invoke-static {v2, v1, v0}, LZ/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lbc/w5;->e:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v1}, Landroidx/leanback/widget/f0;->y(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "target_path="

    .line 24
    .line 25
    invoke-static {v2, v1, v0}, LZ/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/16 v5, 0x38

    .line 30
    .line 31
    const-string v1, ", "

    .line 32
    .line 33
    const-string v2, "QuickLaunchShortcut{"

    .line 34
    .line 35
    const-string v3, "}"

    .line 36
    .line 37
    invoke-static/range {v0 .. v5}, Lze/l;->u0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;LNe/d;I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method
