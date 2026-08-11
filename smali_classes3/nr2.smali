.class public final Lnr2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lb3a;

.field public final synthetic d:Lmd8;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Ljava/util/List;Lb3a;Lmd8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnr2;->a:Landroid/view/ViewGroup;

    .line 5
    .line 6
    iput-object p2, p0, Lnr2;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lnr2;->c:Lb3a;

    .line 9
    .line 10
    iput-object p4, p0, Lnr2;->d:Lmd8;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lnr2;->b:Ljava/util/List;

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Iterable;

    .line 7
    .line 8
    new-instance p2, Ld7;

    .line 9
    .line 10
    const/16 p3, 0x8

    .line 11
    .line 12
    iget-object p4, p0, Lnr2;->a:Landroid/view/ViewGroup;

    .line 13
    .line 14
    invoke-direct {p2, p3, p4}, Ld7;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-virtual {p2}, Ld7;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    invoke-virtual {p2}, Ld7;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p4

    .line 41
    check-cast p3, Landroid/view/View;

    .line 42
    .line 43
    check-cast p4, Lq89;

    .line 44
    .line 45
    iget-object p5, p4, Lq89;->b:Ld1c;

    .line 46
    .line 47
    iget-object p4, p4, Lq89;->a:Lpd8;

    .line 48
    .line 49
    iget-object p6, p0, Lnr2;->c:Lb3a;

    .line 50
    .line 51
    iget-object p7, p0, Lnr2;->d:Lmd8;

    .line 52
    .line 53
    invoke-static {p6, p7, p5, p3, p4}, Lb3a;->i(Lb3a;Lmd8;Ld1c;Landroid/view/View;Lpd8;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    return-void
.end method
