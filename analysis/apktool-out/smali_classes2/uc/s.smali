.class public final enum Luc/s;
.super Ljava/lang/Enum;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final enum a:Luc/s;

.field public static final enum b:Luc/s;

.field public static final enum c:Luc/s;

.field public static final enum d:Luc/s;

.field public static final enum e:Luc/s;

.field public static final enum f:Luc/s;

.field public static final enum g:Luc/s;

.field public static final enum h:Luc/s;

.field public static final enum i:Luc/s;

.field public static final synthetic j:[Luc/s;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    new-instance v0, Luc/s;

    .line 2
    .line 3
    const-string v1, "POST_REQUEST"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Luc/s;->a:Luc/s;

    .line 10
    .line 11
    new-instance v1, Luc/s;

    .line 12
    .line 13
    const-string v2, "POST_REQUEST_BINARY"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Luc/s;->b:Luc/s;

    .line 20
    .line 21
    new-instance v2, Luc/s;

    .line 22
    .line 23
    const-string v3, "COMMIT_REQUEST"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Luc/s;->c:Luc/s;

    .line 30
    .line 31
    new-instance v3, Luc/s;

    .line 32
    .line 33
    const-string v4, "SCHEDULE_NEXT"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Luc/s;->d:Luc/s;

    .line 40
    .line 41
    new-instance v4, Luc/s;

    .line 42
    .line 43
    const-string v5, "RUN_REQUEST"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Luc/s;->e:Luc/s;

    .line 50
    .line 51
    new-instance v5, Luc/s;

    .line 52
    .line 53
    const-string v6, "RUN_REQUEST_BINARY"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Luc/s;->f:Luc/s;

    .line 60
    .line 61
    new-instance v6, Luc/s;

    .line 62
    .line 63
    const-string v7, "CALLBACK_RESPONSE"

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Luc/s;->g:Luc/s;

    .line 70
    .line 71
    new-instance v7, Luc/s;

    .line 72
    .line 73
    const-string v8, "REQUEST_TIMEOUT"

    .line 74
    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v7, v8, v9}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 77
    .line 78
    .line 79
    sput-object v7, Luc/s;->h:Luc/s;

    .line 80
    .line 81
    new-instance v8, Luc/s;

    .line 82
    .line 83
    const-string v9, "CANCEL_REQUEST"

    .line 84
    .line 85
    const/16 v10, 0x8

    .line 86
    .line 87
    invoke-direct {v8, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    sput-object v8, Luc/s;->i:Luc/s;

    .line 91
    .line 92
    filled-new-array/range {v0 .. v8}, [Luc/s;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sput-object v0, Luc/s;->j:[Luc/s;

    .line 97
    .line 98
    invoke-static {v0}, LD5/a;->A([Ljava/lang/Enum;)LFe/b;

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Luc/s;
    .locals 1

    .line 1
    const-class v0, Luc/s;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Luc/s;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Luc/s;
    .locals 1

    .line 1
    sget-object v0, Luc/s;->j:[Luc/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Luc/s;

    .line 8
    .line 9
    return-object v0
.end method
