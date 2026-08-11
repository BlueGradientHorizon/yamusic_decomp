.class public final Lt9b;
.super Lpmh;
.source "SourceFile"


# instance fields
.field public final e:Z

.field public final f:Z

.field public final g:Landroid/os/PersistableBundle;


# direct methods
.method public constructor <init>(Ljava/lang/IllegalStateException;Lalh;Landroid/view/Surface;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lpmh;-><init>(Ljava/lang/IllegalStateException;Lalh;Landroid/view/Surface;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p4, p0, Lt9b;->e:Z

    .line 5
    .line 6
    iput-boolean p5, p0, Lt9b;->f:Z

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lt9b;->g:Landroid/os/PersistableBundle;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ljava/lang/IllegalStateException;Lalh;Landroid/view/Surface;ZZLandroid/os/PersistableBundle;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2, p3}, Lpmh;-><init>(Ljava/lang/IllegalStateException;Lalh;Landroid/view/Surface;)V

    .line 13
    iput-boolean p4, p0, Lt9b;->e:Z

    .line 14
    iput-boolean p5, p0, Lt9b;->f:Z

    .line 15
    iput-object p6, p0, Lt9b;->g:Landroid/os/PersistableBundle;

    return-void
.end method
