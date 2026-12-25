.class public final synthetic LD0/X;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:LD0/Z;

.field public final synthetic b:LS0/p;

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(LD0/Z;LS0/p;FJII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LD0/X;->a:LD0/Z;

    .line 5
    .line 6
    iput-object p2, p0, LD0/X;->b:LS0/p;

    .line 7
    .line 8
    iput p3, p0, LD0/X;->c:F

    .line 9
    .line 10
    iput-wide p4, p0, LD0/X;->d:J

    .line 11
    .line 12
    iput p6, p0, LD0/X;->e:I

    .line 13
    .line 14
    iput p7, p0, LD0/X;->f:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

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
    iget p1, p0, LD0/X;->e:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, LF0/b;->t(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, LD0/X;->a:LD0/Z;

    .line 18
    .line 19
    iget-object v1, p0, LD0/X;->b:LS0/p;

    .line 20
    .line 21
    iget v2, p0, LD0/X;->c:F

    .line 22
    .line 23
    iget-wide v3, p0, LD0/X;->d:J

    .line 24
    .line 25
    iget v7, p0, LD0/X;->f:I

    .line 26
    .line 27
    invoke-virtual/range {v0 .. v7}, LD0/Z;->b(LS0/p;FJLF0/q;II)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lye/A;->a:Lye/A;

    .line 31
    .line 32
    return-object p1
.end method
