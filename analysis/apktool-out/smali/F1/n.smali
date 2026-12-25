.class public final LF1/n;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final c:LF1/m;


# instance fields
.field public final a:Lq5/d;

.field public final b:Lkf/d;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lef/y;->a:Lef/y;

    .line 2
    .line 3
    new-instance v1, LF1/m;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v0, v2}, LF1/m;-><init>(LCe/h;I)V

    .line 7
    .line 8
    .line 9
    sput-object v1, LF1/n;->c:LF1/m;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lq5/d;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LF1/n;->a:Lq5/d;

    .line 5
    .line 6
    sget-object p1, LJ1/h;->a:Lff/d;

    .line 7
    .line 8
    sget-object v0, LF1/n;->c:LF1/m;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {v0, p1}, LB/e;->B(LCe/g;LCe/i;)LCe/i;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, LCe/j;->a:LCe/j;

    .line 18
    .line 19
    invoke-interface {p1, v0}, LCe/i;->x(LCe/i;)LCe/i;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lef/B0;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lef/j0;-><init>(Lef/h0;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v0}, LCe/i;->x(LCe/i;)LCe/i;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lef/D;->c(LCe/i;)Lkf/d;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, LF1/n;->b:Lkf/d;

    .line 38
    .line 39
    return-void
.end method
