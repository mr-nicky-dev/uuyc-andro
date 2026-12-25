.class public abstract Lja/i;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:LAe/q;

.field public static final b:LAe/q;

.field public static final c:LAe/q;

.field public static final d:LAe/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lhd/d;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lhd/d;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lja/i;->a:LAe/q;

    .line 13
    .line 14
    new-instance v0, Lhd/d;

    .line 15
    .line 16
    const/16 v1, 0xc

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lhd/d;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lja/i;->b:LAe/q;

    .line 26
    .line 27
    new-instance v0, Lhd/d;

    .line 28
    .line 29
    const/16 v1, 0xd

    .line 30
    .line 31
    invoke-direct {v0, v1}, Lhd/d;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 35
    .line 36
    .line 37
    new-instance v0, Lhd/d;

    .line 38
    .line 39
    const/16 v1, 0xe

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lhd/d;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lja/i;->c:LAe/q;

    .line 49
    .line 50
    new-instance v0, Lhd/d;

    .line 51
    .line 52
    const/16 v1, 0xf

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lhd/d;-><init>(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, LU3/f;->J(LPe/a;)LAe/q;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lja/i;->d:LAe/q;

    .line 62
    .line 63
    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lja/i;->a:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public static b()Ljava/lang/String;
    .locals 5

    .line 1
    sget-object v0, Lha/b;->a:Lke/a;

    .line 2
    .line 3
    const-string v1, "key_device_id"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lke/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    move-object v3, v2

    .line 14
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-lez v4, :cond_1

    .line 19
    .line 20
    return-object v3

    .line 21
    :cond_1
    sget-object v3, Lha/b;->b:LAe/q;

    .line 22
    .line 23
    invoke-virtual {v3}, LAe/q;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    check-cast v4, Lke/a;

    .line 28
    .line 29
    invoke-virtual {v4, v1, v2}, Lke/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move-object v2, v4

    .line 37
    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-lez v4, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lke/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, LAe/q;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lke/a;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lke/a;->e(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-object v2
.end method

.method public static c()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lha/b;->a:Lke/a;

    .line 2
    .line 3
    const-string v1, "key_oaid"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lke/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-object v2

    .line 14
    :cond_0
    return-object v0
.end method

.method public static d()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lha/b;->a:Lke/a;

    .line 2
    .line 3
    const-string v1, "key_system_id"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lke/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-object v2

    .line 14
    :cond_0
    return-object v0
.end method

.method public static e()Z
    .locals 1

    .line 1
    sget-object v0, Lja/i;->c:LAe/q;

    .line 2
    .line 3
    invoke-virtual {v0}, LAe/q;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
