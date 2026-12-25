.class public final LY7/a;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LZ3/e;


# static fields
.field public static final a:LY7/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, LY7/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, LY7/a;->a:LY7/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(La4/g;)LZ3/c;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "CREATE TABLE IF NOT EXISTS config (\n    `id` INTEGER PRIMARY KEY AUTOINCREMENT,\n    `key` TEXT NOT NULL,\n    `value` TEXT NOT NULL\n)"

    .line 3
    .line 4
    invoke-virtual {p1, v0, v1, v0}, La4/g;->c(Ljava/lang/Integer;Ljava/lang/String;LNe/d;)LZ3/c;

    .line 5
    .line 6
    .line 7
    const-string v1, "CREATE TABLE IF NOT EXISTS events (\n    `id` INTEGER PRIMARY KEY AUTOINCREMENT,\n    `uuid` TEXT NOT NULL,\n    `app_key` TEXT NOT NULL,\n    `name` TEXT NOT NULL,\n    `params` TEXT NOT NULL\n)"

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1, v0}, La4/g;->c(Ljava/lang/Integer;Ljava/lang/String;LNe/d;)LZ3/c;

    .line 10
    .line 11
    .line 12
    const-string v1, "CREATE UNIQUE INDEX IF NOT EXISTS `key` ON config (`key`)"

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1, v0}, La4/g;->c(Ljava/lang/Integer;Ljava/lang/String;LNe/d;)LZ3/c;

    .line 15
    .line 16
    .line 17
    const-string v1, "CREATE UNIQUE INDEX IF NOT EXISTS `uuid` ON events (`uuid`)"

    .line 18
    .line 19
    invoke-virtual {p1, v0, v1, v0}, La4/g;->c(Ljava/lang/Integer;Ljava/lang/String;LNe/d;)LZ3/c;

    .line 20
    .line 21
    .line 22
    sget-object p1, LZ3/d;->a:LZ3/b;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance p1, LZ3/c;

    .line 28
    .line 29
    sget-object v0, Lye/A;->a:Lye/A;

    .line 30
    .line 31
    invoke-direct {p1, v0}, LZ3/c;-><init>(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-object p1
.end method

.method public final b(La4/g;JJ[LZ3/a;)LZ3/c;
    .locals 0

    .line 1
    const-string p1, "callbacks"

    .line 2
    .line 3
    invoke-static {p6, p1}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, LZ3/d;->a:LZ3/b;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance p1, LZ3/c;

    .line 12
    .line 13
    sget-object p2, Lye/A;->a:Lye/A;

    .line 14
    .line 15
    invoke-direct {p1, p2}, LZ3/c;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object p1
.end method

.method public final getVersion()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    return-wide v0
.end method
