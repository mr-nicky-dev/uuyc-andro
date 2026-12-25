.class public abstract LD0/q;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:LF0/T0;

.field public static final b:LF0/A;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LD0/i;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, LD0/i;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, LF0/T0;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Landroidx/compose/runtime/e;-><init>(LNe/a;)V

    .line 10
    .line 11
    .line 12
    sput-object v1, LD0/q;->a:LF0/T0;

    .line 13
    .line 14
    new-instance v0, LD0/i;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    invoke-direct {v0, v1}, LD0/i;-><init>(I)V

    .line 18
    .line 19
    .line 20
    new-instance v1, LF0/A;

    .line 21
    .line 22
    invoke-direct {v1, v0}, LF0/A;-><init>(LNe/a;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, LD0/q;->b:LF0/A;

    .line 26
    .line 27
    return-void
.end method
