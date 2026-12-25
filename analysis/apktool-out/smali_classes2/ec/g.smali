.class public abstract Lec/g;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:[Lec/f;

.field public static final b:Lec/f;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lec/f;

    .line 2
    .line 3
    new-instance v1, Lca/i;

    .line 4
    .line 5
    const-string v2, "api.nrd.nie.163.com"

    .line 6
    .line 7
    const-string v6, "https"

    .line 8
    .line 9
    invoke-direct {v1, v6, v2}, Lca/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lca/i;

    .line 13
    .line 14
    const-string v3, "api-dcdn.nrd.nie.163.com"

    .line 15
    .line 16
    invoke-direct {v2, v6, v3}, Lca/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    filled-new-array {v1, v2}, [Lca/i;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lje/c;->N([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    new-instance v4, Lca/i;

    .line 28
    .line 29
    const-string v1, "api-event.nrd.nie.163.com"

    .line 30
    .line 31
    invoke-direct {v4, v6, v1}, Lca/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string v5, "123.58.184.232"

    .line 35
    .line 36
    const-string v1, "production"

    .line 37
    .line 38
    const-string v2, "\u6b63\u5f0f\u670d"

    .line 39
    .line 40
    invoke-direct/range {v0 .. v5}, Lec/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lca/i;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lec/f;

    .line 44
    .line 45
    new-instance v2, Lca/i;

    .line 46
    .line 47
    const-string v3, "api-nrd.dev.webcgi.163.com"

    .line 48
    .line 49
    invoke-direct {v2, v6, v3}, Lca/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v2}, Lje/c;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string v3, "dev"

    .line 57
    .line 58
    const-string v4, "\u6d4b\u8bd5\u670d"

    .line 59
    .line 60
    invoke-direct {v1, v2, v3, v4}, Lec/f;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lec/f;

    .line 64
    .line 65
    new-instance v3, Lca/i;

    .line 66
    .line 67
    const-string v4, "api-pre.nrd.nie.163.com"

    .line 68
    .line 69
    invoke-direct {v3, v6, v4}, Lca/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v3}, Lje/c;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const-string v4, "pre"

    .line 77
    .line 78
    const-string v5, "\u6b63\u5f0f\u670d\uff08\u9884\u53d1\u5e03\uff09"

    .line 79
    .line 80
    invoke-direct {v2, v3, v4, v5}, Lec/f;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v3, Lec/f;

    .line 84
    .line 85
    new-instance v4, Lca/i;

    .line 86
    .line 87
    sget-object v5, Ljc/b;->a:Lke/a;

    .line 88
    .line 89
    const-string v6, "key_custom_scheme"

    .line 90
    .line 91
    const-string v7, ""

    .line 92
    .line 93
    invoke-virtual {v5, v6, v7}, Lke/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    if-nez v6, :cond_0

    .line 98
    .line 99
    move-object v6, v7

    .line 100
    :cond_0
    const-string v8, "key_custom_host"

    .line 101
    .line 102
    invoke-virtual {v5, v8, v7}, Lke/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    if-nez v5, :cond_1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    move-object v7, v5

    .line 110
    :goto_0
    invoke-direct {v4, v6, v7}, Lca/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v4}, Lje/c;->M(Ljava/lang/Object;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const-string v5, "custom"

    .line 118
    .line 119
    const-string v6, "\u81ea\u5b9a\u4e49"

    .line 120
    .line 121
    invoke-direct {v3, v4, v5, v6}, Lec/f;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    filled-new-array {v1, v2, v0, v3}, [Lec/f;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    sput-object v1, Lec/g;->a:[Lec/f;

    .line 129
    .line 130
    sget-object v1, Lca/c;->a:LAe/q;

    .line 131
    .line 132
    sput-object v0, Lec/g;->b:Lec/f;

    .line 133
    .line 134
    return-void
.end method

.method public static a()Lec/f;
    .locals 8

    .line 1
    sget-object v0, Lec/g;->a:[Lec/f;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_2

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget-object v4, v3, Lec/f;->a:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v5, Ljc/b;->a:Lke/a;

    .line 12
    .line 13
    const-string v6, "key_selected_server"

    .line 14
    .line 15
    const-string v7, ""

    .line 16
    .line 17
    invoke-virtual {v5, v6, v7}, Lke/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    if-nez v5, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    move-object v7, v5

    .line 25
    :goto_1
    invoke-static {v4, v7}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 v3, 0x0

    .line 36
    :goto_2
    if-nez v3, :cond_3

    .line 37
    .line 38
    sget-object v0, Lec/g;->b:Lec/f;

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_3
    return-object v3
.end method

.method public static b()Z
    .locals 2

    .line 1
    invoke-static {}, Lec/g;->a()Lec/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lec/f;->a:Ljava/lang/String;

    .line 6
    .line 7
    const-string v1, "production"

    .line 8
    .line 9
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lec/g;->a()Lec/f;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v0, v0, Lec/f;->a:Ljava/lang/String;

    .line 20
    .line 21
    const-string v1, "pre"

    .line 22
    .line 23
    invoke-static {v0, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    return v0

    .line 32
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 33
    return v0
.end method
