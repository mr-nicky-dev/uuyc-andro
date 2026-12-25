.class public final Lrf/o;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation runtime LAe/c;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lrf/o;",
        ">;"
    }
.end annotation

.annotation runtime Lyf/h;
    with = Lxf/e;
.end annotation


# static fields
.field public static final Companion:Lrf/n;

.field public static final b:Lrf/o;

.field public static final c:Lrf/o;


# instance fields
.field public final a:Ljava/time/Instant;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lrf/n;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrf/o;->Companion:Lrf/n;

    .line 7
    .line 8
    const-wide v0, -0x2ed378be301L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    const-wide/32 v2, 0x3b9ac9ff

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1, v2, v3}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "ofEpochSecond(...)"

    .line 21
    .line 22
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-wide v2, 0x2d044a2eb00L

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    invoke-static {v2, v3, v4, v5}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Lrf/o;

    .line 40
    .line 41
    sget-object v1, Ljava/time/Instant;->MIN:Ljava/time/Instant;

    .line 42
    .line 43
    const-string v2, "MIN"

    .line 44
    .line 45
    invoke-static {v1, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v1}, Lrf/o;-><init>(Ljava/time/Instant;)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lrf/o;->b:Lrf/o;

    .line 52
    .line 53
    new-instance v0, Lrf/o;

    .line 54
    .line 55
    sget-object v1, Ljava/time/Instant;->MAX:Ljava/time/Instant;

    .line 56
    .line 57
    const-string v2, "MAX"

    .line 58
    .line 59
    invoke-static {v1, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {v0, v1}, Lrf/o;-><init>(Ljava/time/Instant;)V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lrf/o;->c:Lrf/o;

    .line 66
    .line 67
    return-void
.end method

.method public constructor <init>(Ljava/time/Instant;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrf/o;->a:Ljava/time/Instant;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object v0, p0, Lrf/o;->a:Ljava/time/Instant;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-wide v0

    .line 8
    :catch_0
    sget-object v1, Ljava/time/Instant;->EPOCH:Ljava/time/Instant;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/time/Instant;->isAfter(Ljava/time/Instant;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-wide v0, 0x7fffffffffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const-wide/high16 v0, -0x8000000000000000L

    .line 23
    .line 24
    :goto_0
    return-wide v0
.end method

.method public final compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lrf/o;

    .line 2
    .line 3
    const-string v0, "other"

    .line 4
    .line 5
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lrf/o;->a:Ljava/time/Instant;

    .line 9
    .line 10
    iget-object p1, p1, Lrf/o;->a:Ljava/time/Instant;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lrf/o;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lrf/o;

    .line 8
    .line 9
    iget-object p1, p1, Lrf/o;->a:Ljava/time/Instant;

    .line 10
    .line 11
    iget-object v0, p0, Lrf/o;->a:Ljava/time/Instant;

    .line 12
    .line 13
    invoke-static {v0, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 23
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lrf/o;->a:Ljava/time/Instant;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/time/Instant;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lrf/o;->a:Ljava/time/Instant;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/time/Instant;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "toString(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
