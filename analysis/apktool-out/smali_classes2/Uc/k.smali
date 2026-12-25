.class public final enum LUc/k;
.super Ljava/lang/Enum;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final b:Lw5/a;

.field public static final enum c:LUc/k;

.field public static final enum d:LUc/k;

.field public static final enum e:LUc/k;

.field public static final enum f:LUc/k;

.field public static final enum g:LUc/k;

.field public static final enum h:LUc/k;

.field public static final enum i:LUc/k;

.field public static final enum j:LUc/k;

.field public static final enum k:LUc/k;

.field public static final synthetic l:[LUc/k;

.field public static final synthetic m:LFe/b;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, LUc/k;

    .line 2
    .line 3
    const-string v1, "IDLE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, LUc/k;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, LUc/k;->c:LUc/k;

    .line 10
    .line 11
    new-instance v1, LUc/k;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/16 v3, 0x201

    .line 15
    .line 16
    const-string v4, "PREPARING"

    .line 17
    .line 18
    invoke-direct {v1, v4, v2, v3}, LUc/k;-><init>(Ljava/lang/String;II)V

    .line 19
    .line 20
    .line 21
    sput-object v1, LUc/k;->d:LUc/k;

    .line 22
    .line 23
    new-instance v2, LUc/k;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    const/16 v4, 0x202

    .line 27
    .line 28
    const-string v5, "PREPARED"

    .line 29
    .line 30
    invoke-direct {v2, v5, v3, v4}, LUc/k;-><init>(Ljava/lang/String;II)V

    .line 31
    .line 32
    .line 33
    sput-object v2, LUc/k;->e:LUc/k;

    .line 34
    .line 35
    new-instance v3, LUc/k;

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    const/16 v5, 0x301

    .line 39
    .line 40
    const-string v6, "PENDING_FOR_TRANSFER"

    .line 41
    .line 42
    invoke-direct {v3, v6, v4, v5}, LUc/k;-><init>(Ljava/lang/String;II)V

    .line 43
    .line 44
    .line 45
    sput-object v3, LUc/k;->f:LUc/k;

    .line 46
    .line 47
    new-instance v4, LUc/k;

    .line 48
    .line 49
    const/4 v5, 0x4

    .line 50
    const/16 v6, 0x302

    .line 51
    .line 52
    const-string v7, "TRANSFERRING"

    .line 53
    .line 54
    invoke-direct {v4, v7, v5, v6}, LUc/k;-><init>(Ljava/lang/String;II)V

    .line 55
    .line 56
    .line 57
    sput-object v4, LUc/k;->g:LUc/k;

    .line 58
    .line 59
    new-instance v5, LUc/k;

    .line 60
    .line 61
    const/4 v6, 0x5

    .line 62
    const/16 v7, 0x303

    .line 63
    .line 64
    const-string v8, "TRANSFER_PAUSE"

    .line 65
    .line 66
    invoke-direct {v5, v8, v6, v7}, LUc/k;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v5, LUc/k;->h:LUc/k;

    .line 70
    .line 71
    new-instance v6, LUc/k;

    .line 72
    .line 73
    const/4 v7, 0x6

    .line 74
    const/16 v8, 0x501

    .line 75
    .line 76
    const-string v9, "ERROR"

    .line 77
    .line 78
    invoke-direct {v6, v9, v7, v8}, LUc/k;-><init>(Ljava/lang/String;II)V

    .line 79
    .line 80
    .line 81
    sput-object v6, LUc/k;->i:LUc/k;

    .line 82
    .line 83
    new-instance v7, LUc/k;

    .line 84
    .line 85
    const/4 v8, 0x7

    .line 86
    const/16 v9, 0x502

    .line 87
    .line 88
    const-string v10, "CANCELED"

    .line 89
    .line 90
    invoke-direct {v7, v10, v8, v9}, LUc/k;-><init>(Ljava/lang/String;II)V

    .line 91
    .line 92
    .line 93
    sput-object v7, LUc/k;->j:LUc/k;

    .line 94
    .line 95
    new-instance v8, LUc/k;

    .line 96
    .line 97
    const/16 v9, 0x8

    .line 98
    .line 99
    const/16 v10, 0x601

    .line 100
    .line 101
    const-string v11, "FINISH"

    .line 102
    .line 103
    invoke-direct {v8, v11, v9, v10}, LUc/k;-><init>(Ljava/lang/String;II)V

    .line 104
    .line 105
    .line 106
    sput-object v8, LUc/k;->k:LUc/k;

    .line 107
    .line 108
    filled-new-array/range {v0 .. v8}, [LUc/k;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sput-object v0, LUc/k;->l:[LUc/k;

    .line 113
    .line 114
    invoke-static {v0}, LD5/a;->A([Ljava/lang/Enum;)LFe/b;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sput-object v0, LUc/k;->m:LFe/b;

    .line 119
    .line 120
    new-instance v0, Lw5/a;

    .line 121
    .line 122
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    sput-object v0, LUc/k;->b:Lw5/a;

    .line 126
    .line 127
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, LUc/k;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LUc/k;
    .locals 1

    .line 1
    const-class v0, LUc/k;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LUc/k;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LUc/k;
    .locals 1

    .line 1
    sget-object v0, LUc/k;->l:[LUc/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LUc/k;

    .line 8
    .line 9
    return-object v0
.end method
