.class public final Lhbp;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Libp;


# direct methods
.method public synthetic constructor <init>(Libp;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhbp;->a:I

    iput-object p1, p0, Lhbp;->b:Libp;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget p1, p0, Lhbp;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lhbp;->b:Libp;

    .line 7
    .line 8
    iget-object v0, p1, Libp;->c:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Libp;->a:Lcom/google/android/material/search/SearchView;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/google/android/material/search/SearchView;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/google/android/material/search/SearchView;->b()V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object v0, Lebp;->b:Lebp;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/google/android/material/search/SearchView;->setTransitionState(Lebp;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    iget-object p1, p0, Lhbp;->b:Libp;

    .line 33
    .line 34
    iget-object v0, p1, Libp;->a:Lcom/google/android/material/search/SearchView;

    .line 35
    .line 36
    iget-object p1, p1, Libp;->a:Lcom/google/android/material/search/SearchView;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/google/android/material/search/SearchView;->d()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/google/android/material/search/SearchView;->f()V

    .line 45
    .line 46
    .line 47
    :cond_1
    sget-object v0, Lebp;->d:Lebp;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/google/android/material/search/SearchView;->setTransitionState(Lebp;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_1
    iget-object p1, p0, Lhbp;->b:Libp;

    .line 54
    .line 55
    iget-object v0, p1, Libp;->c:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    .line 56
    .line 57
    const/16 v1, 0x8

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p1, Libp;->a:Lcom/google/android/material/search/SearchView;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/google/android/material/search/SearchView;->d()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_2

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/google/android/material/search/SearchView;->b()V

    .line 71
    .line 72
    .line 73
    :cond_2
    sget-object v0, Lebp;->b:Lebp;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/google/android/material/search/SearchView;->setTransitionState(Lebp;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :pswitch_2
    iget-object p1, p0, Lhbp;->b:Libp;

    .line 80
    .line 81
    iget-object v0, p1, Libp;->a:Lcom/google/android/material/search/SearchView;

    .line 82
    .line 83
    iget-object p1, p1, Libp;->a:Lcom/google/android/material/search/SearchView;

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/google/android/material/search/SearchView;->d()Z

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/google/android/material/search/SearchView;->f()V

    .line 92
    .line 93
    .line 94
    :cond_3
    sget-object v0, Lebp;->d:Lebp;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lcom/google/android/material/search/SearchView;->setTransitionState(Lebp;)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget p1, p0, Lhbp;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lhbp;->b:Libp;

    .line 7
    .line 8
    iget-object p1, p1, Libp;->a:Lcom/google/android/material/search/SearchView;

    .line 9
    .line 10
    sget-object v0, Lebp;->a:Lebp;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lcom/google/android/material/search/SearchView;->setTransitionState(Lebp;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p1, p0, Lhbp;->b:Libp;

    .line 17
    .line 18
    iget-object v0, p1, Libp;->c:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p1, Libp;->a:Lcom/google/android/material/search/SearchView;

    .line 25
    .line 26
    sget-object v0, Lebp;->c:Lebp;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lcom/google/android/material/search/SearchView;->setTransitionState(Lebp;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_1
    iget-object p1, p0, Lhbp;->b:Libp;

    .line 33
    .line 34
    iget-object p1, p1, Libp;->a:Lcom/google/android/material/search/SearchView;

    .line 35
    .line 36
    sget-object v0, Lebp;->a:Lebp;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lcom/google/android/material/search/SearchView;->setTransitionState(Lebp;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_2
    iget-object p1, p0, Lhbp;->b:Libp;

    .line 43
    .line 44
    iget-object v0, p1, Libp;->c:Lcom/google/android/material/internal/ClippableRoundedCornerLayout;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p1, Libp;->p:Lcom/google/android/material/search/SearchBar;

    .line 51
    .line 52
    iget-object v0, p1, Lcom/google/android/material/search/SearchBar;->K0:Lfkm;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/google/android/material/search/SearchBar;->getCenterView()Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 65
    .line 66
    .line 67
    :cond_0
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
