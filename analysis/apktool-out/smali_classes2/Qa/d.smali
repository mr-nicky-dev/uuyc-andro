.class public final LQa/d;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:LNe/a;

.field public final b:LNe/d;


# direct methods
.method public synthetic constructor <init>(ILNe/a;)V
    .locals 1

    and-int/lit8 p1, p1, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move-object p2, v0

    .line 1
    :cond_0
    invoke-direct {p0, p2, v0}, LQa/d;-><init>(LNe/a;LNe/d;)V

    return-void
.end method

.method public constructor <init>(LNe/a;LNe/d;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LQa/d;->a:LNe/a;

    .line 4
    iput-object p2, p0, LQa/d;->b:LNe/d;

    return-void
.end method
