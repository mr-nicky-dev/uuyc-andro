.class public final synthetic LT9/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/d;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lef/z0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lef/z0;I)V
    .locals 0

    .line 1
    iput p3, p0, LT9/b;->a:I

    .line 2
    .line 3
    iput-object p1, p0, LT9/b;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, LT9/b;->c:Lef/z0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, LT9/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LT9/b;->b:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, LT9/b;->c:Lef/z0;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Throwable;

    .line 11
    .line 12
    sget-object p1, Le9/A1;->a:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter p1

    .line 15
    :try_start_0
    sget-object v2, Le9/A1;->b:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-ne v3, v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    goto :goto_2

    .line 29
    :cond_0
    :goto_0
    monitor-exit p1

    .line 30
    :goto_1
    sget-object p1, Lye/A;->a:Lye/A;

    .line 31
    .line 32
    return-object p1

    .line 33
    :goto_2
    monitor-exit p1

    .line 34
    throw v0

    .line 35
    :pswitch_0
    iget-object v0, p0, LT9/b;->b:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, p0, LT9/b;->c:Lef/z0;

    .line 38
    .line 39
    check-cast p1, Ljava/lang/Throwable;

    .line 40
    .line 41
    sget-object p1, LT9/e;->b:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter p1

    .line 44
    :try_start_1
    sget-object v2, LT9/e;->d:Ljava/util/LinkedHashMap;

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-ne v3, v1, :cond_1

    .line 51
    .line 52
    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :catchall_1
    move-exception v0

    .line 57
    goto :goto_4

    .line 58
    :cond_1
    :goto_3
    monitor-exit p1

    .line 59
    goto :goto_1

    .line 60
    :goto_4
    monitor-exit p1

    .line 61
    throw v0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
