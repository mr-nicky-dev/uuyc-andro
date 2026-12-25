.class public final Lv2/i0;
.super Lv2/h0;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lv2/h0;-><init>()V

    return-void
.end method

.method public constructor <init>(Lv2/t0;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lv2/h0;-><init>(Lv2/t0;)V

    return-void
.end method


# virtual methods
.method public c(ILn2/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lv2/g0;->c:Landroid/view/WindowInsets$Builder;

    .line 2
    .line 3
    invoke-static {p1}, Lv2/s0;->a(I)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p2}, Ln2/b;->e()Landroid/graphics/Insets;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-static {v0, p1, p2}, Lv2/a0;->m(Landroid/view/WindowInsets$Builder;ILandroid/graphics/Insets;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
