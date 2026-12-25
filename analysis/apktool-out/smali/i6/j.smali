.class public final synthetic Li6/j;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/a;


# instance fields
.field public final synthetic a:Li6/s;

.field public final synthetic b:J

.field public final synthetic c:Lg6/h;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Li6/s;JLg6/h;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li6/j;->a:Li6/s;

    .line 5
    .line 6
    iput-wide p2, p0, Li6/j;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Li6/j;->c:Lg6/h;

    .line 9
    .line 10
    iput-wide p5, p0, Li6/j;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Li6/j;->a:Li6/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Li6/j;->b:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Lm5/e;->W(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Li6/j;->c:Lg6/h;

    .line 13
    .line 14
    invoke-static {v1}, Lmg/c;->F(Lg6/h;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-wide v2, p0, Li6/j;->d:J

    .line 19
    .line 20
    invoke-static {v2, v3}, Lm5/e;->W(J)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, ", userOffsetBounds="

    .line 25
    .line 26
    const-string v4, ", velocity="

    .line 27
    .line 28
    const-string v5, "ZoomableState. fling. start. startUserOffset="

    .line 29
    .line 30
    invoke-static {v5, v0, v3, v1, v4}, Lu/p;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method
