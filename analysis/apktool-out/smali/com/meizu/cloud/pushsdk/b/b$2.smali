.class Lcom/meizu/cloud/pushsdk/b/b$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meizu/cloud/pushsdk/b/b;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/meizu/cloud/pushsdk/b/b;


# direct methods
.method public constructor <init>(Lcom/meizu/cloud/pushsdk/b/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meizu/cloud/pushsdk/b/b$2;->a:Lcom/meizu/cloud/pushsdk/b/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/b/b$2;->a:Lcom/meizu/cloud/pushsdk/b/b;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/meizu/cloud/pushsdk/b/b;->a(Lcom/meizu/cloud/pushsdk/b/b;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/meizu/cloud/pushsdk/b/b$2;->a:Lcom/meizu/cloud/pushsdk/b/b;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/meizu/cloud/pushsdk/b/b;->b(Lcom/meizu/cloud/pushsdk/b/b;)Landroid/os/Handler;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/meizu/cloud/pushsdk/b/b$2;->a:Lcom/meizu/cloud/pushsdk/b/b;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/meizu/cloud/pushsdk/b/b;->a(Lcom/meizu/cloud/pushsdk/b/b;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/meizu/cloud/pushsdk/b/b$2;->a:Lcom/meizu/cloud/pushsdk/b/b;

    .line 30
    .line 31
    invoke-static {v2}, Lcom/meizu/cloud/pushsdk/b/b;->a(Lcom/meizu/cloud/pushsdk/b/b;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 36
    .line 37
    .line 38
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39
    :try_start_1
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/b/b$2;->a:Lcom/meizu/cloud/pushsdk/b/b;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/meizu/cloud/pushsdk/b/b;->d(Lcom/meizu/cloud/pushsdk/b/b;)Lcom/meizu/cloud/pushsdk/b/e;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v2, p0, Lcom/meizu/cloud/pushsdk/b/b$2;->a:Lcom/meizu/cloud/pushsdk/b/b;

    .line 46
    .line 47
    invoke-static {v2}, Lcom/meizu/cloud/pushsdk/b/b;->c(Lcom/meizu/cloud/pushsdk/b/b;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0, v2}, Lcom/meizu/cloud/pushsdk/b/e;->a(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    check-cast v1, Lcom/meizu/cloud/pushsdk/b/b$a;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/meizu/cloud/pushsdk/b/b$2;->a:Lcom/meizu/cloud/pushsdk/b/b;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/meizu/cloud/pushsdk/b/b;->d(Lcom/meizu/cloud/pushsdk/b/b;)Lcom/meizu/cloud/pushsdk/b/e;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    iget-object v3, v1, Lcom/meizu/cloud/pushsdk/b/b$a;->a:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v4, v1, Lcom/meizu/cloud/pushsdk/b/b$a;->b:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v1, v1, Lcom/meizu/cloud/pushsdk/b/b$a;->c:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v2, v3, v4, v1}, Lcom/meizu/cloud/pushsdk/b/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    goto :goto_1

    .line 88
    :cond_0
    :try_start_2
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/b/b$2;->a:Lcom/meizu/cloud/pushsdk/b/b;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/meizu/cloud/pushsdk/b/b;->d(Lcom/meizu/cloud/pushsdk/b/b;)Lcom/meizu/cloud/pushsdk/b/e;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lcom/meizu/cloud/pushsdk/b/e;->a()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :goto_1
    :try_start_3
    iget-object v1, p0, Lcom/meizu/cloud/pushsdk/b/b$2;->a:Lcom/meizu/cloud/pushsdk/b/b;

    .line 99
    .line 100
    invoke-static {v1}, Lcom/meizu/cloud/pushsdk/b/b;->d(Lcom/meizu/cloud/pushsdk/b/b;)Lcom/meizu/cloud/pushsdk/b/e;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-virtual {v1}, Lcom/meizu/cloud/pushsdk/b/e;->a()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 105
    .line 106
    .line 107
    :catch_0
    throw v0

    .line 108
    :catch_1
    :try_start_4
    iget-object v0, p0, Lcom/meizu/cloud/pushsdk/b/b$2;->a:Lcom/meizu/cloud/pushsdk/b/b;

    .line 109
    .line 110
    invoke-static {v0}, Lcom/meizu/cloud/pushsdk/b/b;->d(Lcom/meizu/cloud/pushsdk/b/b;)Lcom/meizu/cloud/pushsdk/b/e;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lcom/meizu/cloud/pushsdk/b/e;->a()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 115
    .line 116
    .line 117
    :catch_2
    return-void

    .line 118
    :catchall_1
    move-exception v1

    .line 119
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 120
    throw v1
.end method
