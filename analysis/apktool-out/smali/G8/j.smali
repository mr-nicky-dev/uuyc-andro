.class public final synthetic LG8/j;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:LS0/p;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:LE8/i;

.field public final synthetic j:LE8/s;

.field public final synthetic k:LNe/d;


# direct methods
.method public synthetic constructor <init>(LS0/p;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZILE8/i;LE8/s;LNe/d;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LG8/j;->a:LS0/p;

    .line 5
    .line 6
    iput-object p2, p0, LG8/j;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, LG8/j;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, LG8/j;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-boolean p5, p0, LG8/j;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, LG8/j;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, LG8/j;->g:Z

    .line 17
    .line 18
    iput p8, p0, LG8/j;->h:I

    .line 19
    .line 20
    iput-object p9, p0, LG8/j;->i:LE8/i;

    .line 21
    .line 22
    iput-object p10, p0, LG8/j;->j:LE8/s;

    .line 23
    .line 24
    iput-object p11, p0, LG8/j;->k:LNe/d;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v11, p1

    .line 2
    check-cast v11, LF0/q;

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
    move-result v12

    .line 14
    iget-object v0, p0, LG8/j;->a:LS0/p;

    .line 15
    .line 16
    iget-object v1, p0, LG8/j;->b:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, LG8/j;->c:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v3, p0, LG8/j;->d:Ljava/util/List;

    .line 21
    .line 22
    iget-boolean v4, p0, LG8/j;->e:Z

    .line 23
    .line 24
    iget-boolean v5, p0, LG8/j;->f:Z

    .line 25
    .line 26
    iget-boolean v6, p0, LG8/j;->g:Z

    .line 27
    .line 28
    iget v7, p0, LG8/j;->h:I

    .line 29
    .line 30
    iget-object v8, p0, LG8/j;->i:LE8/i;

    .line 31
    .line 32
    iget-object v9, p0, LG8/j;->j:LE8/s;

    .line 33
    .line 34
    iget-object v10, p0, LG8/j;->k:LNe/d;

    .line 35
    .line 36
    invoke-static/range {v0 .. v12}, LG8/s;->h(LS0/p;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZILE8/i;LE8/s;LNe/d;LF0/q;I)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lye/A;->a:Lye/A;

    .line 40
    .line 41
    return-object p1
.end method
