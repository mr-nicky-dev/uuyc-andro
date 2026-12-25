.class public final synthetic Li6/k;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/d;


# instance fields
.field public final synthetic a:Li6/s;

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Li6/s;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li6/k;->a:Li6/s;

    .line 5
    .line 6
    iput-wide p2, p0, Li6/k;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Li6/k;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lg6/g;

    .line 2
    .line 3
    iget-object v1, p0, Li6/k;->a:Li6/s;

    .line 4
    .line 5
    iget-object v0, v1, Li6/s;->o:Lg6/l;

    .line 6
    .line 7
    iget-wide v2, p1, Lg6/g;->a:J

    .line 8
    .line 9
    iget-wide v4, v0, Lg6/l;->a:J

    .line 10
    .line 11
    invoke-static {v4, v5}, Lg6/i;->b(J)F

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v1, p1, v2, v3}, Li6/s;->c(FJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide v7

    .line 19
    iget-wide v2, v0, Lg6/l;->b:J

    .line 20
    .line 21
    cmp-long p1, v7, v2

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    xor-int/lit8 v0, p1, 0x1

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    iget-object v4, v1, Li6/s;->o:Lg6/l;

    .line 33
    .line 34
    const-wide/16 v5, 0x0

    .line 35
    .line 36
    const/16 v9, 0x1d

    .line 37
    .line 38
    invoke-static/range {v4 .. v9}, Lg6/l;->a(Lg6/l;JJI)Lg6/l;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    iget-object p1, v1, Li6/s;->a:Lg6/f;

    .line 43
    .line 44
    move v7, v0

    .line 45
    new-instance v0, Li6/i;

    .line 46
    .line 47
    iget-wide v2, p0, Li6/k;->b:J

    .line 48
    .line 49
    iget-wide v4, p0, Li6/k;->c:J

    .line 50
    .line 51
    invoke-direct/range {v0 .. v7}, Li6/i;-><init>(Li6/s;JJLg6/l;Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object v2, Lg6/e;->a:Lg6/e;

    .line 58
    .line 59
    invoke-virtual {p1, v2, v0}, Lg6/f;->a(Lg6/e;LPe/a;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v6}, Li6/s;->j(Lg6/l;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v7, v0

    .line 67
    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    return-object p1
.end method
