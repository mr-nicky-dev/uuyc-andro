.class public final LC9/F;
.super Lbe/a;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# instance fields
.field public final d:Landroid/view/View;

.field public final e:Lkf/X;


# direct methods
.method public constructor <init>(Landroid/view/View;Lkf/X;Landroidx/lifecycle/v;)V
    .locals 1

    .line 1
    const-string v0, "drawEnabled"

    .line 2
    .line 3
    invoke-static {p2, v0}, LQe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lbe/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LC9/F;->d:Landroid/view/View;

    .line 10
    .line 11
    iput-object p2, p0, LC9/F;->e:Lkf/X;

    .line 12
    .line 13
    new-instance p1, LAc/q;

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    const/16 v0, 0x17

    .line 17
    .line 18
    invoke-direct {p1, p0, p2, v0}, LAc/q;-><init>(Ljava/lang/Object;LEe/e;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p3, p1}, Lp4/g;->H(Landroidx/lifecycle/v;LPe/f;)Lgf/z0;

    .line 22
    .line 23
    .line 24
    return-void
.end method
