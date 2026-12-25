.class final Landroidx/compose/foundation/IndicationModifierElement;
.super Lq1/a0;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq1/a0;"
    }
.end annotation


# instance fields
.field public final b:Lg0/i;

.field public final c:Lc0/S;


# direct methods
.method public constructor <init>(Lg0/i;Lc0/S;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/IndicationModifierElement;->b:Lg0/i;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/foundation/IndicationModifierElement;->c:Lc0/S;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final create()LS0/o;
    .locals 3

    .line 1
    new-instance v0, Lc0/Q;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/foundation/IndicationModifierElement;->c:Lc0/S;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/foundation/IndicationModifierElement;->b:Lg0/i;

    .line 6
    .line 7
    invoke-interface {v1, v2}, Lc0/S;->a(Lg0/i;)Lq1/l;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0}, Lq1/m;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lc0/Q;->q:Lq1/l;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lq1/m;->S0(Lq1/l;)Lq1/l;

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Landroidx/compose/foundation/IndicationModifierElement;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Landroidx/compose/foundation/IndicationModifierElement;

    .line 12
    .line 13
    iget-object v1, p1, Landroidx/compose/foundation/IndicationModifierElement;->b:Lg0/i;

    .line 14
    .line 15
    iget-object v3, p0, Landroidx/compose/foundation/IndicationModifierElement;->b:Lg0/i;

    .line 16
    .line 17
    invoke-static {v3, v1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Landroidx/compose/foundation/IndicationModifierElement;->c:Lc0/S;

    .line 25
    .line 26
    iget-object p1, p1, Landroidx/compose/foundation/IndicationModifierElement;->c:Lc0/S;

    .line 27
    .line 28
    invoke-static {v1, p1}, LQe/k;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/IndicationModifierElement;->b:Lg0/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/compose/foundation/IndicationModifierElement;->c:Lc0/S;

    .line 10
    .line 11
    invoke-interface {v1}, Lc0/S;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public final update(LS0/o;)V
    .locals 2

    .line 1
    check-cast p1, Lc0/Q;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/compose/foundation/IndicationModifierElement;->c:Lc0/S;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/compose/foundation/IndicationModifierElement;->b:Lg0/i;

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lc0/S;->a(Lg0/i;)Lq1/l;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p1, Lc0/Q;->q:Lq1/l;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lq1/m;->T0(Lq1/l;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p1, Lc0/Q;->q:Lq1/l;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lq1/m;->S0(Lq1/l;)Lq1/l;

    .line 19
    .line 20
    .line 21
    return-void
.end method
