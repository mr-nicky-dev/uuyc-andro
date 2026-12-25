.class public final enum Ldc/E7;
.super Ljava/lang/Enum;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lie/r;


# static fields
.field public static final b:LN6/f;

.field public static final c:Ldc/D7;

.field public static final enum d:Ldc/E7;

.field public static final enum e:Ldc/E7;

.field public static final enum f:Ldc/E7;

.field public static final enum g:Ldc/E7;

.field public static final enum h:Ldc/E7;

.field public static final enum i:Ldc/E7;

.field public static final enum j:Ldc/E7;

.field public static final synthetic k:[Ldc/E7;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ldc/E7;

    .line 2
    .line 3
    const-string v1, "VideoQuality_UNKNOWN"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Ldc/E7;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ldc/E7;->d:Ldc/E7;

    .line 10
    .line 11
    new-instance v1, Ldc/E7;

    .line 12
    .line 13
    const-string v2, "VideoQuality_Fast"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Ldc/E7;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Ldc/E7;->e:Ldc/E7;

    .line 20
    .line 21
    new-instance v2, Ldc/E7;

    .line 22
    .line 23
    const-string v3, "VideoQuality_General"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Ldc/E7;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Ldc/E7;->f:Ldc/E7;

    .line 30
    .line 31
    new-instance v3, Ldc/E7;

    .line 32
    .line 33
    const-string v4, "VideoQuality_HD"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Ldc/E7;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Ldc/E7;->g:Ldc/E7;

    .line 40
    .line 41
    new-instance v4, Ldc/E7;

    .line 42
    .line 43
    const-string v5, "VideoQuality_Bluray"

    .line 44
    .line 45
    const/4 v6, 0x4

    .line 46
    invoke-direct {v4, v5, v6, v6}, Ldc/E7;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v4, Ldc/E7;->h:Ldc/E7;

    .line 50
    .line 51
    new-instance v5, Ldc/E7;

    .line 52
    .line 53
    const-string v6, "VideoQuality_Auto"

    .line 54
    .line 55
    const/4 v7, 0x5

    .line 56
    invoke-direct {v5, v6, v7, v7}, Ldc/E7;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v5, Ldc/E7;->i:Ldc/E7;

    .line 60
    .line 61
    new-instance v6, Ldc/E7;

    .line 62
    .line 63
    const-string v7, "VideoQuality_Custom"

    .line 64
    .line 65
    const/4 v8, 0x6

    .line 66
    invoke-direct {v6, v7, v8, v8}, Ldc/E7;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v6, Ldc/E7;->j:Ldc/E7;

    .line 70
    .line 71
    filled-new-array/range {v0 .. v6}, [Ldc/E7;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sput-object v1, Ldc/E7;->k:[Ldc/E7;

    .line 76
    .line 77
    invoke-static {v1}, LF/h;->t([Ljava/lang/Enum;)LHe/b;

    .line 78
    .line 79
    .line 80
    new-instance v1, LN6/f;

    .line 81
    .line 82
    const/16 v2, 0x19

    .line 83
    .line 84
    invoke-direct {v1, v2}, LN6/f;-><init>(I)V

    .line 85
    .line 86
    .line 87
    sput-object v1, Ldc/E7;->b:LN6/f;

    .line 88
    .line 89
    const-class v1, Ldc/E7;

    .line 90
    .line 91
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    sget-object v2, Lie/q;->c:Lie/q;

    .line 96
    .line 97
    new-instance v3, Ldc/D7;

    .line 98
    .line 99
    invoke-direct {v3, v1, v2, v0}, Lie/e;-><init>(LXe/b;Lie/q;Lie/r;)V

    .line 100
    .line 101
    .line 102
    sput-object v3, Ldc/E7;->c:Ldc/D7;

    .line 103
    .line 104
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ldc/E7;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldc/E7;
    .locals 1

    .line 1
    const-class v0, Ldc/E7;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldc/E7;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ldc/E7;
    .locals 1

    .line 1
    sget-object v0, Ldc/E7;->k:[Ldc/E7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldc/E7;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 1
    iget v0, p0, Ldc/E7;->a:I

    .line 2
    .line 3
    return v0
.end method
