.class public final synthetic Lm9/q;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:LRa/i;

.field public final synthetic b:F

.field public final synthetic c:Lm9/t;

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(LRa/i;FLm9/t;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm9/q;->a:LRa/i;

    .line 5
    .line 6
    iput p2, p0, Lm9/q;->b:F

    .line 7
    .line 8
    iput-object p3, p0, Lm9/q;->c:Lm9/t;

    .line 9
    .line 10
    iput p4, p0, Lm9/q;->d:F

    .line 11
    .line 12
    iput p5, p0, Lm9/q;->e:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lm9/p;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, LRa/i;

    .line 9
    .line 10
    iget-object v1, p0, Lm9/q;->a:LRa/i;

    .line 11
    .line 12
    iget v2, v1, LRa/i;->a:F

    .line 13
    .line 14
    iget v3, p0, Lm9/q;->b:F

    .line 15
    .line 16
    add-float/2addr v2, v3

    .line 17
    iget-object v3, p0, Lm9/q;->c:Lm9/t;

    .line 18
    .line 19
    iget v4, v3, Lm9/t;->i:I

    .line 20
    .line 21
    int-to-float v4, v4

    .line 22
    iget v5, p0, Lm9/q;->d:F

    .line 23
    .line 24
    sub-float/2addr v4, v5

    .line 25
    const/4 v6, 0x0

    .line 26
    cmpg-float v7, v4, v6

    .line 27
    .line 28
    if-gez v7, :cond_0

    .line 29
    .line 30
    move v4, v6

    .line 31
    :cond_0
    invoke-static {v2, v6, v4}, Lt5/a;->u(FFF)F

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    iget v1, v1, LRa/i;->b:F

    .line 36
    .line 37
    iget v4, p0, Lm9/q;->e:F

    .line 38
    .line 39
    add-float/2addr v1, v4

    .line 40
    iget v3, v3, Lm9/t;->j:I

    .line 41
    .line 42
    int-to-float v3, v3

    .line 43
    sub-float/2addr v3, v5

    .line 44
    cmpg-float v4, v3, v6

    .line 45
    .line 46
    if-gez v4, :cond_1

    .line 47
    .line 48
    move v3, v6

    .line 49
    :cond_1
    invoke-static {v1, v6, v3}, Lt5/a;->u(FFF)F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-direct {v0, v2, v1}, LRa/i;-><init>(FF)V

    .line 54
    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-static {p1, v0, v1, v2}, Lm9/p;->a(Lm9/p;LRa/i;ZI)Lm9/p;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method
