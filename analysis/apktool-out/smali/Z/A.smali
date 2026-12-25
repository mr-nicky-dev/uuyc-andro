.class public final LZ/A;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:LZ/Q;

.field public final b:LZ/S;

.field public final c:LF0/F0;

.field public d:LZ/Z;


# direct methods
.method public constructor <init>(LZ/Q;LZ/S;)V
    .locals 3

    .line 1
    sget-object v0, LZ/j;->c:LZ/j;

    .line 2
    .line 3
    new-instance v1, LZ/Z;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v2, v0}, LZ/Z;-><init>(ZLNe/f;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, LZ/A;->a:LZ/Q;

    .line 13
    .line 14
    iput-object p2, p0, LZ/A;->b:LZ/S;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-static {p1}, Landroidx/compose/runtime/d;->f(F)LF0/F0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, LZ/A;->c:LF0/F0;

    .line 22
    .line 23
    iput-object v1, p0, LZ/A;->d:LZ/Z;

    .line 24
    .line 25
    return-void
.end method
