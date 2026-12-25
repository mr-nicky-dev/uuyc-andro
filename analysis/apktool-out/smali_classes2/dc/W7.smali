.class public final enum Ldc/W7;
.super Ljava/lang/Enum;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements Lie/r;


# static fields
.field public static final b:LQ4/a;

.field public static final c:Ldc/V7;

.field public static final enum d:Ldc/W7;

.field public static final enum e:Ldc/W7;

.field public static final synthetic f:[Ldc/W7;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ldc/W7;

    .line 2
    .line 3
    const-string v1, "kMumuErrorCodeSuccess"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Ldc/W7;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ldc/W7;->d:Ldc/W7;

    .line 10
    .line 11
    new-instance v1, Ldc/W7;

    .line 12
    .line 13
    const-string v2, "kMumuErrorCodeFailed"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Ldc/W7;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Ldc/W7;->e:Ldc/W7;

    .line 20
    .line 21
    filled-new-array {v0, v1}, [Ldc/W7;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sput-object v1, Ldc/W7;->f:[Ldc/W7;

    .line 26
    .line 27
    invoke-static {v1}, LF/h;->t([Ljava/lang/Enum;)LHe/b;

    .line 28
    .line 29
    .line 30
    new-instance v1, LQ4/a;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v1, Ldc/W7;->b:LQ4/a;

    .line 36
    .line 37
    const-class v1, Ldc/W7;

    .line 38
    .line 39
    invoke-static {v1}, LQe/w;->a(Ljava/lang/Class;)LQe/e;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v2, Lie/q;->c:Lie/q;

    .line 44
    .line 45
    new-instance v3, Ldc/V7;

    .line 46
    .line 47
    invoke-direct {v3, v1, v2, v0}, Lie/e;-><init>(LXe/b;Lie/q;Lie/r;)V

    .line 48
    .line 49
    .line 50
    sput-object v3, Ldc/W7;->c:Ldc/V7;

    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ldc/W7;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ldc/W7;
    .locals 1

    .line 1
    const-class v0, Ldc/W7;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ldc/W7;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ldc/W7;
    .locals 1

    .line 1
    sget-object v0, Ldc/W7;->f:[Ldc/W7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ldc/W7;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 1
    iget v0, p0, Ldc/W7;->a:I

    .line 2
    .line 3
    return v0
.end method
