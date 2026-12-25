.class public final Lv9/g;
.super Lf3/b0;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final u:LO8/J;

.field public final v:Lt9/d2;


# direct methods
.method public constructor <init>(LO8/J;Lt9/d2;)V
    .locals 1

    .line 1
    iget-object v0, p1, LO8/J;->a:Landroidx/appcompat/widget/AppCompatTextView;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lf3/b0;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lv9/g;->u:LO8/J;

    .line 7
    .line 8
    iput-object p2, p0, Lv9/g;->v:Lt9/d2;

    .line 9
    .line 10
    new-instance p1, Lt9/d2;

    .line 11
    .line 12
    const/16 p2, 0x8

    .line 13
    .line 14
    invoke-direct {p1, p2, p0}, Lt9/d2;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p1}, Lda/o;->r(Landroid/view/View;LPe/d;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
