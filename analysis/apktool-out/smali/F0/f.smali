.class public final LF0/f;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LCe/g;


# static fields
.field public static final a:LF0/W;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, LF0/W;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, LF0/W;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LF0/f;->a:LF0/W;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final O(LCe/h;)LCe/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LB/e;->x(LCe/g;LCe/h;)LCe/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final e0(LCe/h;)LCe/g;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LB/e;->m(LCe/g;LCe/h;)LCe/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getKey()LCe/h;
    .locals 1

    .line 1
    sget-object v0, LF0/f;->a:LF0/W;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x(LCe/i;)LCe/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LB/e;->B(LCe/g;LCe/i;)LCe/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final y(LNe/f;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p2, p0}, LNe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
