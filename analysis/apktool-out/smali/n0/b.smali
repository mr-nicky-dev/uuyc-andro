.class public final Ln0/b;
.super Ln0/v;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final I:Lc5/a;


# instance fields
.field public final H:LF0/b0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ll0/s;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Ll0/s;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lkb/v0;

    .line 8
    .line 9
    const/16 v2, 0x9

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lkb/v0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, LP0/l;->b(LNe/f;LNe/d;)Lc5/a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Ln0/b;->I:Lc5/a;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(IFLNe/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ln0/v;-><init>(IF)V

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Landroidx/compose/runtime/d;->j(Ljava/lang/Object;)LF0/b0;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Ln0/b;->H:LF0/b0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final m()I
    .locals 1

    .line 1
    iget-object v0, p0, Ln0/b;->H:LF0/b0;

    .line 2
    .line 3
    check-cast v0, LF0/L0;

    .line 4
    .line 5
    invoke-virtual {v0}, LF0/L0;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LNe/a;

    .line 10
    .line 11
    invoke-interface {v0}, LNe/a;->invoke()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method
