.class public final Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;
.super Lq1/a0;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lq1/a0;"
    }
.end annotation


# instance fields
.field public final synthetic b:LV0/a;


# direct methods
.method public constructor <init>(LV0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;->b:LV0/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create()LS0/o;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;->b:LV0/a;

    .line 2
    .line 3
    iget-object v0, v0, LV0/a;->a:LV0/e;

    .line 4
    .line 5
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    const/4 p1, 0x0

    .line 6
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;->b:LV0/a;

    .line 2
    .line 3
    iget-object v0, v0, LV0/a;->a:LV0/e;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final bridge synthetic update(LS0/o;)V
    .locals 0

    .line 1
    check-cast p1, LV0/e;

    .line 2
    .line 3
    return-void
.end method
