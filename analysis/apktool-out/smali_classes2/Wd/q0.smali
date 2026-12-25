.class public final LWd/q0;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lc0/S;


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, LWd/q0;->a:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lg0/i;)Lq1/l;
    .locals 1

    .line 1
    const-string v0, "interactionSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, LWd/n0;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, LWd/n0;-><init>(LWd/q0;Lg0/i;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    instance-of v0, p1, LWd/q0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, LWd/q0;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object p1, v1

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-wide v0, p1, LWd/q0;->a:J

    .line 13
    .line 14
    new-instance p1, LZ0/r;

    .line 15
    .line 16
    invoke-direct {p1, v0, v1}, LZ0/r;-><init>(J)V

    .line 17
    .line 18
    .line 19
    move-object v1, p1

    .line 20
    :cond_1
    if-nez v1, :cond_2

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return p1

    .line 24
    :cond_2
    iget-wide v0, v1, LZ0/r;->a:J

    .line 25
    .line 26
    iget-wide v2, p0, LWd/q0;->a:J

    .line 27
    .line 28
    invoke-static {v0, v1, v2, v3}, LZ0/r;->c(JJ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    sget v0, LZ0/r;->h:I

    .line 2
    .line 3
    iget-wide v0, p0, LWd/q0;->a:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
