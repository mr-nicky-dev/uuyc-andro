.class public abstract Lqf/W;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:Lye/p;

.field public static final b:Lqf/J;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkb/n;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lkb/n;-><init>(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lqf/W;->a:Lye/p;

    .line 13
    .line 14
    new-instance v0, Lqf/J;

    .line 15
    .line 16
    invoke-direct {v0}, Lqf/J;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lqf/W;->b:Lqf/J;

    .line 20
    .line 21
    return-void
.end method
