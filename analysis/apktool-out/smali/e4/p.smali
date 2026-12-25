.class public final synthetic Le4/p;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:Le4/n;

.field public final synthetic b:LS0/p;

.field public final synthetic c:Ld1/a;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:LS0/d;

.field public final synthetic f:Lo1/k;

.field public final synthetic g:F

.field public final synthetic h:Z

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Le4/n;LS0/p;Ld1/a;Ljava/lang/String;LS0/d;Lo1/k;FZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le4/p;->a:Le4/n;

    .line 5
    .line 6
    iput-object p2, p0, Le4/p;->b:LS0/p;

    .line 7
    .line 8
    iput-object p3, p0, Le4/p;->c:Ld1/a;

    .line 9
    .line 10
    iput-object p4, p0, Le4/p;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Le4/p;->e:LS0/d;

    .line 13
    .line 14
    iput-object p6, p0, Le4/p;->f:Lo1/k;

    .line 15
    .line 16
    iput p7, p0, Le4/p;->g:F

    .line 17
    .line 18
    iput-boolean p8, p0, Le4/p;->h:Z

    .line 19
    .line 20
    iput p9, p0, Le4/p;->i:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, LF0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Le4/p;->i:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, LF0/b;->t(I)I

    .line 14
    .line 15
    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Le4/p;->a:Le4/n;

    .line 18
    .line 19
    iget-object v1, p0, Le4/p;->b:LS0/p;

    .line 20
    .line 21
    iget-object v2, p0, Le4/p;->c:Ld1/a;

    .line 22
    .line 23
    iget-object v3, p0, Le4/p;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v4, p0, Le4/p;->e:LS0/d;

    .line 26
    .line 27
    iget-object v5, p0, Le4/p;->f:Lo1/k;

    .line 28
    .line 29
    iget v6, p0, Le4/p;->g:F

    .line 30
    .line 31
    iget-boolean v7, p0, Le4/p;->h:Z

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, Le4/f;->f(Le4/n;LS0/p;Ld1/a;Ljava/lang/String;LS0/d;Lo1/k;FZLF0/q;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lye/A;->a:Lye/A;

    .line 37
    .line 38
    return-object p1
.end method
