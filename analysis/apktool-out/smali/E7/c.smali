.class public final LE7/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static b:LE7/c;

.field public static c:LE7/c;


# instance fields
.field public a:Ljava/util/HashMap;


# direct methods
.method public static a()LE7/c;
    .locals 2

    .line 1
    sget-object v0, LE7/c;->c:LE7/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LE7/c;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, LE7/c;->a:Ljava/util/HashMap;

    .line 16
    .line 17
    sput-object v0, LE7/c;->c:LE7/c;

    .line 18
    .line 19
    :cond_0
    sget-object v0, LE7/c;->c:LE7/c;

    .line 20
    .line 21
    return-object v0
.end method

.method public static b()LE7/c;
    .locals 2

    .line 1
    sget-object v0, LE7/c;->b:LE7/c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, LE7/c;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, v0, LE7/c;->a:Ljava/util/HashMap;

    .line 16
    .line 17
    sput-object v0, LE7/c;->b:LE7/c;

    .line 18
    .line 19
    :cond_0
    sget-object v0, LE7/c;->b:LE7/c;

    .line 20
    .line 21
    return-object v0
.end method


# virtual methods
.method public c(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, LE7/c;->a:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, LH7/c;

    .line 14
    .line 15
    iget v0, p1, LH7/c;->b:I

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p1, LH7/c;->a:J

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v1, LH7/c;

    .line 27
    .line 28
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    const-wide/16 v2, 0x0

    .line 32
    .line 33
    iput-wide v2, v1, LH7/c;->a:J

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    iput v4, v1, LH7/c;->b:I

    .line 37
    .line 38
    iput-wide v2, v1, LH7/c;->c:J

    .line 39
    .line 40
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    iput-wide v2, v1, LH7/c;->a:J

    .line 48
    .line 49
    move-object p1, v1

    .line 50
    :cond_1
    :goto_0
    iget v0, p1, LH7/c;->b:I

    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    iput v0, p1, LH7/c;->b:I

    .line 55
    .line 56
    return-void
.end method
