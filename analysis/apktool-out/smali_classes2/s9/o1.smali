.class public final synthetic Ls9/o1;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls9/o1;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ls9/o1;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ls9/o1;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Ls9/o1;->d:F

    .line 11
    .line 12
    iput p5, p0, Ls9/o1;->e:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, LF0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, LF0/b;->t(I)I

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    iget-object v0, p0, Ls9/o1;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Ls9/o1;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Ls9/o1;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget v3, p0, Ls9/o1;->d:F

    .line 21
    .line 22
    iget v4, p0, Ls9/o1;->e:F

    .line 23
    .line 24
    invoke-static/range {v0 .. v6}, Ls9/F0;->v0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFLF0/q;I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lye/A;->a:Lye/A;

    .line 28
    .line 29
    return-object p1
.end method
