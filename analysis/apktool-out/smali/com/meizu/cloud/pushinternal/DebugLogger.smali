.class public Lcom/meizu/cloud/pushinternal/DebugLogger;
.super Ljava/lang/Object;


# static fields
.field public static debug:Z = false


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/meizu/cloud/pushsdk/b/g;->b()Lcom/meizu/cloud/pushsdk/b/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/meizu/cloud/pushsdk/b/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/meizu/cloud/pushsdk/b/g;->b()Lcom/meizu/cloud/pushsdk/b/g;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/meizu/cloud/pushsdk/b/g;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 2
    invoke-static {}, Lcom/meizu/cloud/pushsdk/b/g;->b()Lcom/meizu/cloud/pushsdk/b/g;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/meizu/cloud/pushsdk/b/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static flush()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/meizu/cloud/pushsdk/b/g;->b()Lcom/meizu/cloud/pushsdk/b/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/meizu/cloud/pushsdk/b/g;->a(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/meizu/cloud/pushsdk/b/g;->b()Lcom/meizu/cloud/pushsdk/b/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/meizu/cloud/pushsdk/b/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static init(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/meizu/cloud/pushsdk/b/g;->b()Lcom/meizu/cloud/pushsdk/b/g;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/meizu/cloud/pushsdk/b/g;->a(Landroid/content/Context;)V

    return-void
.end method

.method public static init(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 2
    invoke-static {}, Lcom/meizu/cloud/pushsdk/b/g;->b()Lcom/meizu/cloud/pushsdk/b/g;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/meizu/cloud/pushsdk/b/g;->a(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static isDebuggable()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/meizu/cloud/pushsdk/b/g;->b()Lcom/meizu/cloud/pushsdk/b/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/meizu/cloud/pushsdk/b/g;->a()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static switchDebug(Z)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/meizu/cloud/pushsdk/b/g;->b()Lcom/meizu/cloud/pushsdk/b/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lcom/meizu/cloud/pushsdk/b/g;->b(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/meizu/cloud/pushsdk/b/g;->b()Lcom/meizu/cloud/pushsdk/b/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lcom/meizu/cloud/pushsdk/b/g;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
