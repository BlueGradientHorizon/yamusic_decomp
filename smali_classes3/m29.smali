.class public final Lm29;
.super Ldt8;
.source "SourceFile"


# instance fields
.field public final A:Lnq8;

.field public final z:Lf29;


# direct methods
.method public constructor <init>(Lc33;Lf29;Lnq8;Lu1a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1, p3, p4}, Ldt8;-><init>(Lo2a;Lc33;Lnq8;Lu1a;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lm29;->z:Lf29;

    .line 5
    .line 6
    iput-object p3, p0, Lm29;->A:Lnq8;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final t(Lc33;Lpd8;ILvn9;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Ldt8;->t(Lc33;Lpd8;ILvn9;)V

    .line 2
    .line 3
    .line 4
    const p2, 0x7f0a02a3

    .line 5
    .line 6
    .line 7
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    iget-object p4, p0, Lm29;->z:Lf29;

    .line 12
    .line 13
    invoke-virtual {p4, p2, p3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lm29;->A:Lnq8;

    .line 17
    .line 18
    iget-object p1, p1, Lc33;->a:Lmd8;

    .line 19
    .line 20
    invoke-virtual {p2, p1}, Lnq8;->a(Lmd8;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final u()V
    .locals 1

    .line 1
    sget v0, Lsaf;->a:I

    .line 2
    .line 3
    return-void
.end method
