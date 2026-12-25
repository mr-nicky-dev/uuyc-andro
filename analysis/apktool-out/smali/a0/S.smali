.class public final La0/S;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements La0/x;


# instance fields
.field public final a:F

.field public final b:F

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FFLjava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, La0/S;->a:F

    .line 3
    iput p2, p0, La0/S;->b:F

    .line 4
    iput-object p3, p0, La0/S;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    const v0, 0x44bb8000    # 1500.0f

    .line 5
    invoke-direct {p0, p1, v0, p2}, La0/S;-><init>(FFLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a(La0/n0;)La0/o0;
    .locals 5

    .line 1
    new-instance v0, Lt8/b;

    .line 2
    .line 3
    iget-object v1, p0, La0/S;->c:Ljava/lang/Object;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p1, La0/n0;->a:LNe/d;

    .line 10
    .line 11
    invoke-interface {p1, v1}, LNe/d;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, La0/o;

    .line 16
    .line 17
    :goto_0
    sget-object v1, La0/p0;->a:[I

    .line 18
    .line 19
    iget v1, p0, La0/S;->a:F

    .line 20
    .line 21
    iget v2, p0, La0/S;->b:F

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    new-instance v3, LA0/C;

    .line 26
    .line 27
    invoke-direct {v3, p1, v1, v2}, LA0/C;-><init>(La0/o;FF)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    new-instance v3, Lj8/c;

    .line 32
    .line 33
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance p1, La0/A;

    .line 37
    .line 38
    const v4, 0x3c23d70a    # 0.01f

    .line 39
    .line 40
    .line 41
    invoke-direct {p1, v1, v2, v4}, La0/A;-><init>(FFF)V

    .line 42
    .line 43
    .line 44
    iput-object p1, v3, Lj8/c;->a:Ljava/lang/Object;

    .line 45
    .line 46
    :goto_1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance p1, LU3/i;

    .line 50
    .line 51
    invoke-direct {p1, v3}, LU3/i;-><init>(La0/p;)V

    .line 52
    .line 53
    .line 54
    iput-object p1, v0, Lt8/b;->a:Ljava/lang/Object;

    .line 55
    .line 56
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, La0/S;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, La0/S;

    .line 7
    .line 8
    iget v0, p1, La0/S;->a:F

    .line 9
    .line 10
    iget v2, p0, La0/S;->a:F

    .line 11
    .line 12
    cmpg-float v0, v0, v2

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    iget v0, p1, La0/S;->b:F

    .line 17
    .line 18
    iget v2, p0, La0/S;->b:F

    .line 19
    .line 20
    cmpg-float v0, v0, v2

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object p1, p1, La0/S;->c:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v0, p0, La0/S;->c:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {p1, v0}, LOe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    return p1

    .line 36
    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, La0/S;->c:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    const/16 v1, 0x1f

    .line 12
    .line 13
    mul-int/2addr v0, v1

    .line 14
    iget v2, p0, La0/S;->a:F

    .line 15
    .line 16
    invoke-static {v0, v2, v1}, LZ/a;->c(IFI)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v1, p0, La0/S;->b:F

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/2addr v1, v0

    .line 27
    return v1
.end method
