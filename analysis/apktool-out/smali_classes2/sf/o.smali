.class public abstract Lsf/o;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final a:Lsf/s;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lsf/p;->b:Lpb/a;

    .line 2
    .line 3
    new-instance v1, Ll0/w;

    .line 4
    .line 5
    const/16 v2, 0x19

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ll0/w;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v0, Lsf/r;

    .line 14
    .line 15
    new-instance v2, LD/l0;

    .line 16
    .line 17
    invoke-direct {v2}, LD/l0;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-direct {v0, v2}, Lsf/r;-><init>(LD/l0;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ll0/w;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    new-instance v1, Lsf/s;

    .line 27
    .line 28
    invoke-interface {v0}, Lsf/b;->build()Luf/d;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, v0, v2}, Lsf/s;-><init>(Luf/d;I)V

    .line 34
    .line 35
    .line 36
    sput-object v1, Lsf/o;->a:Lsf/s;

    .line 37
    .line 38
    new-instance v0, Lsf/n;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {v0, v1}, Lsf/n;-><init>(I)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lsf/r;

    .line 45
    .line 46
    new-instance v2, LD/l0;

    .line 47
    .line 48
    invoke-direct {v2}, LD/l0;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-direct {v1, v2}, Lsf/r;-><init>(LD/l0;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lsf/n;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-interface {v1}, Lsf/b;->build()Luf/d;

    .line 58
    .line 59
    .line 60
    return-void
.end method
