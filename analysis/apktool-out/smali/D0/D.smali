.class public abstract LD0/D;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:LF0/A;

.field public static final b:Landroidx/compose/material/c;

.field public static final c:LE0/e;

.field public static final d:LE0/e;

.field public static final e:LE0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, LD0/i;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, LD0/i;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, LF0/A;

    .line 8
    .line 9
    invoke-direct {v1, v0}, LF0/A;-><init>(LNe/a;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, LD0/D;->a:LF0/A;

    .line 13
    .line 14
    new-instance v0, Landroidx/compose/material/c;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    sget-wide v2, LZ0/r;->g:J

    .line 18
    .line 19
    invoke-direct {v0, v2, v3, v1}, Landroidx/compose/material/c;-><init>(JZ)V

    .line 20
    .line 21
    .line 22
    sput-object v0, LD0/D;->b:Landroidx/compose/material/c;

    .line 23
    .line 24
    new-instance v0, LE0/e;

    .line 25
    .line 26
    const v1, 0x3e23d70a    # 0.16f

    .line 27
    .line 28
    .line 29
    const v2, 0x3e75c28f    # 0.24f

    .line 30
    .line 31
    .line 32
    const v3, 0x3da3d70a    # 0.08f

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1, v2, v3, v2}, LE0/e;-><init>(FFFF)V

    .line 36
    .line 37
    .line 38
    sput-object v0, LD0/D;->c:LE0/e;

    .line 39
    .line 40
    new-instance v0, LE0/e;

    .line 41
    .line 42
    const v1, 0x3df5c28f    # 0.12f

    .line 43
    .line 44
    .line 45
    const v2, 0x3d23d70a    # 0.04f

    .line 46
    .line 47
    .line 48
    invoke-direct {v0, v3, v1, v2, v1}, LE0/e;-><init>(FFFF)V

    .line 49
    .line 50
    .line 51
    sput-object v0, LD0/D;->d:LE0/e;

    .line 52
    .line 53
    new-instance v0, LE0/e;

    .line 54
    .line 55
    const v4, 0x3dcccccd    # 0.1f

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v3, v1, v2, v4}, LE0/e;-><init>(FFFF)V

    .line 59
    .line 60
    .line 61
    sput-object v0, LD0/D;->e:LE0/e;

    .line 62
    .line 63
    return-void
.end method
