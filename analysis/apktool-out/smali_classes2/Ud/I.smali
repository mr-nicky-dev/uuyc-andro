.class public final LUd/I;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LF0/G;


# instance fields
.field public final synthetic a:LUd/B;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(LUd/B;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LUd/I;->a:LUd/B;

    .line 5
    .line 6
    iput p2, p0, LUd/I;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, LUd/I;->a:LUd/B;

    .line 2
    .line 3
    iget v1, p0, LUd/I;->b:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, LUd/B;->a(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
