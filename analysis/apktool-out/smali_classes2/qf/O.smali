.class public abstract Lqf/O;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final a:Lye/p;

.field public static final b:Lye/p;

.field public static final c:Lqf/H;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkb/n;

    .line 2
    .line 3
    const/16 v1, 0x1a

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
    sput-object v0, Lqf/O;->a:Lye/p;

    .line 13
    .line 14
    new-instance v0, Lkb/n;

    .line 15
    .line 16
    const/16 v1, 0x1b

    .line 17
    .line 18
    invoke-direct {v0, v1}, Lkb/n;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lm5/a;->K(LNe/a;)Lye/p;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lqf/O;->b:Lye/p;

    .line 26
    .line 27
    new-instance v0, Lqf/H;

    .line 28
    .line 29
    invoke-direct {v0}, Lqf/H;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, Lqf/O;->c:Lqf/H;

    .line 33
    .line 34
    return-void
.end method

.method public static final a()Lqf/a;
    .locals 1

    .line 1
    sget-object v0, Lqf/O;->a:Lye/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lye/p;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqf/a;

    .line 8
    .line 9
    return-object v0
.end method
