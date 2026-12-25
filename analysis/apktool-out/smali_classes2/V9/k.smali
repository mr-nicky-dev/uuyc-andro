.class public final LV9/k;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final a:Z

.field public b:LV9/i;

.field public c:LJ9/K;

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
    iput-boolean p1, p0, LV9/k;->a:Z

    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, LV9/k;->d:Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    const-wide/16 v0, -0x1

    .line 14
    .line 15
    iput-wide v0, p0, LV9/k;->e:J

    .line 16
    .line 17
    iput-wide v0, p0, LV9/k;->f:J

    .line 18
    .line 19
    return-void
.end method

.method public static final a(LV9/k;Ljava/lang/Integer;LN8/d;)Z
    .locals 0

    .line 1
    sget-object p0, LN8/d;->a:LN8/d;

    .line 2
    .line 3
    if-ne p2, p0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/16 p1, 0x1e

    .line 13
    .line 14
    if-ne p0, p1, :cond_1

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static final b(LV9/k;Ljava/lang/Integer;LN8/d;)Z
    .locals 0

    .line 1
    sget-object p0, LN8/d;->a:LN8/d;

    .line 2
    .line 3
    if-ne p2, p0, :cond_1

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/16 p1, 0x1e

    .line 13
    .line 14
    if-eq p0, p1, :cond_1

    .line 15
    .line 16
    :goto_0
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public static final c(LV9/k;Ljava/lang/Integer;LN8/d;I)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/16 p1, 0x1e

    .line 9
    .line 10
    if-ne p0, p1, :cond_3

    .line 11
    .line 12
    sget-object p0, LN8/d;->f:LN8/d;

    .line 13
    .line 14
    if-ne p2, p0, :cond_1

    .line 15
    .line 16
    const p0, 0xf4240

    .line 17
    .line 18
    .line 19
    if-gt p3, p0, :cond_3

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    sget-object p0, LN8/d;->b:LN8/d;

    .line 23
    .line 24
    if-eq p2, p0, :cond_2

    .line 25
    .line 26
    sget-object p0, LN8/d;->c:LN8/d;

    .line 27
    .line 28
    if-ne p2, p0, :cond_3

    .line 29
    .line 30
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 31
    return p0

    .line 32
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 33
    return p0
.end method


# virtual methods
.method public final d()V
    .locals 4

    .line 1
    sget-object v0, Ltb/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "["

    .line 4
    .line 5
    const-string v2, "][LaggingInfoManager]"

    .line 6
    .line 7
    const-string v3, "resetLaggy"

    .line 8
    .line 9
    invoke-static {v1, v0, v2, v3}, LA0/b;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LV9/k;->b:LV9/i;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0}, LV9/i;->b()V

    .line 17
    .line 18
    .line 19
    :cond_0
    const-wide/16 v0, -0x1

    .line 20
    .line 21
    iput-wide v0, p0, LV9/k;->e:J

    .line 22
    .line 23
    iget-object v0, p0, LV9/k;->c:LJ9/K;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, LJ9/K;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method
