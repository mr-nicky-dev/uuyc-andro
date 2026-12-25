.class public final LY6/j;
.super Ljava/lang/Object;
.source "r8-map-id-035cb487916edeaaee7339433aa138750c0722929ddf6d289535f1966af777f9"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/reflect/Field;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final synthetic e:Lcom/google/gson/y;

.field public final synthetic f:Z

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/reflect/Field;ZZLjava/lang/reflect/Method;ZLcom/google/gson/y;Lu8/a;Lc7/a;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p7, p0, LY6/j;->e:Lcom/google/gson/y;

    .line 5
    .line 6
    iput-boolean p10, p0, LY6/j;->f:Z

    .line 7
    .line 8
    iput-boolean p11, p0, LY6/j;->g:Z

    .line 9
    .line 10
    iput-object p1, p0, LY6/j;->a:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p2, p0, LY6/j;->b:Ljava/lang/reflect/Field;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, LY6/j;->c:Ljava/lang/String;

    .line 19
    .line 20
    iput-boolean p4, p0, LY6/j;->d:Z

    .line 21
    .line 22
    return-void
.end method
