.class final Landroidx/compose/material/DelegatingThemeAwareRippleNode;
.super Lq1/m;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements Lq1/k;
.implements Lq1/i0;


# instance fields
.field private final color:LZ0/s;

.field public final q:Lg0/i;

.field public final r:Z

.field public final s:F

.field public t:LE0/b;


# direct methods
.method public constructor <init>(Lg0/i;ZLZ0/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lq1/m;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/material/DelegatingThemeAwareRippleNode;->q:Lg0/i;

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/compose/material/DelegatingThemeAwareRippleNode;->r:Z

    .line 7
    .line 8
    const/high16 p1, 0x7fc00000    # Float.NaN

    .line 9
    .line 10
    iput p1, p0, Landroidx/compose/material/DelegatingThemeAwareRippleNode;->s:F

    .line 11
    .line 12
    iput-object p3, p0, Landroidx/compose/material/DelegatingThemeAwareRippleNode;->color:LZ0/s;

    .line 13
    .line 14
    return-void
.end method

.method public static final synthetic V0(Landroidx/compose/material/DelegatingThemeAwareRippleNode;)LZ0/s;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/compose/material/DelegatingThemeAwareRippleNode;->color:LZ0/s;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final K0()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/material/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Landroidx/compose/material/a;-><init>(Landroidx/compose/material/DelegatingThemeAwareRippleNode;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lq1/f;->r(LS0/o;LNe/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final o0()V
    .locals 2

    .line 1
    new-instance v0, Landroidx/compose/material/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Landroidx/compose/material/a;-><init>(Landroidx/compose/material/DelegatingThemeAwareRippleNode;I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v0}, Lq1/f;->r(LS0/o;LNe/a;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
