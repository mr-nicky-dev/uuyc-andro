.class public final LXe/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LWe/i;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I

.field public final c:LNe/f;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;ILNe/f;)V
    .locals 1

    .line 1
    const-string v0, "input"

    .line 2
    .line 3
    invoke-static {p1, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LXe/c;->a:Ljava/lang/CharSequence;

    .line 10
    .line 11
    iput p2, p0, LXe/c;->b:I

    .line 12
    .line 13
    iput-object p3, p0, LXe/c;->c:LNe/f;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, LXe/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LXe/b;-><init>(LXe/c;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
