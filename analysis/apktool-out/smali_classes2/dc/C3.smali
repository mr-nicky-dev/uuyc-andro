.class public final enum Ldc/C3;
.super Ljava/lang/Enum;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lie/r;


# static fields
.field public static final b:Lk8/c;

.field public static final c:Ldc/B3;

.field public static final enum d:Ldc/C3;

.field public static final enum e:Ldc/C3;

.field public static final enum f:Ldc/C3;

.field public static final enum g:Ldc/C3;

.field public static final enum h:Ldc/C3;

.field public static final synthetic i:[Ldc/C3;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ldc/C3;

    .line 2
    .line 3
    const-string v1, "FT_Dir"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Ldc/C3;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ldc/C3;->d:Ldc/C3;

    .line 10
    .line 11
    new-instance v1, Ldc/C3;

    .line 12
    .line 13
    const-string v2, "FT_DirLink"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-direct {v1, v2, v3, v4}, Ldc/C3;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Ldc/C3;->e:Ldc/C3;

    .line 21
    .line 22
    new-instance v2, Ldc/C3;

    .line 23
    .line 24
    const-string v3, "FT_DirDrive"

    .line 25
    .line 26
    const/4 v5, 0x3

    .line 27
    invoke-direct {v2, v3, v4, v5}, Ldc/C3;-><init>(Ljava/lang/String;II)V

    .line 28
    .line 29
    .line 30
    sput-object v2, Ldc/C3;->f:Ldc/C3;

    .line 31
    .line 32
    new-instance v3, Ldc/C3;

    .line 33
    .line 34
    const-string v4, "FT_File"

    .line 35
    .line 36
    const/4 v6, 0x4

    .line 37
    invoke-direct {v3, v4, v5, v6}, Ldc/C3;-><init>(Ljava/lang/String;II)V

    .line 38
    .line 39
    .line 40
    sput-object v3, Ldc/C3;->g:Ldc/C3;

    .line 41
    .line 42
    new-instance v4, Ldc/C3;

    .line 43
    .line 44
    const-string v5, "FT_FileLink"

    .line 45
    .line 46
    const/4 v7, 0x5

    .line 47
    invoke-direct {v4, v5, v6, v7}, Ldc/C3;-><init>(Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    sput-object v4, Ldc/C3;->h:Ldc/C3;

    .line 51
    .line 52
    filled-new-array {v0, v1, v2, v3, v4}, [Ldc/C3;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sput-object v1, Ldc/C3;->i:[Ldc/C3;

    .line 57
    .line 58
    invoke-static {v1}, LF/h;->t([Ljava/lang/Enum;)LHe/b;

    .line 59
    .line 60
    .line 61
    new-instance v1, Lk8/c;

    .line 62
    .line 63
    const/16 v2, 0x16

    .line 64
    .line 65
    invoke-direct {v1, v2}, Lk8/c;-><init>(I)V

    .line 66
    .line 67
    .line 68
    sput-object v1, Ldc/C3;->b:Lk8/c;

    .line 69
    .line 70
    const-class v1, Ldc/C3;

    .line 71
    .line 72
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    sget-object v2, Lie/q;->c:Lie/q;

    .line 77
    .line 78
    new-instance v3, Ldc/B3;

    .line 79
    .line 80
    invoke-direct {v3, v1, v2, v0}, Lie/e;-><init>(LXe/b;Lie/q;Lie/r;)V

    .line 81
    .line 82
    .line 83
    sput-object v3, Ldc/C3;->c:Ldc/B3;

    .line 84
    .line 85
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ldc/C3;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldc/C3;
    .locals 1

    .line 1
    const-class v0, Ldc/C3;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldc/C3;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ldc/C3;
    .locals 1

    .line 1
    sget-object v0, Ldc/C3;->i:[Ldc/C3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldc/C3;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 1
    iget v0, p0, Ldc/C3;->a:I

    .line 2
    .line 3
    return v0
.end method
