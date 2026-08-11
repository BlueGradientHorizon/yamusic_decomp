.class public final synthetic Lfaf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhaf;


# direct methods
.method public synthetic constructor <init>(Lhaf;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfaf;->a:I

    iput-object p1, p0, Lfaf;->b:Lhaf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lfaf;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfaf;->b:Lhaf;

    .line 7
    .line 8
    iget-object v0, v0, Lg9f;->k:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lfaf;->b:Lhaf;

    .line 20
    .line 21
    iget-object v1, v0, Lhaf;->l:Lits;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const-string v3, "track"

    .line 25
    .line 26
    if-eqz v1, :cond_4

    .line 27
    .line 28
    sget-object v4, Le1t;->b:Le1t;

    .line 29
    .line 30
    invoke-static {v4, v1}, Lh1h;->w(Le1t;Lits;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    sget-object v1, Lbg3;->c:Lbg3;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object v1, Lbg3;->b:Lbg3;

    .line 40
    .line 41
    :goto_0
    sget-object v4, Lcg3;->b:Lcg3;

    .line 42
    .line 43
    iget-object v5, v0, Lhaf;->m:Lue;

    .line 44
    .line 45
    if-eqz v5, :cond_3

    .line 46
    .line 47
    iget-object v5, v5, Lue;->a:Lfxo;

    .line 48
    .line 49
    sget-object v6, Lnf3;->h:Lnf3;

    .line 50
    .line 51
    invoke-static {v4, v5, v1, v6}, Lcg3;->c(Lcg3;Lfxo;Lbg3;Lnf3;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lyf3;->dismissAllowingStateLoss()V

    .line 55
    .line 56
    .line 57
    iget-object v7, v0, Lhaf;->l:Lits;

    .line 58
    .line 59
    if-eqz v7, :cond_2

    .line 60
    .line 61
    iget-object v1, v0, Lhaf;->r:Lc1s;

    .line 62
    .line 63
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    move-object v8, v1

    .line 68
    check-cast v8, Lfz7;

    .line 69
    .line 70
    invoke-virtual {v0}, Lsf3;->d()Lzzi;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    const/4 v1, 0x0

    .line 75
    new-array v1, v1, [Lc2n;

    .line 76
    .line 77
    invoke-static {v1}, Levw;->p([Lc2n;)Lpu0;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getParentFragmentManager()Landroidx/fragment/app/y;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const/4 v12, 0x1

    .line 89
    invoke-static/range {v7 .. v12}, Lzse;->X(Lits;Lfz7;Lzzi;Lpu0;Landroidx/fragment/app/y;Z)V

    .line 90
    .line 91
    .line 92
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 93
    .line 94
    return-object v0

    .line 95
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v2

    .line 99
    :cond_3
    const-string v0, "actionContext"

    .line 100
    .line 101
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw v2

    .line 105
    :cond_4
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v2

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
