.class public final LR0/b;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LG0/K;
.implements LEe/h;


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
.method public final Z(LEe/j;)LEe/j;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LQf/d;->x(LEe/h;LEe/j;)LEe/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final a(Ljava/lang/Integer;)Ljava/util/List;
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

.method public final b0(LPe/f;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p2, p0}, LPe/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final getKey()LEe/i;
    .locals 1

    .line 1
    sget-object v0, LR0/b;->b:Lk8/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(LEe/i;)LEe/j;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LQf/d;->w(LEe/h;LEe/i;)LEe/j;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final i0(LEe/i;)LEe/h;
    .locals 0

    .line 1
    invoke-static {p0, p1}, LQf/d;->p(LEe/h;LEe/i;)LEe/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
