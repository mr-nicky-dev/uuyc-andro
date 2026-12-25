.class public final synthetic Li6/i;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/a;


# instance fields
.field public final synthetic a:Li6/s;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:Lg6/l;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Li6/s;JJLg6/l;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li6/i;->a:Li6/s;

    .line 5
    .line 6
    iput-wide p2, p0, Li6/i;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Li6/i;->c:J

    .line 9
    .line 10
    iput-object p6, p0, Li6/i;->d:Lg6/l;

    .line 11
    .line 12
    iput-boolean p7, p0, Li6/i;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Li6/i;->a:Li6/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Li6/i;->b:J

    .line 7
    .line 8
    invoke-static {v0, v1}, Lg6/g;->g(J)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-wide v1, p0, Li6/i;->c:J

    .line 13
    .line 14
    invoke-static {v1, v2}, La/a;->V(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, p0, Li6/i;->d:Lg6/l;

    .line 19
    .line 20
    invoke-static {v2}, Landroidx/leanback/widget/f0;->S(Lg6/l;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, ". startUserOffset="

    .line 25
    .line 26
    const-string v4, ", currentUserOffset="

    .line 27
    .line 28
    const-string v5, "ZoomableState. fling. running. velocity="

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
    const-string v1, ", continue1="

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    iget-boolean v1, p0, Li6/i;->e:Z

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0
.end method
