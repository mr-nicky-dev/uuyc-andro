.class public final enum Lbc/m3;
.super Ljava/lang/Enum;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lge/r;


# static fields
.field public static final b:Lio/sentry/hints/i;

.field public static final c:Lbc/l3;

.field public static final enum d:Lbc/m3;

.field public static final enum e:Lbc/m3;

.field public static final enum f:Lbc/m3;

.field public static final enum g:Lbc/m3;

.field public static final enum h:Lbc/m3;

.field public static final enum i:Lbc/m3;

.field public static final enum j:Lbc/m3;

.field public static final enum k:Lbc/m3;

.field public static final enum l:Lbc/m3;

.field public static final enum m:Lbc/m3;

.field public static final enum n:Lbc/m3;

.field public static final enum o:Lbc/m3;

.field public static final enum p:Lbc/m3;

.field public static final synthetic q:[Lbc/m3;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Lbc/m3;

    .line 2
    .line 3
    const-string v1, "FT_UNSPECIFIED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lbc/m3;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lbc/m3;->d:Lbc/m3;

    .line 10
    .line 11
    new-instance v1, Lbc/m3;

    .line 12
    .line 13
    const-string v2, "FT_SUCCEEDED"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Lbc/m3;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lbc/m3;->e:Lbc/m3;

    .line 20
    .line 21
    new-instance v2, Lbc/m3;

    .line 22
    .line 23
    const-string v3, "FT_UNEXPECTED_ERROR"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Lbc/m3;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Lbc/m3;->f:Lbc/m3;

    .line 30
    .line 31
    new-instance v3, Lbc/m3;

    .line 32
    .line 33
    const-string v4, "FT_PROTOCOL_ERROR"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Lbc/m3;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Lbc/m3;->g:Lbc/m3;

    .line 40
    .line 41
    new-instance v4, Lbc/m3;

    .line 42
    .line 43
    const-string v5, "FT_PERMISSION_DENIED"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6, v6}, Lbc/m3;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Lbc/m3;->h:Lbc/m3;

    .line 50
    .line 51
    new-instance v5, Lbc/m3;

    .line 52
    .line 53
    const-string v6, "FT_OUT_OF_DISK_SPACE"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7, v7}, Lbc/m3;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Lbc/m3;->i:Lbc/m3;

    .line 60
    .line 61
    new-instance v6, Lbc/m3;

    .line 62
    .line 63
    const-string v7, "FT_IO_ERROR"

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8, v8}, Lbc/m3;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Lbc/m3;->j:Lbc/m3;

    .line 70
    .line 71
    new-instance v7, Lbc/m3;

    .line 72
    .line 73
    const-string v8, "FT_CANCELED"

    .line 74
    .line 75
    const/4 v9, 0x7

    .line 76
    invoke-direct {v7, v8, v9, v9}, Lbc/m3;-><init>(Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    sput-object v7, Lbc/m3;->k:Lbc/m3;

    .line 80
    .line 81
    new-instance v8, Lbc/m3;

    .line 82
    .line 83
    const-string v9, "FT_NOT_LOGGED_IN"

    .line 84
    .line 85
    const/16 v10, 0x8

    .line 86
    .line 87
    invoke-direct {v8, v9, v10, v10}, Lbc/m3;-><init>(Ljava/lang/String;II)V

    .line 88
    .line 89
    .line 90
    sput-object v8, Lbc/m3;->l:Lbc/m3;

    .line 91
    .line 92
    new-instance v9, Lbc/m3;

    .line 93
    .line 94
    const-string v10, "FT_FILE_NOT_FOUND"

    .line 95
    .line 96
    const/16 v11, 0x9

    .line 97
    .line 98
    invoke-direct {v9, v10, v11, v11}, Lbc/m3;-><init>(Ljava/lang/String;II)V

    .line 99
    .line 100
    .line 101
    sput-object v9, Lbc/m3;->m:Lbc/m3;

    .line 102
    .line 103
    new-instance v10, Lbc/m3;

    .line 104
    .line 105
    const-string v11, "FT_PAUSED"

    .line 106
    .line 107
    const/16 v12, 0xa

    .line 108
    .line 109
    invoke-direct {v10, v11, v12, v12}, Lbc/m3;-><init>(Ljava/lang/String;II)V

    .line 110
    .line 111
    .line 112
    sput-object v10, Lbc/m3;->n:Lbc/m3;

    .line 113
    .line 114
    new-instance v11, Lbc/m3;

    .line 115
    .line 116
    const-string v12, "FT_FILE_NOT_RESUMABLE"

    .line 117
    .line 118
    const/16 v13, 0xb

    .line 119
    .line 120
    invoke-direct {v11, v12, v13, v13}, Lbc/m3;-><init>(Ljava/lang/String;II)V

    .line 121
    .line 122
    .line 123
    sput-object v11, Lbc/m3;->o:Lbc/m3;

    .line 124
    .line 125
    new-instance v12, Lbc/m3;

    .line 126
    .line 127
    const-string v13, "FT_PERMISSION_AUTHORIZATION_PENDING"

    .line 128
    .line 129
    const/16 v14, 0xc

    .line 130
    .line 131
    invoke-direct {v12, v13, v14, v14}, Lbc/m3;-><init>(Ljava/lang/String;II)V

    .line 132
    .line 133
    .line 134
    sput-object v12, Lbc/m3;->p:Lbc/m3;

    .line 135
    .line 136
    filled-new-array/range {v0 .. v12}, [Lbc/m3;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    sput-object v1, Lbc/m3;->q:[Lbc/m3;

    .line 141
    .line 142
    invoke-static {v1}, LD5/a;->A([Ljava/lang/Enum;)LFe/b;

    .line 143
    .line 144
    .line 145
    new-instance v1, Lio/sentry/hints/i;

    .line 146
    .line 147
    const/16 v2, 0x15

    .line 148
    .line 149
    invoke-direct {v1, v2}, Lio/sentry/hints/i;-><init>(I)V

    .line 150
    .line 151
    .line 152
    sput-object v1, Lbc/m3;->b:Lio/sentry/hints/i;

    .line 153
    .line 154
    const-class v1, Lbc/m3;

    .line 155
    .line 156
    invoke-static {v1}, LOe/w;->a(Ljava/lang/Class;)LOe/e;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    sget-object v2, Lge/q;->c:Lge/q;

    .line 161
    .line 162
    new-instance v3, Lbc/l3;

    .line 163
    .line 164
    invoke-direct {v3, v1, v2, v0}, Lge/e;-><init>(LVe/b;Lge/q;Lge/r;)V

    .line 165
    .line 166
    .line 167
    sput-object v3, Lbc/m3;->c:Lbc/l3;

    .line 168
    .line 169
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lbc/m3;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbc/m3;
    .locals 1

    .line 1
    const-class v0, Lbc/m3;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbc/m3;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lbc/m3;
    .locals 1

    .line 1
    sget-object v0, Lbc/m3;->q:[Lbc/m3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbc/m3;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 1
    iget v0, p0, Lbc/m3;->a:I

    .line 2
    .line 3
    return v0
.end method
