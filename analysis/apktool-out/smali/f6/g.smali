.class public final synthetic Lf6/g;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Le6/f;

.field public final synthetic c:J

.field public final synthetic d:Lf6/r;

.field public final synthetic e:Le6/l;


# direct methods
.method public synthetic constructor <init>(Lf6/k;Ljava/lang/String;Le6/f;JLf6/r;Le6/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lf6/g;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lf6/g;->b:Le6/f;

    .line 7
    .line 8
    iput-wide p4, p0, Lf6/g;->c:J

    .line 9
    .line 10
    iput-object p6, p0, Lf6/g;->d:Lf6/r;

    .line 11
    .line 12
    iput-object p7, p0, Lf6/g;->e:Le6/l;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lf6/g;->b:Le6/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Le6/f;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lf6/g;->c:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Lm5/d;->Q(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lf6/g;->d:Lf6/r;

    .line 14
    .line 15
    iget-object v2, v2, Lf6/r;->s:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-static {v2}, Landroid/support/v4/media/session/f;->Q(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, p0, Lf6/g;->e:Le6/l;

    .line 22
    .line 23
    invoke-virtual {v3}, Le6/l;->a()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v4, ". success. imageInfo="

    .line 28
    .line 29
    const-string v5, ". preferredTileSize="

    .line 30
    .line 31
    const-string v6, "SubsamplingState. resetTileManager:"

    .line 32
    .line 33
    iget-object v7, p0, Lf6/g;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v6, v7, v4, v0, v5}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v4, ", tileGridMap="

    .line 40
    .line 41
    const-string v5, ". \'"

    .line 42
    .line 43
    invoke-static {v0, v1, v4, v2, v5}, LZ/a;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v1, "\'"

    .line 47
    .line 48
    invoke-static {v0, v3, v1}, LA0/b;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
