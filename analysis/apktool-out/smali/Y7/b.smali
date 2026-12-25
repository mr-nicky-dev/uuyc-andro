.class public final LY7/b;
.super LF4/f;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LY3/d;


# instance fields
.field public final c:LVc/c;

.field public final d:LVc/c;


# direct methods
.method public constructor <init>(La4/g;)V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, v0, p1}, LF4/f;-><init>(ILjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, LVc/c;

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    invoke-direct {v0, v1, p1}, LF4/f;-><init>(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LY7/b;->c:LVc/c;

    .line 12
    .line 13
    new-instance v0, LVc/c;

    .line 14
    .line 15
    invoke-direct {v0, v1, p1}, LF4/f;-><init>(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LY7/b;->d:LVc/c;

    .line 19
    .line 20
    return-void
.end method
