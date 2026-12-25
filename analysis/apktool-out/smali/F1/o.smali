.class public final LF1/o;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final c:LF1/n;


# instance fields
.field public final a:LU3/r;

.field public final b:Lmf/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lgf/y;->a:Lgf/y;

    .line 2
    .line 3
    new-instance v1, LF1/n;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v0, v2}, LF1/n;-><init>(LEe/i;I)V

    .line 7
    .line 8
    .line 9
    sput-object v1, LF1/o;->c:LF1/n;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(LU3/r;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LF1/o;->a:LU3/r;

    .line 5
    .line 6
    sget-object p1, LJ1/i;->a:Lhf/d;

    .line 7
    .line 8
    sget-object v0, LF1/o;->c:LF1/n;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1}, LQf/d;->x(LEe/h;LEe/j;)LEe/j;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, LEe/k;->a:LEe/k;

    .line 18
    .line 19
    invoke-interface {p1, v0}, LEe/j;->Z(LEe/j;)LEe/j;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lgf/B0;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lgf/j0;-><init>(Lgf/h0;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v0}, LEe/j;->Z(LEe/j;)LEe/j;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lgf/D;->c(LEe/j;)Lmf/d;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, LF1/o;->b:Lmf/d;

    .line 38
    .line 39
    return-void
.end method
