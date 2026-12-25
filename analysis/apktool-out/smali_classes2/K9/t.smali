.class public final synthetic LK9/t;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:Lm9/y;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lm9/y;FFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LK9/t;->a:Lm9/y;

    .line 5
    .line 6
    iput p2, p0, LK9/t;->b:F

    .line 7
    .line 8
    iput p3, p0, LK9/t;->c:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, LF0/q;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-static {p2}, LF0/b;->t(I)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    iget-object v0, p0, LK9/t;->a:Lm9/y;

    .line 14
    .line 15
    iget v1, p0, LK9/t;->b:F

    .line 16
    .line 17
    iget v2, p0, LK9/t;->c:F

    .line 18
    .line 19
    invoke-static {v0, v1, v2, p1, p2}, LE/e;->p(Lm9/y;FFLF0/q;I)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lye/A;->a:Lye/A;

    .line 23
    .line 24
    return-object p1
.end method
