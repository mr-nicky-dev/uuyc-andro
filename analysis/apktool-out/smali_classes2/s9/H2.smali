.class public final synthetic Ls9/H2;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"

# interfaces
.implements LNe/f;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:J

.field public final synthetic e:Ld1/a;

.field public final synthetic f:Z

.field public final synthetic g:LNe/a;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJJLd1/a;ZLNe/a;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls9/H2;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Ls9/H2;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Ls9/H2;->c:J

    .line 9
    .line 10
    iput-wide p6, p0, Ls9/H2;->d:J

    .line 11
    .line 12
    iput-object p8, p0, Ls9/H2;->e:Ld1/a;

    .line 13
    .line 14
    iput-boolean p9, p0, Ls9/H2;->f:Z

    .line 15
    .line 16
    iput-object p10, p0, Ls9/H2;->g:LNe/a;

    .line 17
    .line 18
    iput p11, p0, Ls9/H2;->h:I

    .line 19
    .line 20
    iput p12, p0, Ls9/H2;->i:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, LF0/q;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget p1, p0, Ls9/H2;->h:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, LF0/b;->t(I)I

    .line 14
    .line 15
    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Ls9/H2;->a:Ljava/lang/String;

    .line 18
    .line 19
    iget-wide v1, p0, Ls9/H2;->b:J

    .line 20
    .line 21
    iget-wide v3, p0, Ls9/H2;->c:J

    .line 22
    .line 23
    iget-wide v5, p0, Ls9/H2;->d:J

    .line 24
    .line 25
    iget-object v7, p0, Ls9/H2;->e:Ld1/a;

    .line 26
    .line 27
    iget-boolean v8, p0, Ls9/H2;->f:Z

    .line 28
    .line 29
    iget-object v9, p0, Ls9/H2;->g:LNe/a;

    .line 30
    .line 31
    iget v12, p0, Ls9/H2;->i:I

    .line 32
    .line 33
    invoke-static/range {v0 .. v12}, Ls9/D2;->b(Ljava/lang/String;JJJLd1/a;ZLNe/a;LF0/q;II)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lye/A;->a:Lye/A;

    .line 37
    .line 38
    return-object p1
.end method
