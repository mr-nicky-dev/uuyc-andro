.class public final synthetic Lf6/d;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:Lf6/k;

.field public final synthetic b:Z

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lf6/k;ZJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf6/d;->a:Lf6/k;

    .line 5
    .line 6
    iput-boolean p2, p0, Lf6/d;->b:Z

    .line 7
    .line 8
    iput-wide p3, p0, Lf6/d;->c:J

    .line 9
    .line 10
    iput-wide p5, p0, Lf6/d;->d:J

    .line 11
    .line 12
    iput-wide p7, p0, Lf6/d;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lf6/d;->a:Lf6/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-boolean v1, p0, Lf6/d;->b:Z

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string v1, "changed"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v1, "keep"

    .line 14
    .line 15
    :goto_0
    iget-wide v2, p0, Lf6/d;->c:J

    .line 16
    .line 17
    invoke-static {v2, v3}, Lm5/d;->Q(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-wide v3, p0, Lf6/d;->d:J

    .line 22
    .line 23
    invoke-static {v3, v4}, Lm5/d;->Q(J)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-wide v4, p0, Lf6/d;->e:J

    .line 28
    .line 29
    invoke-static {v4, v5}, Lm5/d;->Q(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v0}, Lf6/k;->c()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v5, ". "

    .line 38
    .line 39
    const-string v6, " -> "

    .line 40
    .line 41
    const-string v7, "SubsamplingState. preferredTileSize. "

    .line 42
    .line 43
    invoke-static {v7, v1, v5, v2, v6}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, ", containerSize="

    .line 48
    .line 49
    const-string v5, ". \'"

    .line 50
    .line 51
    invoke-static {v1, v3, v2, v4, v5}, LZ/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v2, "\'"

    .line 55
    .line 56
    invoke-static {v1, v0, v2}, LA0/b;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0
.end method
