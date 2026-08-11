.class public final Lrfp;
.super Lhbg;
.source "SourceFile"


# instance fields
.field public final C:Landroid/content/Context;

.field public final D:Lqfp;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    const v0, 0x7f040496

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {p0, p1, v2, v0, v1}, Lhbg;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lrfp;->C:Landroid/content/Context;

    .line 10
    .line 11
    new-instance p1, Lqfp;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lqfp;-><init>(Lrfp;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lrfp;->D:Lqfp;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhbg;->c:Lusa;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-super {p0}, Lhbg;->f()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lhbg;->c:Lusa;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    invoke-super {p0}, Lhbg;->f()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
