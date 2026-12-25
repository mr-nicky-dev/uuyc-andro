.class public Lcom/bun/miitmdid/supplier/msa/a;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation build Lh/a;
.end annotation


# instance fields
.field public a:Lcom/bun/lib/c;
    .annotation build Lh/a;
    .end annotation
.end field

.field public b:Lcom/bun/miitmdid/c/e/a;
    .annotation build Lh/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bun/lib/c;Lcom/bun/miitmdid/c/e/a;)V
    .locals 0
    .annotation build Lh/a;
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bun/miitmdid/supplier/msa/a;->a:Lcom/bun/lib/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bun/miitmdid/supplier/msa/a;->b:Lcom/bun/miitmdid/c/e/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public varargs native a([Ljava/lang/Void;)Ljava/lang/Boolean;
    .annotation build Lh/a;
    .end annotation
.end method

.method public native a(Ljava/lang/Boolean;)V
    .annotation build Lh/a;
    .end annotation
.end method

.method public bridge native synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .annotation build Lh/a;
    .end annotation
.end method

.method public bridge native synthetic onPostExecute(Ljava/lang/Object;)V
    .annotation build Lh/a;
    .end annotation
.end method
