.class public final synthetic LE9/h1;
.super Ljava/lang/Object;
.source "r8-map-id-097e949ed9e0e5b7484f41ce55e34fa3c63944691193d1cc4115eab98118e8e4"

# interfaces
.implements LPe/f;


# instance fields
.field public final synthetic a:LS0/p;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Ld1/a;

.field public final synthetic g:LPe/a;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(LS0/p;Ljava/lang/String;ZZZLd1/a;LPe/a;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LE9/h1;->a:LS0/p;

    .line 5
    .line 6
    iput-object p2, p0, LE9/h1;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, LE9/h1;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, LE9/h1;->d:Z

    .line 11
    .line 12
    iput-boolean p5, p0, LE9/h1;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, LE9/h1;->f:Ld1/a;

    .line 15
    .line 16
    iput-object p7, p0, LE9/h1;->g:LPe/a;

    .line 17
    .line 18
    iput p8, p0, LE9/h1;->h:I

    .line 19
    .line 20
    iput p9, p0, LE9/h1;->i:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, LF0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, LE9/h1;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, LF0/b;->t(I)I

    .line 14
    .line 15
    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, LE9/h1;->a:LS0/p;

    .line 18
    .line 19
    iget-object v1, p0, LE9/h1;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-boolean v2, p0, LE9/h1;->c:Z

    .line 22
    .line 23
    iget-boolean v3, p0, LE9/h1;->d:Z

    .line 24
    .line 25
    iget-boolean v4, p0, LE9/h1;->e:Z

    .line 26
    .line 27
    iget-object v5, p0, LE9/h1;->f:Ld1/a;

    .line 28
    .line 29
    iget-object v6, p0, LE9/h1;->g:LPe/a;

    .line 30
    .line 31
    iget v9, p0, LE9/h1;->i:I

    .line 32
    .line 33
    invoke-static/range {v0 .. v9}, LE9/z;->H(LS0/p;Ljava/lang/String;ZZZLd1/a;LPe/a;LF0/q;II)V

    .line 34
    .line 35
    .line 36
    sget-object p1, LAe/C;->a:LAe/C;

    .line 37
    .line 38
    return-object p1
.end method
