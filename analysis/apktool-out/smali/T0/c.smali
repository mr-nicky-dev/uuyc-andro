.class public final LT0/c;
.super LT0/i;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:Lj8/c;

.field public final b:Ly1/n;

.field public final c:Landroidx/compose/ui/platform/AndroidComposeView;

.field public final d:Lz1/a;

.field public final e:Ljava/lang/String;

.field public final f:Landroid/graphics/Rect;

.field public final g:Landroid/view/autofill/AutofillId;

.field public final h:LX/z;

.field public i:Z


# direct methods
.method public constructor <init>(Lj8/c;Ly1/n;Landroidx/compose/ui/platform/AndroidComposeView;Lz1/a;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LT0/c;->a:Lj8/c;

    .line 5
    .line 6
    iput-object p2, p0, LT0/c;->b:Ly1/n;

    .line 7
    .line 8
    iput-object p3, p0, LT0/c;->c:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 9
    .line 10
    iput-object p4, p0, LT0/c;->d:Lz1/a;

    .line 11
    .line 12
    iput-object p5, p0, LT0/c;->e:Ljava/lang/String;

    .line 13
    .line 14
    new-instance p1, Landroid/graphics/Rect;

    .line 15
    .line 16
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, LT0/c;->f:Landroid/graphics/Rect;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    invoke-virtual {p3, p1}, Landroid/view/View;->setImportantForAutofill(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3}, Landroid/view/View;->getAutofillId()Landroid/view/autofill/AutofillId;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    iput-object p1, p0, LT0/c;->g:Landroid/view/autofill/AutofillId;

    .line 32
    .line 33
    new-instance p1, LX/z;

    .line 34
    .line 35
    invoke-direct {p1}, LX/z;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, LT0/c;->h:LX/z;

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const-string p1, "Required value was null."

    .line 42
    .line 43
    invoke-static {p1}, LH/b;->b(Ljava/lang/String;)LK4/a;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    throw p1
.end method
