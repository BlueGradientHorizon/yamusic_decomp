.class public final Ltl2;
.super Lcrn;
.source "SourceFile"

# interfaces
.implements Landroid/widget/Filterable;


# instance fields
.field public final d:Lm1c;

.field public final e:Lnl2;

.field public volatile f:Ljava/util/List;

.field public g:Ljava/util/List;

.field public h:I

.field public i:Z

.field public j:Lacn;

.field public k:Ljava/lang/Object;

.field public l:Z


# direct methods
.method public constructor <init>(Lm1c;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcrn;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ltl2;->d:Lm1c;

    .line 8
    .line 9
    new-instance p1, Lnl2;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lnl2;-><init>(Ltl2;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ltl2;->e:Lnl2;

    .line 15
    .line 16
    sget-object p1, Lh6b;->a:Lh6b;

    .line 17
    .line 18
    iput-object p1, p0, Ltl2;->f:Ljava/util/List;

    .line 19
    .line 20
    iput-object p1, p0, Ltl2;->g:Ljava/util/List;

    .line 21
    .line 22
    sget-object p1, Laf0;->J:Laf0;

    .line 23
    .line 24
    iput-object p1, p0, Ltl2;->k:Ljava/lang/Object;

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Ltl2;->l:Z

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final c()I
    .locals 2

    .line 1
    iget-object v0, p0, Ltl2;->g:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-boolean v1, p0, Ltl2;->i:Z

    .line 8
    .line 9
    add-int/2addr v0, v1

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    :cond_0
    return v0
.end method

.method public final d(I)J
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Ltl2;->f(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string p1, "Wrong item type"

    .line 9
    .line 10
    invoke-static {p1}, Lhls;->o(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    return-wide v0

    .line 16
    :pswitch_0
    const-wide/16 v0, 0x1

    .line 17
    .line 18
    return-wide v0

    .line 19
    :pswitch_1
    const-wide/16 v0, 0x2

    .line 20
    .line 21
    return-wide v0

    .line 22
    :pswitch_2
    iget-object v0, p0, Ltl2;->g:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lml2;

    .line 29
    .line 30
    iget-object p1, p1, Lml2;->b:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    int-to-long v0, p1

    .line 37
    return-wide v0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Ltl2;->g:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 p1, 0xd

    .line 10
    .line 11
    return p1

    .line 12
    :cond_0
    iget-boolean v0, p0, Ltl2;->i:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Ltl2;->g:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-ne p1, v0, :cond_1

    .line 23
    .line 24
    const/16 p1, 0xc

    .line 25
    .line 26
    return p1

    .line 27
    :cond_1
    const/16 p1, 0xb

    .line 28
    .line 29
    return p1
.end method

.method public final getFilter()Landroid/widget/Filter;
    .locals 1

    .line 1
    iget-object v0, p0, Ltl2;->e:Lnl2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j(Lasn;I)V
    .locals 0

    .line 1
    check-cast p1, Lql2;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lql2;->u(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Landroid/view/ViewGroup;I)Lasn;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d03f2

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    packed-switch p2, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    const-string p1, "Wrong view type"

    .line 17
    .line 18
    invoke-static {p1}, Lhls;->o(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return-object p1

    .line 23
    :pswitch_0
    new-instance p2, Lrl2;

    .line 24
    .line 25
    const v1, 0x7f0d03f3

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-direct {p2, p1}, Lql2;-><init>(Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :pswitch_1
    new-instance p2, Lsl2;

    .line 40
    .line 41
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Ltl2;->j:Lacn;

    .line 49
    .line 50
    invoke-direct {p2, p1, v0}, Lsl2;-><init>(Landroid/view/View;Lacn;)V

    .line 51
    .line 52
    .line 53
    return-object p2

    .line 54
    :pswitch_2
    new-instance p2, Lpl2;

    .line 55
    .line 56
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Ltl2;->k:Ljava/lang/Object;

    .line 64
    .line 65
    invoke-direct {p2, p0, p1, v0}, Lpl2;-><init>(Ltl2;Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    .line 66
    .line 67
    .line 68
    return-object p2

    .line 69
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
