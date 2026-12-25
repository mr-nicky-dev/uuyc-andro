.class public final Lcom/google/protobuf/a3;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final c:Lcom/google/protobuf/a3;


# instance fields
.field public final a:Lcom/google/protobuf/y2;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/google/protobuf/a3;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/protobuf/a3;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/protobuf/a3;->c:Lcom/google/protobuf/a3;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/google/protobuf/a3;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Lcom/google/protobuf/y2;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/google/protobuf/y2;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/google/protobuf/a3;->a:Lcom/google/protobuf/y2;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcom/google/protobuf/e3;
    .locals 9

    .line 1
    const-string v0, "messageType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/protobuf/k2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/google/protobuf/a3;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/google/protobuf/e3;

    .line 13
    .line 14
    if-nez v1, :cond_3

    .line 15
    .line 16
    iget-object v1, p0, Lcom/google/protobuf/a3;->a:Lcom/google/protobuf/y2;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v2, Lcom/google/protobuf/f3;->a:Ljava/lang/Class;

    .line 22
    .line 23
    const-class v2, Lcom/google/protobuf/K1;

    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    sget-object v3, Lcom/google/protobuf/f3;->a:Ljava/lang/Class;

    .line 32
    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 43
    .line 44
    const-string v0, "Message classes must extend GeneratedMessageV3 or GeneratedMessageLite"

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_1
    :goto_0
    iget-object v1, v1, Lcom/google/protobuf/y2;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lcom/google/protobuf/x2;

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Lcom/google/protobuf/x2;->a(Ljava/lang/Class;)Lcom/google/protobuf/n3;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    sget-object v4, Lcom/google/protobuf/X2;->b:Lcom/google/protobuf/W2;

    .line 68
    .line 69
    sget-object v5, Lcom/google/protobuf/v2;->b:Lcom/google/protobuf/u2;

    .line 70
    .line 71
    sget-object v6, Lcom/google/protobuf/f3;->d:Lcom/google/protobuf/C3;

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    sget-object v8, Lcom/google/protobuf/J2;->b:Lcom/google/protobuf/I2;

    .line 75
    .line 76
    invoke-static/range {v3 .. v8}, Lcom/google/protobuf/S2;->s(Lcom/google/protobuf/n3;Lcom/google/protobuf/U2;Lcom/google/protobuf/v2;Lcom/google/protobuf/v3;Lcom/google/protobuf/A1;Lcom/google/protobuf/G2;)Lcom/google/protobuf/S2;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    goto :goto_1

    .line 81
    :cond_2
    sget-object v4, Lcom/google/protobuf/X2;->a:Lcom/google/protobuf/U2;

    .line 82
    .line 83
    sget-object v5, Lcom/google/protobuf/v2;->a:Lcom/google/protobuf/t2;

    .line 84
    .line 85
    sget-object v6, Lcom/google/protobuf/f3;->c:Lcom/google/protobuf/v3;

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    sget-object v8, Lcom/google/protobuf/J2;->a:Lcom/google/protobuf/G2;

    .line 89
    .line 90
    invoke-static/range {v3 .. v8}, Lcom/google/protobuf/S2;->s(Lcom/google/protobuf/n3;Lcom/google/protobuf/U2;Lcom/google/protobuf/v2;Lcom/google/protobuf/v3;Lcom/google/protobuf/A1;Lcom/google/protobuf/G2;)Lcom/google/protobuf/S2;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :goto_1
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lcom/google/protobuf/e3;

    .line 99
    .line 100
    if-eqz p1, :cond_3

    .line 101
    .line 102
    return-object p1

    .line 103
    :cond_3
    return-object v1
.end method
