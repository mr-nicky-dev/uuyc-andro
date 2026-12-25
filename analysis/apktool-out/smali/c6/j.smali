.class public final synthetic Lc6/j;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(JJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lc6/j;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lc6/j;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Lc6/j;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-wide v0, p0, Lc6/j;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, LN1/l;->b(J)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Lc6/j;->b:J

    .line 8
    .line 9
    invoke-static {v1, v2}, LN1/l;->b(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-wide v2, p0, Lc6/j;->c:J

    .line 14
    .line 15
    invoke-static {v2, v3}, Lg6/i;->d(J)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, ", contentSize="

    .line 20
    .line 21
    const-string v4, ", scaleFactor="

    .line 22
    .line 23
    const-string v5, "ZoomableState. graphicsLayer. scaleByContentSize. contentOriginSize="

    .line 24
    .line 25
    invoke-static {v5, v0, v3, v1, v4}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
