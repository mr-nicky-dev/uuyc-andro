.class public abstract LXc/v;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "sqlcipher"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Ljava/lang/String;)La4/g;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "main_db"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    move-object v5, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 12
    .line 13
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v2, "getAbsolutePath(...)"

    .line 26
    .line 27
    invoke-static {v0, v2}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v2, "/"

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0, v1}, LA0/b;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    move-object v5, v0

    .line 41
    :goto_0
    sget-object v0, Lja/f;->a:Lcom/remote/app/BlinkApplication;

    .line 42
    .line 43
    invoke-static {}, Lja/f;->a()Landroid/app/Application;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    new-instance v6, Lnet/zetetic/database/sqlcipher/SupportOpenHelperFactory;

    .line 48
    .line 49
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string v0, "input"

    .line 54
    .line 55
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v0, "MD5"

    .line 59
    .line 60
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-object v1, LZe/a;->a:Ljava/nio/charset/Charset;

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string v1, "getBytes(...)"

    .line 71
    .line 72
    invoke-static {p0, v1}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string v0, "digest(...)"

    .line 80
    .line 81
    invoke-static {p0, v0}, LQe/k;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    const/4 v1, 0x1

    .line 86
    invoke-direct {v6, p0, v0, v1}, Lnet/zetetic/database/sqlcipher/SupportOpenHelperFactory;-><init>([BLnet/zetetic/database/sqlcipher/SQLiteDatabaseHook;Z)V

    .line 87
    .line 88
    .line 89
    const/4 p0, 0x0

    .line 90
    new-array p0, p0, [LZ3/a;

    .line 91
    .line 92
    new-instance v7, LXc/u;

    .line 93
    .line 94
    invoke-direct {v7, v5, p0}, LXc/u;-><init>(Ljava/lang/String;[LZ3/a;)V

    .line 95
    .line 96
    .line 97
    new-instance v2, La4/g;

    .line 98
    .line 99
    const/16 v8, 0xe0

    .line 100
    .line 101
    sget-object v3, LYc/b;->a:LYc/b;

    .line 102
    .line 103
    invoke-direct/range {v2 .. v8}, La4/g;-><init>(LZ3/e;Landroid/app/Application;Ljava/lang/String;Lnet/zetetic/database/sqlcipher/SupportOpenHelperFactory;LXc/u;I)V

    .line 104
    .line 105
    .line 106
    return-object v2
.end method
