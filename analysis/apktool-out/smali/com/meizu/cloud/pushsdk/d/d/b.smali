.class public Lcom/meizu/cloud/pushsdk/d/d/b;
.super Landroid/database/sqlite/SQLiteOpenHelper;


# static fields
.field private static final a:Ljava/lang/String; = "com.meizu.cloud.pushsdk.d.d.b"

.field private static b:Lcom/meizu/cloud/pushsdk/d/d/b;


# direct methods
.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, p1, p2, v0, v1}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Lcom/meizu/cloud/pushsdk/d/d/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/meizu/cloud/pushsdk/d/d/b;->b:Lcom/meizu/cloud/pushsdk/d/d/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/meizu/cloud/pushsdk/d/d/b;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0, p1}, Lcom/meizu/cloud/pushsdk/d/d/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/meizu/cloud/pushsdk/d/d/b;->b:Lcom/meizu/cloud/pushsdk/d/d/b;

    .line 15
    .line 16
    :cond_0
    sget-object p0, Lcom/meizu/cloud/pushsdk/d/d/b;->b:Lcom/meizu/cloud/pushsdk/d/d/b;

    .line 17
    .line 18
    return-object p0
.end method


# virtual methods
.method public onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 1
    const-string v0, "CREATE TABLE IF NOT EXISTS \'events\' (id INTEGER PRIMARY KEY, eventData BLOB, dateCreated TIMESTAMP DEFAULT CURRENT_TIMESTAMP)"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/meizu/cloud/pushsdk/d/d/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, " to "

    .line 4
    .line 5
    const-string v2, ". Destroying old data now.."

    .line 6
    .line 7
    const-string v3, "Upgrading database from version "

    .line 8
    .line 9
    invoke-static {p2, p3, v3, v1, v2}, LA0/b;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const/4 p3, 0x0

    .line 14
    new-array p3, p3, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v0, p2, p3}, Lcom/meizu/cloud/pushsdk/d/f/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const-string p2, "DROP TABLE IF EXISTS \'events\'"

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/meizu/cloud/pushsdk/d/d/b;->onCreate(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
