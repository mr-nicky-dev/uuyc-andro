.class public abstract Lnf/h;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:Lm8/b;

.field public static final b:Lm8/b;

.field public static final c:Lm8/b;

.field public static final d:Lm8/b;

.field public static final e:Lm8/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lm8/b;

    .line 2
    .line 3
    const-string v1, "STATE_REG"

    .line 4
    .line 5
    const/16 v2, 0x1a

    .line 6
    .line 7
    invoke-direct {v0, v2, v1}, Lm8/b;-><init>(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lnf/h;->a:Lm8/b;

    .line 11
    .line 12
    new-instance v0, Lm8/b;

    .line 13
    .line 14
    const-string v1, "STATE_COMPLETED"

    .line 15
    .line 16
    invoke-direct {v0, v2, v1}, Lm8/b;-><init>(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lnf/h;->b:Lm8/b;

    .line 20
    .line 21
    new-instance v0, Lm8/b;

    .line 22
    .line 23
    const-string v1, "STATE_CANCELLED"

    .line 24
    .line 25
    invoke-direct {v0, v2, v1}, Lm8/b;-><init>(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lnf/h;->c:Lm8/b;

    .line 29
    .line 30
    new-instance v0, Lm8/b;

    .line 31
    .line 32
    const-string v1, "NO_RESULT"

    .line 33
    .line 34
    invoke-direct {v0, v2, v1}, Lm8/b;-><init>(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sput-object v0, Lnf/h;->d:Lm8/b;

    .line 38
    .line 39
    new-instance v0, Lm8/b;

    .line 40
    .line 41
    const-string v1, "PARAM_CLAUSE_0"

    .line 42
    .line 43
    invoke-direct {v0, v2, v1}, Lm8/b;-><init>(ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lnf/h;->e:Lm8/b;

    .line 47
    .line 48
    return-void
.end method
