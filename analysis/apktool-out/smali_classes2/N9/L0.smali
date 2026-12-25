.class public final synthetic LN9/L0;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:LN9/I0;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:LNe/d;

.field public final synthetic f:Z

.field public final synthetic g:LNe/d;

.field public final synthetic h:LS0/p;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(LN9/I0;ZZZLNe/d;ZLNe/d;LS0/p;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LN9/L0;->a:LN9/I0;

    .line 5
    .line 6
    iput-boolean p2, p0, LN9/L0;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, LN9/L0;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, LN9/L0;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, LN9/L0;->e:LNe/d;

    .line 13
    .line 14
    iput-boolean p6, p0, LN9/L0;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, LN9/L0;->g:LNe/d;

    .line 17
    .line 18
    iput-object p8, p0, LN9/L0;->h:LS0/p;

    .line 19
    .line 20
    iput p9, p0, LN9/L0;->i:I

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
    iget p1, p0, LN9/L0;->i:I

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
    iget-object v0, p0, LN9/L0;->a:LN9/I0;

    .line 18
    .line 19
    iget-boolean v1, p0, LN9/L0;->b:Z

    .line 20
    .line 21
    iget-boolean v2, p0, LN9/L0;->c:Z

    .line 22
    .line 23
    iget-boolean v3, p0, LN9/L0;->d:Z

    .line 24
    .line 25
    iget-object v4, p0, LN9/L0;->e:LNe/d;

    .line 26
    .line 27
    iget-boolean v5, p0, LN9/L0;->f:Z

    .line 28
    .line 29
    iget-object v6, p0, LN9/L0;->g:LNe/d;

    .line 30
    .line 31
    iget-object v7, p0, LN9/L0;->h:LS0/p;

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, LN9/O0;->a(LN9/I0;ZZZLNe/d;ZLNe/d;LS0/p;LF0/q;I)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lye/A;->a:Lye/A;

    .line 37
    .line 38
    return-object p1
.end method
