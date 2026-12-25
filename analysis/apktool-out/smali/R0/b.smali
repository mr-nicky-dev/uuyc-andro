.class public final LR0/b;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LG0/K;
.implements LCe/g;


# static fields
.field public static final b:Lk8/c;


# instance fields
.field public final a:LF0/q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk8/c;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lk8/c;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LR0/b;->b:Lk8/c;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(LF0/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LR0/b;->a:LF0/q;

    .line 5
    .line 6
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

.method public final f(Ljava/lang/Integer;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p1, p0, LR0/b;->a:LF0/q;

    .line 2
    .line 3
    invoke-virtual {p1}, LF0/q;->F()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final getKey()LCe/h;
    .locals 1

    .line 1
    sget-object v0, LR0/b;->b:Lk8/c;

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
