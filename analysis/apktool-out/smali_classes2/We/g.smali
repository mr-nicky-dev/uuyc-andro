.class public final LWe/g;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LWe/i;


# instance fields
.field public final a:LWe/i;

.field public final b:Z

.field public final c:LNe/d;


# direct methods
.method public constructor <init>(LWe/i;ZLNe/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LWe/g;->a:LWe/i;

    .line 5
    .line 6
    iput-boolean p2, p0, LWe/g;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, LWe/g;->c:LNe/d;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, LWe/f;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LWe/f;-><init>(LWe/g;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
