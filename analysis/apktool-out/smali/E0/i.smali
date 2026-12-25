.class public abstract LE0/i;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:LF0/T0;

.field public static final b:LE0/e;

.field public static final c:LE0/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LD0/i;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, LD0/i;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, LF0/T0;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Landroidx/compose/runtime/e;-><init>(LNe/a;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, LE0/i;->a:LF0/T0;

    .line 14
    .line 15
    new-instance v0, LE0/e;

    .line 16
    .line 17
    const v1, 0x3e23d70a    # 0.16f

    .line 18
    .line 19
    .line 20
    const v2, 0x3e75c28f    # 0.24f

    .line 21
    .line 22
    .line 23
    const v3, 0x3da3d70a    # 0.08f

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1, v2, v3, v2}, LE0/e;-><init>(FFFF)V

    .line 27
    .line 28
    .line 29
    sput-object v0, LE0/i;->b:LE0/e;

    .line 30
    .line 31
    new-instance v0, LE0/e;

    .line 32
    .line 33
    const v1, 0x3df5c28f    # 0.12f

    .line 34
    .line 35
    .line 36
    const v2, 0x3d23d70a    # 0.04f

    .line 37
    .line 38
    .line 39
    invoke-direct {v0, v3, v1, v2, v1}, LE0/e;-><init>(FFFF)V

    .line 40
    .line 41
    .line 42
    sput-object v0, LE0/i;->c:LE0/e;

    .line 43
    .line 44
    return-void
.end method
