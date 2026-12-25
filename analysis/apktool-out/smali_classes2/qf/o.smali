.class public abstract Lqf/o;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:Lqf/s;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lqf/p;->b:Lqf/n;

    .line 2
    .line 3
    new-instance v1, Lkb/v0;

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lkb/v0;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lqf/r;

    .line 14
    .line 15
    new-instance v2, LH7/d;

    .line 16
    .line 17
    invoke-direct {v2}, LH7/d;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v2}, Lqf/r;-><init>(LH7/d;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Lkb/v0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    new-instance v1, Lqf/s;

    .line 27
    .line 28
    invoke-interface {v0}, Lqf/b;->build()Lsf/d;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, v0, v2}, Lqf/s;-><init>(Lsf/d;I)V

    .line 34
    .line 35
    .line 36
    sput-object v1, Lqf/o;->a:Lqf/s;

    .line 37
    .line 38
    new-instance v0, Lkb/v0;

    .line 39
    .line 40
    const/16 v1, 0x11

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lkb/v0;-><init>(I)V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lqf/r;

    .line 46
    .line 47
    new-instance v2, LH7/d;

    .line 48
    .line 49
    invoke-direct {v2}, LH7/d;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-direct {v1, v2}, Lqf/r;-><init>(LH7/d;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lkb/v0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-interface {v1}, Lqf/b;->build()Lsf/d;

    .line 59
    .line 60
    .line 61
    return-void
.end method
