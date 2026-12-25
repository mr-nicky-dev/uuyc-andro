.class public final Lg4/c;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lg4/j;


# instance fields
.field public final a:Lof/i;

.field public final b:Lg4/n;


# direct methods
.method public constructor <init>(Lof/i;Lg4/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg4/c;->a:Lof/i;

    .line 5
    .line 6
    iput-object p2, p0, Lg4/c;->b:Lg4/n;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Li4/f;Lt4/p;)Lg4/k;
    .locals 3

    .line 1
    new-instance v0, Lg4/e;

    .line 2
    .line 3
    iget-object p1, p1, Li4/f;->a:Lg4/q;

    .line 4
    .line 5
    iget-object v1, p0, Lg4/c;->a:Lof/i;

    .line 6
    .line 7
    iget-object v2, p0, Lg4/c;->b:Lg4/n;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, v1, v2}, Lg4/e;-><init>(Lg4/q;Lt4/p;Lof/i;Lg4/n;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
