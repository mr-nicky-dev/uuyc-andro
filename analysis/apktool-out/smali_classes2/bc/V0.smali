.class public final enum Lbc/V0;
.super Ljava/lang/Enum;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lge/r;


# static fields
.field public static final b:Lio/sentry/hints/i;

.field public static final c:Lbc/U0;

.field public static final enum d:Lbc/V0;

.field public static final enum e:Lbc/V0;

.field public static final enum f:Lbc/V0;

.field public static final enum g:Lbc/V0;

.field public static final enum h:Lbc/V0;

.field public static final enum i:Lbc/V0;

.field public static final enum j:Lbc/V0;

.field public static final enum k:Lbc/V0;

.field public static final enum l:Lbc/V0;

.field public static final enum m:Lbc/V0;

.field public static final synthetic n:[Lbc/V0;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lbc/V0;

    .line 2
    .line 3
    const-string v1, "CT_UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lbc/V0;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lbc/V0;->d:Lbc/V0;

    .line 10
    .line 11
    new-instance v1, Lbc/V0;

    .line 12
    .line 13
    const-string v2, "CT_DESKTOP"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lbc/V0;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lbc/V0;->e:Lbc/V0;

    .line 20
    .line 21
    new-instance v2, Lbc/V0;

    .line 22
    .line 23
    const-string v3, "CT_WINDOW"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lbc/V0;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lbc/V0;->f:Lbc/V0;

    .line 30
    .line 31
    new-instance v3, Lbc/V0;

    .line 32
    .line 33
    const-string v4, "CT_MUMU"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Lbc/V0;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lbc/V0;->g:Lbc/V0;

    .line 40
    .line 41
    new-instance v4, Lbc/V0;

    .line 42
    .line 43
    const-string v5, "CT_HOOK"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6, v6}, Lbc/V0;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lbc/V0;->h:Lbc/V0;

    .line 50
    .line 51
    new-instance v5, Lbc/V0;

    .line 52
    .line 53
    const-string v6, "CT_FILETRANSFER"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7, v7}, Lbc/V0;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lbc/V0;->i:Lbc/V0;

    .line 60
    .line 61
    new-instance v6, Lbc/V0;

    .line 62
    .line 63
    const-string v7, "CT_SECOND_SCREEN"

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8, v8}, Lbc/V0;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Lbc/V0;->j:Lbc/V0;

    .line 70
    .line 71
    new-instance v7, Lbc/V0;

    .line 72
    .line 73
    const-string v8, "CT_QUICKLAUNCH"

    .line 74
    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v7, v8, v9, v9}, Lbc/V0;-><init>(Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    sput-object v7, Lbc/V0;->k:Lbc/V0;

    .line 80
    .line 81
    new-instance v8, Lbc/V0;

    .line 82
    .line 83
    const-string v9, "CT_TERMINAL"

    .line 84
    .line 85
    const/16 v10, 0x8

    .line 86
    .line 87
    invoke-direct {v8, v9, v10, v10}, Lbc/V0;-><init>(Ljava/lang/String;II)V

    .line 88
    .line 89
    .line 90
    sput-object v8, Lbc/V0;->l:Lbc/V0;

    .line 91
    .line 92
    new-instance v9, Lbc/V0;

    .line 93
    .line 94
    const-string v10, "CT_PORTMAPPING"

    .line 95
    .line 96
    const/16 v11, 0x9

    .line 97
    .line 98
    invoke-direct {v9, v10, v11, v11}, Lbc/V0;-><init>(Ljava/lang/String;II)V

    .line 99
    .line 100
    .line 101
    sput-object v9, Lbc/V0;->m:Lbc/V0;

    .line 102
    .line 103
    filled-new-array/range {v0 .. v9}, [Lbc/V0;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sput-object v1, Lbc/V0;->n:[Lbc/V0;

    .line 108
    .line 109
    invoke-static {v1}, LD5/a;->A([Ljava/lang/Enum;)LFe/b;

    .line 110
    .line 111
    .line 112
    new-instance v1, Lio/sentry/hints/i;

    .line 113
    .line 114
    const/16 v2, 0x13

    .line 115
    .line 116
    invoke-direct {v1, v2}, Lio/sentry/hints/i;-><init>(I)V

    .line 117
    .line 118
    .line 119
    sput-object v1, Lbc/V0;->b:Lio/sentry/hints/i;

    .line 120
    .line 121
    const-class v1, Lbc/V0;

    .line 122
    .line 123
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    sget-object v2, Lge/q;->c:Lge/q;

    .line 128
    .line 129
    new-instance v3, Lbc/U0;

    .line 130
    .line 131
    invoke-direct {v3, v1, v2, v0}, Lge/e;-><init>(LVe/b;Lge/q;Lge/r;)V

    .line 132
    .line 133
    .line 134
    sput-object v3, Lbc/V0;->c:Lbc/U0;

    .line 135
    .line 136
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lbc/V0;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbc/V0;
    .locals 1

    .line 1
    const-class v0, Lbc/V0;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbc/V0;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lbc/V0;
    .locals 1

    .line 1
    sget-object v0, Lbc/V0;->n:[Lbc/V0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbc/V0;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lbc/V0;->a:I

    .line 2
    .line 3
    return v0
.end method
