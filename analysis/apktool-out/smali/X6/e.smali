.class public final LX6/e;
.super Lcom/google/gson/y;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public a:Lcom/google/gson/y;

.field public final synthetic b:Z

.field public final synthetic c:Lu8/a;

.field public final synthetic d:Lc7/a;

.field public final synthetic e:LX6/f;


# direct methods
.method public constructor <init>(LX6/f;ZZLu8/a;Lc7/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX6/e;->e:LX6/f;

    .line 5
    .line 6
    iput-boolean p2, p0, LX6/e;->b:Z

    .line 7
    .line 8
    iput-object p4, p0, LX6/e;->c:Lu8/a;

    .line 9
    .line 10
    iput-object p5, p0, LX6/e;->d:Lc7/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ld7/a;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-boolean v0, p0, LX6/e;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ld7/a;->t0()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-object v0, p0, LX6/e;->a:Lcom/google/gson/y;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    iget-object v0, p0, LX6/e;->c:Lu8/a;

    .line 16
    .line 17
    iget-object v1, v0, Lu8/a;->f:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Ljava/util/List;

    .line 20
    .line 21
    iget-object v2, p0, LX6/e;->e:LX6/f;

    .line 22
    .line 23
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    iget-object v2, v0, Lu8/a;->e:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, LY6/c;

    .line 32
    .line 33
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v3, 0x0

    .line 38
    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    iget-object v5, p0, LX6/e;->d:Lc7/a;

    .line 43
    .line 44
    if-eqz v4, :cond_5

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Lcom/google/gson/z;

    .line 51
    .line 52
    if-nez v3, :cond_4

    .line 53
    .line 54
    if-ne v4, v2, :cond_3

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_4
    invoke-interface {v4, v0, v5}, Lcom/google/gson/z;->a(Lu8/a;Lc7/a;)Lcom/google/gson/y;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    iput-object v4, p0, LX6/e;->a:Lcom/google/gson/y;

    .line 65
    .line 66
    move-object v0, v4

    .line 67
    :goto_1
    invoke-virtual {v0, p1}, Lcom/google/gson/y;->a(Ld7/a;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1

    .line 72
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    const-string v1, "GSON cannot serialize "

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p1
.end method
