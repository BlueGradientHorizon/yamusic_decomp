.class public final Llb;
.super Lbsn;
.source "SourceFile"


# instance fields
.field public final synthetic f:Lpb;


# direct methods
.method public constructor <init>(Lpb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llb;->f:Lpb;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lbsn;-><init>(Lcsn;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;Lwb;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lbsn;->d(Landroid/view/View;Lwb;)V

    .line 2
    .line 3
    .line 4
    const-class v0, Landroid/widget/Button;

    .line 5
    .line 6
    invoke-static {v0}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lon4;->g()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p2, v0}, Lwb;->n(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Llb;->f:Lpb;

    .line 18
    .line 19
    iget-boolean p2, p2, Lpb;->j:Z

    .line 20
    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p2, 0x4

    .line 26
    :goto_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
