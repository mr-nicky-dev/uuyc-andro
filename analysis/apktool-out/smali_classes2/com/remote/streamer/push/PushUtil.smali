.class public final Lcom/remote/streamer/push/PushUtil;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/remote/streamer/push/PushUtil;

.field private static final PushJson:LDf/c;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/remote/streamer/push/PushUtil;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/remote/streamer/push/PushUtil;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/remote/streamer/push/PushUtil;->INSTANCE:Lcom/remote/streamer/push/PushUtil;

    .line 7
    .line 8
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 9
    .line 10
    new-instance v1, La0/n0;

    .line 11
    .line 12
    const/16 v2, 0x1c

    .line 13
    .line 14
    invoke-direct {v1, v2}, La0/n0;-><init>(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lm5/f;->c(LDf/c;LPe/d;)LDf/s;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/remote/streamer/push/PushUtil;->PushJson:LDf/c;

    .line 22
    .line 23
    const/16 v0, 0x8

    .line 24
    .line 25
    sput v0, Lcom/remote/streamer/push/PushUtil;->$stable:I

    .line 26
    .line 27
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final PushJson$lambda$0(LDf/h;)LAe/C;
    .locals 8

    .line 1
    const-string v0, "$this$Json"

    .line 2
    .line 3
    invoke-static {p0, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lfa/h;->a:LDf/s;

    .line 7
    .line 8
    iget-object v0, v0, LDf/c;->b:Lu8/a;

    .line 9
    .line 10
    new-instance v1, Lu8/a;

    .line 11
    .line 12
    const/4 v2, 0x7

    .line 13
    invoke-direct {v1, v2}, Lu8/a;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const-class v2, Lcom/remote/streamer/push/PushMsg;

    .line 17
    .line 18
    invoke-static {v2}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v4, La0/n0;

    .line 28
    .line 29
    const/16 v5, 0x1d

    .line 30
    .line 31
    invoke-direct {v4, v5}, La0/n0;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_0

    .line 43
    .line 44
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    check-cast v5, LAe/l;

    .line 49
    .line 50
    iget-object v6, v5, LAe/l;->a:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v6, LXe/b;

    .line 53
    .line 54
    iget-object v5, v5, LAe/l;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v5, Lyf/b;

    .line 57
    .line 58
    const-string v7, "null cannot be cast to non-null type kotlin.reflect.KClass<Base of kotlinx.serialization.modules.PolymorphicModuleBuilder>"

    .line 59
    .line 60
    invoke-static {v6, v7}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const-string v7, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<T of kotlinx.serialization.internal.Platform_commonKt.cast>"

    .line 64
    .line 65
    invoke-static {v5, v7}, LQe/k;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2, v6, v5}, Lu8/a;->X(Lu8/a;LXe/b;LXe/b;Lyf/b;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-virtual {v1, v2, v4}, Lu8/a;->W(LXe/b;LPe/d;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Lu8/a;->z()Lu8/a;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v2, "<this>"

    .line 80
    .line 81
    invoke-static {v0, v2}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Lu8/a;

    .line 85
    .line 86
    const/4 v3, 0x7

    .line 87
    invoke-direct {v2, v3}, Lu8/a;-><init>(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v2}, Lu8/a;->F(LHf/e;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v2}, Lu8/a;->F(LHf/e;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2}, Lu8/a;->z()Lu8/a;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, LDf/h;->f:Lu8/a;

    .line 101
    .line 102
    sget-object p0, LAe/C;->a:LAe/C;

    .line 103
    .line 104
    return-object p0
.end method

.method private static final PushJson$lambda$0$0$0$0(Ljava/lang/String;)Lyf/a;
    .locals 0

    .line 1
    const-class p0, Lcom/remote/streamer/push/UnknownPushMsg;

    .line 2
    .line 3
    invoke-static {p0}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, LF/h;->F(LQe/e;)Lyf/b;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lyf/a;

    .line 12
    .line 13
    return-object p0
.end method

.method public static synthetic a(Ljava/lang/String;)Lyf/a;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/remote/streamer/push/PushUtil;->PushJson$lambda$0$0$0$0(Ljava/lang/String;)Lyf/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(LDf/h;)LAe/C;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/remote/streamer/push/PushUtil;->PushJson$lambda$0(LDf/h;)LAe/C;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic getPushJson$annotations()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final covert(Ljava/lang/String;)Lcom/remote/streamer/push/PushMsg;
    .locals 3

    .line 1
    const-string v0, "dataJson"

    .line 2
    .line 3
    invoke-static {p1, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v0, Lcom/remote/streamer/push/PushUtil;->PushJson:LDf/c;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/remote/streamer/push/PushMsg;->Companion:Lcom/remote/streamer/push/PushMsg$Companion;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/remote/streamer/push/PushMsg$Companion;->serializer()Lyf/b;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lyf/a;

    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, LDf/c;->b(Lyf/a;Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/remote/streamer/push/PushMsg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    invoke-static {v0}, LY4/b;->s(Ljava/lang/Throwable;)LAe/n;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-static {v0}, LAe/o;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const-string v2, "PushUtil"

    .line 38
    .line 39
    invoke-static {v2, p1, v1}, Ltb/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    instance-of p1, v0, LAe/n;

    .line 43
    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    :cond_1
    check-cast v0, Lcom/remote/streamer/push/PushMsg;

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    sget-object v0, Lcom/remote/streamer/push/UnknownPushMsg;->INSTANCE:Lcom/remote/streamer/push/UnknownPushMsg;

    .line 52
    .line 53
    :cond_2
    return-object v0
.end method
