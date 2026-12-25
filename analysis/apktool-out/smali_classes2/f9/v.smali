.class public final Lf9/v;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:Z

.field public b:Lf9/q;

.field public c:LM9/g;

.field public final d:Ljava/util/LinkedHashSet;

.field public e:J

.field public f:J


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lf9/v;->a:Z

    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lf9/v;->d:Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    const-wide/16 v0, -0x1

    .line 14
    .line 15
    iput-wide v0, p0, Lf9/v;->e:J

    .line 16
    .line 17
    iput-wide v0, p0, Lf9/v;->f:J

    .line 18
    .line 19
    return-void
.end method

.method public static final a(Lf9/v;Ljava/lang/Integer;Lbc/E7;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lbc/E7;->i:Lbc/E7;

    .line 5
    .line 6
    if-ne p2, p0, :cond_1

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/16 p1, 0x1e

    .line 16
    .line 17
    if-ne p0, p1, :cond_1

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static final b(Lf9/v;Ljava/lang/Integer;Lbc/E7;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lbc/E7;->i:Lbc/E7;

    .line 5
    .line 6
    if-ne p2, p0, :cond_1

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/16 p1, 0x1e

    .line 16
    .line 17
    if-eq p0, p1, :cond_1

    .line 18
    .line 19
    :goto_0
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static final c(Lf9/v;Ljava/lang/Integer;Lbc/E7;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/16 p1, 0x1e

    .line 12
    .line 13
    if-ne p0, p1, :cond_3

    .line 14
    .line 15
    sget-object p0, Lbc/E7;->j:Lbc/E7;

    .line 16
    .line 17
    if-ne p2, p0, :cond_1

    .line 18
    .line 19
    const p0, 0xf4240

    .line 20
    .line 21
    .line 22
    if-gt p3, p0, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    sget-object p0, Lbc/E7;->e:Lbc/E7;

    .line 26
    .line 27
    if-eq p2, p0, :cond_2

    .line 28
    .line 29
    sget-object p0, Lbc/E7;->f:Lbc/E7;

    .line 30
    .line 31
    if-ne p2, p0, :cond_3

    .line 32
    .line 33
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 34
    return p0

    .line 35
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 36
    return p0
.end method

.method public static d()J
    .locals 2

    .line 1
    sget-object v0, LYe/f;->a:LYe/a;

    .line 2
    .line 3
    invoke-static {v0}, Lc0/c0;->c(LYe/a;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method


# virtual methods
.method public final e()V
    .locals 4

    .line 1
    sget-object v0, Lrb/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "["

    .line 4
    .line 5
    const-string v2, "][LaggingInfoTracker]"

    .line 6
    .line 7
    const-string v3, "resetLaggy"

    .line 8
    .line 9
    invoke-static {v1, v0, v2, v3}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lf9/v;->b:Lf9/q;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, Lf9/q;->b()V

    .line 17
    .line 18
    .line 19
    :cond_0
    const-wide/16 v0, -0x1

    .line 20
    .line 21
    iput-wide v0, p0, Lf9/v;->e:J

    .line 22
    .line 23
    iget-object v0, p0, Lf9/v;->c:LM9/g;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, LM9/g;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method
