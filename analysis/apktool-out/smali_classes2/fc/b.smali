.class public final enum Lfc/b;
.super Ljava/lang/Enum;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final enum b:Lfc/b;

.field public static final enum c:Lfc/b;

.field public static final synthetic d:[Lfc/b;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lfc/b;

    .line 2
    .line 3
    const-string v1, "Image"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lfc/b;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lfc/b;->b:Lfc/b;

    .line 11
    .line 12
    new-instance v1, Lfc/b;

    .line 13
    .line 14
    const-string v2, "Video"

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    invoke-direct {v1, v2, v3, v4}, Lfc/b;-><init>(Ljava/lang/String;II)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lfc/b;

    .line 21
    .line 22
    const-string v3, "AndroidApk"

    .line 23
    .line 24
    const/4 v5, 0x3

    .line 25
    invoke-direct {v2, v3, v4, v5}, Lfc/b;-><init>(Ljava/lang/String;II)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lfc/b;

    .line 29
    .line 30
    const-string v4, "Text"

    .line 31
    .line 32
    const/4 v6, 0x4

    .line 33
    invoke-direct {v3, v4, v5, v6}, Lfc/b;-><init>(Ljava/lang/String;II)V

    .line 34
    .line 35
    .line 36
    sput-object v3, Lfc/b;->c:Lfc/b;

    .line 37
    .line 38
    new-instance v4, Lfc/b;

    .line 39
    .line 40
    const-string v5, "Archived"

    .line 41
    .line 42
    const/4 v7, 0x5

    .line 43
    invoke-direct {v4, v5, v6, v7}, Lfc/b;-><init>(Ljava/lang/String;II)V

    .line 44
    .line 45
    .line 46
    filled-new-array {v0, v1, v2, v3, v4}, [Lfc/b;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, Lfc/b;->d:[Lfc/b;

    .line 51
    .line 52
    invoke-static {v0}, LF/h;->t([Ljava/lang/Enum;)LHe/b;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lfc/b;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lfc/b;
    .locals 1

    .line 1
    const-class v0, Lfc/b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfc/b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lfc/b;
    .locals 1

    .line 1
    sget-object v0, Lfc/b;->d:[Lfc/b;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lfc/b;

    .line 8
    .line 9
    return-object v0
.end method
