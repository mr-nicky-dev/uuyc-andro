.class public final Lu9/g;
.super Lf3/b0;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final u:LO8/J;

.field public final v:Lt4/i;


# direct methods
.method public constructor <init>(LO8/J;Lt4/i;)V
    .locals 1

    .line 1
    iget-object v0, p1, LO8/J;->a:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lf3/b0;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lu9/g;->u:LO8/J;

    .line 7
    .line 8
    iput-object p2, p0, Lu9/g;->v:Lt4/i;

    .line 9
    .line 10
    new-instance p1, Lt4/i;

    .line 11
    .line 12
    const/4 p2, 0x3

    .line 13
    invoke-direct {p1, p2, p0}, Lt4/i;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, p1}, Lba/n;->r(Landroid/view/View;LNe/d;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
