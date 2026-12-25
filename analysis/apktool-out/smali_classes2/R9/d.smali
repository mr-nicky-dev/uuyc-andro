.class public final LR9/d;
.super Lf3/b0;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# static fields
.field public static final synthetic F:I


# instance fields
.field public A:Lcom/remote/app/model/emulator/MuMuEmulator;

.field public B:Lcom/remote/proto/ActiveDisplay;

.field public C:Lkf/d;

.field public final D:Landroid/graphics/Point;

.field public final E:LA2/b;

.field public final u:LO8/G;

.field public final v:LNe/d;

.field public final w:LNe/d;

.field public final x:LNe/d;

.field public final y:LNe/d;

.field public final z:LNe/g;


# direct methods
.method public constructor <init>(LO8/G;LB9/z0;LB9/z0;LB9/z0;LB9/B0;LA0/m;)V
    .locals 1

    .line 1
    const-string v0, "onSelect"

    .line 2
    .line 3
    invoke-static {p2, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onLaunch"

    .line 7
    .line 8
    invoke-static {p3, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "onRetry"

    .line 12
    .line 13
    invoke-static {p4, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "onMore"

    .line 17
    .line 18
    invoke-static {p5, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "onLoadSnapshot"

    .line 22
    .line 23
    invoke-static {p6, v0}, LOe/k;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p1, LO8/G;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lf3/b0;-><init>(Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, LR9/d;->u:LO8/G;

    .line 32
    .line 33
    iput-object p2, p0, LR9/d;->v:LNe/d;

    .line 34
    .line 35
    iput-object p3, p0, LR9/d;->w:LNe/d;

    .line 36
    .line 37
    iput-object p4, p0, LR9/d;->x:LNe/d;

    .line 38
    .line 39
    iput-object p5, p0, LR9/d;->y:LNe/d;

    .line 40
    .line 41
    iput-object p6, p0, LR9/d;->z:LNe/g;

    .line 42
    .line 43
    invoke-static {}, Lef/D;->e()Lkf/d;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    iput-object p2, p0, LR9/d;->C:Lkf/d;

    .line 48
    .line 49
    new-instance p2, Landroid/graphics/Point;

    .line 50
    .line 51
    invoke-direct {p2}, Landroid/graphics/Point;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p2, p0, LR9/d;->D:Landroid/graphics/Point;

    .line 55
    .line 56
    new-instance p2, LA2/b;

    .line 57
    .line 58
    const/16 p3, 0xf

    .line 59
    .line 60
    invoke-direct {p2, p3, p0}, LA2/b;-><init>(ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iput-object p2, p0, LR9/d;->E:LA2/b;

    .line 64
    .line 65
    new-instance p2, LR9/a;

    .line 66
    .line 67
    const/4 p3, 0x0

    .line 68
    invoke-direct {p2, p0, p3}, LR9/a;-><init>(LR9/d;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, p2}, Lba/n;->r(Landroid/view/View;LNe/d;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p1, LO8/G;->d:Landroidx/appcompat/widget/AppCompatTextView;

    .line 75
    .line 76
    new-instance p3, LR9/a;

    .line 77
    .line 78
    const/4 p4, 0x1

    .line 79
    invoke-direct {p3, p0, p4}, LR9/a;-><init>(LR9/d;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {p2, p3}, Lba/n;->r(Landroid/view/View;LNe/d;)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p1, LO8/G;->i:Landroidx/appcompat/widget/AppCompatTextView;

    .line 86
    .line 87
    new-instance p3, LR9/a;

    .line 88
    .line 89
    const/4 p4, 0x2

    .line 90
    invoke-direct {p3, p0, p4}, LR9/a;-><init>(LR9/d;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {p2, p3}, Lba/n;->r(Landroid/view/View;LNe/d;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p1, LO8/G;->g:Landroidx/appcompat/widget/AppCompatImageView;

    .line 97
    .line 98
    new-instance p2, LR9/a;

    .line 99
    .line 100
    const/4 p3, 0x3

    .line 101
    invoke-direct {p2, p0, p3}, LR9/a;-><init>(LR9/d;I)V

    .line 102
    .line 103
    .line 104
    invoke-static {p1, p2}, Lba/n;->r(Landroid/view/View;LNe/d;)V

    .line 105
    .line 106
    .line 107
    new-instance p1, LR9/b;

    .line 108
    .line 109
    const/4 p2, 0x0

    .line 110
    invoke-direct {p1, p2, p0}, LR9/b;-><init>(ILjava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 114
    .line 115
    .line 116
    new-instance p1, LB9/y1;

    .line 117
    .line 118
    const/4 p2, 0x2

    .line 119
    invoke-direct {p1, p2, p0}, LB9/y1;-><init>(ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method
