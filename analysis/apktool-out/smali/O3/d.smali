.class public final LO3/d;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:LL3/h;

.field public final b:I

.field public final c:Lm8/b;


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
    iget-object p1, p4, LO3/h;->e:LM3/u;

    .line 9
    .line 10
    iget-object p1, p1, LM3/u;->j:LS3/k;

    .line 11
    .line 12
    new-instance p2, Lm8/b;

    .line 13
    .line 14
    invoke-direct {p2, p1}, Lm8/b;-><init>(LS3/k;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, LO3/d;->c:Lm8/b;

    .line 18
    .line 19
    return-void
.end method
