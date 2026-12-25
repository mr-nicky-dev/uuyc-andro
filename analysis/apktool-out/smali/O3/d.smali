.class public final LO3/d;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:LL3/h;

.field public final b:I

.field public final c:LD/l0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "ConstraintsCmdHandler"

    .line 2
    .line 3
    invoke-static {v0}, LL3/q;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LO3/d;->d:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LL3/h;ILO3/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LO3/d;->a:LL3/h;

    .line 5
    .line 6
    iput p3, p0, LO3/d;->b:I

    .line 7
    .line 8
    iget-object p1, p4, LO3/h;->e:LM3/s;

    .line 9
    .line 10
    iget-object p1, p1, LM3/s;->j:LS3/k;

    .line 11
    .line 12
    new-instance p2, LD/l0;

    .line 13
    .line 14
    invoke-direct {p2, p1}, LD/l0;-><init>(LS3/k;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, LO3/d;->c:LD/l0;

    .line 18
    .line 19
    return-void
.end method
