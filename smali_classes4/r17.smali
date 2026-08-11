.class public final Lr17;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lw17;


# direct methods
.method public synthetic constructor <init>(Lw17;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr17;->r:I

    iput-object p1, p0, Lr17;->s:Lw17;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lr17;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ldj6;

    .line 7
    .line 8
    iget-object v1, p0, Lr17;->s:Lw17;

    .line 9
    .line 10
    iget-object v2, v1, Lw17;->s:Lht4;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lw17;->y()Lm1c;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    iget-object v1, v1, Lw17;->r:Lpgk;

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-direct {v0, v2, v4, v1}, Ldj6;-><init>(Lht4;Lm1c;Lpgk;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_0
    const-string v0, "paymentApi"

    .line 28
    .line 29
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v3

    .line 33
    :cond_1
    const-string v0, "fitchBindScreenUseCase"

    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v3

    .line 39
    :pswitch_0
    iget-object v0, p0, Lr17;->s:Lw17;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_1
    iget-object v0, p0, Lr17;->s:Lw17;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroidx/fragment/app/o;->isAdded()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getParentFragmentManager()Landroidx/fragment/app/y;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Landroidx/fragment/app/y;->Q()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object v0, v0, Lw17;->j:Lbrm;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    iget-object v2, v0, Lbrm;->a:Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;

    .line 67
    .line 68
    iput-object v1, v2, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->r:Ljava/util/List;

    .line 69
    .line 70
    :cond_3
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-virtual {v0}, Lbrm;->n()V

    .line 73
    .line 74
    .line 75
    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_2
    iget-object v0, p0, Lr17;->s:Lw17;

    .line 79
    .line 80
    iget-object v0, v0, Lw17;->j:Lbrm;

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    iget-object v2, v0, Lbrm;->a:Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;

    .line 86
    .line 87
    iput-object v1, v2, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->r:Ljava/util/List;

    .line 88
    .line 89
    :cond_5
    if-eqz v0, :cond_6

    .line 90
    .line 91
    invoke-virtual {v0}, Lbrm;->n()V

    .line 92
    .line 93
    .line 94
    :cond_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    return-object v0

    .line 97
    :pswitch_3
    new-instance v0, Lbd8;

    .line 98
    .line 99
    iget-object v1, p0, Lr17;->s:Lw17;

    .line 100
    .line 101
    invoke-virtual {v1}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    iget-object v3, v1, Lw17;->p:Lju8;

    .line 109
    .line 110
    if-eqz v3, :cond_7

    .line 111
    .line 112
    invoke-virtual {v1}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-direct {v0, v2, v3, v1}, Lbd8;-><init>(Landroid/view/ContextThemeWrapper;Lju8;Lzzf;)V

    .line 117
    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_7
    const-string v0, "divConfiguration"

    .line 121
    .line 122
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    throw v0

    .line 127
    :pswitch_4
    iget-object v0, p0, Lr17;->s:Lw17;

    .line 128
    .line 129
    iget-object v1, v0, Lw17;->i:Ln17;

    .line 130
    .line 131
    if-eqz v1, :cond_8

    .line 132
    .line 133
    invoke-interface {v1}, Lc27;->a()Libq;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-nez v1, :cond_a

    .line 138
    .line 139
    :cond_8
    iget-object v0, v0, Lw17;->j:Lbrm;

    .line 140
    .line 141
    if-eqz v0, :cond_9

    .line 142
    .line 143
    iget-object v0, v0, Lbrm;->a:Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;

    .line 144
    .line 145
    invoke-virtual {v0}, Lcom/yandex/payment/sdk/ui/preselect/PreselectActivity;->O()Libq;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    goto :goto_1

    .line 150
    :cond_9
    const/4 v1, 0x0

    .line 151
    :cond_a
    :goto_1
    if-eqz v1, :cond_b

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_b
    const-string v0, "ViewModel is null, callback isn`t provided"

    .line 155
    .line 156
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const/4 v1, 0x0

    .line 160
    :goto_2
    return-object v1

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
