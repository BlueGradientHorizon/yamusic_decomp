.class public final Lvf3;
.super Lqf3;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lvf3;->a:I

    iput-object p2, p0, Lvf3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final d(Landroid/view/View;F)V
    .locals 0

    .line 1
    return-void
.end method

.method private final e(Landroid/view/View;F)V
    .locals 0

    .line 1
    return-void
.end method

.method private final f(Landroid/view/View;F)V
    .locals 0

    .line 1
    return-void
.end method

.method private final g(Landroid/view/View;F)V
    .locals 0

    .line 1
    return-void
.end method

.method private final h(Landroid/view/View;F)V
    .locals 0

    .line 1
    return-void
.end method

.method private final i(Landroid/view/View;F)V
    .locals 0

    .line 1
    return-void
.end method

.method private final j(ILandroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final k(ILandroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final b(Landroid/view/View;F)V
    .locals 2

    .line 1
    iget v0, p0, Lvf3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    return-void

    .line 7
    :pswitch_1
    iget-object v0, p0, Lvf3;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lz3e;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    cmpg-float v1, v1, p2

    .line 13
    .line 14
    if-gtz v1, :cond_0

    .line 15
    .line 16
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    cmpg-float v1, p2, v1

    .line 19
    .line 20
    if-gtz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, p2}, Lz3e;->a(F)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lz3e;->p(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_2
    iget-object p1, p0, Lvf3;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;

    .line 32
    .line 33
    invoke-static {p1, p2}, Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;->access$setSlideOffset$p(Lcom/yandex/music/screen/landing/ui/view/HomeLandingBottomSheetBehavior;F)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_3
    iget-object p1, p0, Lvf3;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Ly3a;

    .line 40
    .line 41
    invoke-virtual {p1}, Ly3a;->z()Ls4a;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget-object p1, p1, Ls4a;->l:Lik0;

    .line 48
    .line 49
    iget-object p1, p1, Lik0;->a:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-nez p2, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-static {p1}, Ltsg;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    throw p1

    .line 67
    :cond_2
    :goto_0
    :pswitch_4
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(ILandroid/view/View;)V
    .locals 5

    .line 1
    iget v0, p0, Lvf3;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x5

    .line 6
    iget-object v4, p0, Lvf3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    if-eq p1, v2, :cond_0

    .line 12
    .line 13
    if-eq p1, v3, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    check-cast v4, Lcom/yandex/passport/internal/ui/bouncer/roundabout/a0;

    .line 17
    .line 18
    iget-object p1, v4, Lcom/yandex/passport/internal/ui/bouncer/roundabout/a0;->q:Lcom/yandex/passport/internal/ui/bouncer/s;

    .line 19
    .line 20
    sget-object p2, Lcom/yandex/passport/internal/ui/bouncer/model/y1;->b:Lcom/yandex/passport/internal/ui/bouncer/model/y1;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Lcom/yandex/passport/internal/ui/bouncer/s;->a(Lcom/yandex/passport/internal/ui/bouncer/model/g2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void

    .line 26
    :pswitch_0
    if-eq p1, v2, :cond_1

    .line 27
    .line 28
    if-eq p1, v3, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    check-cast v4, Lcom/yandex/passport/internal/ui/base/b;

    .line 32
    .line 33
    invoke-virtual {v4}, Landroidx/fragment/app/i;->getDialog()Landroid/app/Dialog;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, p1}, Landroidx/fragment/app/i;->onCancel(Landroid/content/DialogInterface;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    return-void

    .line 44
    :pswitch_1
    check-cast v4, Legl;

    .line 45
    .line 46
    iget-object p1, v4, Legl;->s:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->removeBottomSheetCallback(Lqf3;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Legl;->C()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    const-string p1, "behavior"

    .line 58
    .line 59
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v1

    .line 63
    :pswitch_2
    check-cast v4, Lz3e;

    .line 64
    .line 65
    iget-object v0, v4, Lz3e;->q:Lqgr;

    .line 66
    .line 67
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, p1}, Lz3e;->b(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, p1}, Lz3e;->n(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, p2}, Lz3e;->p(Landroid/view/View;)V

    .line 84
    .line 85
    .line 86
    :pswitch_3
    return-void

    .line 87
    :pswitch_4
    check-cast v4, Lag3;

    .line 88
    .line 89
    sget p2, Lag3;->j:I

    .line 90
    .line 91
    invoke-virtual {v4, p1}, Lag3;->n(I)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_5
    if-ne p1, v3, :cond_3

    .line 96
    .line 97
    check-cast v4, Lyf3;

    .line 98
    .line 99
    invoke-static {v4}, Lyf3;->access$100(Lyf3;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    return-void

    .line 103
    :pswitch_6
    if-ne p1, v3, :cond_4

    .line 104
    .line 105
    check-cast v4, Lxf3;

    .line 106
    .line 107
    invoke-virtual {v4}, Lxf3;->cancel()V

    .line 108
    .line 109
    .line 110
    :cond_4
    return-void

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
