.class public final Lcom/unicom/online/account/kernel/j;
.super Ljava/lang/Object;


# static fields
.field private static a:Z = false


# direct methods
.method public static a(Landroid/content/Context;)Z
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-boolean v1, Lcom/unicom/online/account/kernel/j;->a:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    const-string v1, "success_limit_time"

    .line 14
    .line 15
    invoke-static {p0, v1}, Lcom/unicom/online/account/kernel/k;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p0, v1, v0}, Lcom/unicom/online/account/kernel/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)V

    .line 30
    .line 31
    .line 32
    return v2

    .line 33
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    sub-long v6, v4, v6

    .line 38
    .line 39
    const-wide/32 v8, 0x927c0

    .line 40
    .line 41
    .line 42
    cmp-long v3, v6, v8

    .line 43
    .line 44
    const-string v6, "success_limit_count"

    .line 45
    .line 46
    if-lez v3, :cond_2

    .line 47
    .line 48
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {p0, v1, v3}, Lcom/unicom/online/account/kernel/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v6, v0}, Lcom/unicom/online/account/kernel/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)V

    .line 56
    .line 57
    .line 58
    return v2

    .line 59
    :cond_2
    invoke-static {p0, v6}, Lcom/unicom/online/account/kernel/k;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    invoke-static {p0, v6, v0}, Lcom/unicom/online/account/kernel/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)V

    .line 66
    .line 67
    .line 68
    return v2

    .line 69
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    const-wide/16 v3, 0x32

    .line 74
    .line 75
    cmp-long p0, v0, v3

    .line 76
    .line 77
    if-gtz p0, :cond_4

    .line 78
    .line 79
    return v2

    .line 80
    :cond_4
    const/4 p0, 0x0

    .line 81
    return p0
.end method

.method public static b(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-string v0, "success_limit_count"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/unicom/online/account/kernel/k;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {p0, v0, v1}, Lcom/unicom/online/account/kernel/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    const-wide/16 v3, 0x1

    .line 24
    .line 25
    add-long/2addr v1, v3

    .line 26
    goto :goto_0
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-boolean v1, Lcom/unicom/online/account/kernel/j;->a:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    const-string v1, "failed_limit_time"

    .line 14
    .line 15
    invoke-static {p0, v1}, Lcom/unicom/online/account/kernel/k;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {p0, v1, v0}, Lcom/unicom/online/account/kernel/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)V

    .line 30
    .line 31
    .line 32
    return v2

    .line 33
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v6

    .line 37
    sub-long v6, v4, v6

    .line 38
    .line 39
    const-wide/32 v8, 0x927c0

    .line 40
    .line 41
    .line 42
    cmp-long v3, v6, v8

    .line 43
    .line 44
    const-string v6, "count_limit_count"

    .line 45
    .line 46
    if-lez v3, :cond_2

    .line 47
    .line 48
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {p0, v1, v3}, Lcom/unicom/online/account/kernel/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v6, v0}, Lcom/unicom/online/account/kernel/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)V

    .line 56
    .line 57
    .line 58
    return v2

    .line 59
    :cond_2
    invoke-static {p0, v6}, Lcom/unicom/online/account/kernel/k;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Long;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    if-nez v1, :cond_3

    .line 64
    .line 65
    invoke-static {p0, v6, v0}, Lcom/unicom/online/account/kernel/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)V

    .line 66
    .line 67
    .line 68
    return v2

    .line 69
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    const-wide/16 v3, 0x32

    .line 74
    .line 75
    cmp-long p0, v0, v3

    .line 76
    .line 77
    if-gtz p0, :cond_4

    .line 78
    .line 79
    return v2

    .line 80
    :cond_4
    const/4 p0, 0x0

    .line 81
    return p0
.end method

.method public static d(Landroid/content/Context;)V
    .locals 5

    .line 1
    const-string v0, "count_limit_count"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/unicom/online/account/kernel/k;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-wide/16 v1, 0x0

    .line 10
    .line 11
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {p0, v0, v1}, Lcom/unicom/online/account/kernel/k;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    const-wide/16 v3, 0x1

    .line 24
    .line 25
    add-long/2addr v1, v3

    .line 26
    goto :goto_0
.end method
