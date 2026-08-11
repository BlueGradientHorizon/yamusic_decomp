.class public final synthetic Lok4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lok4;->a:I

    iput-object p2, p0, Lok4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    .line 1
    iget v0, p0, Lok4;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lok4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/d;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->isPressed()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/checkout/product/d;->d:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :pswitch_0
    check-cast v1, Lcom/yandex/passport/internal/ui/social/gimap/m;

    .line 30
    .line 31
    iget-object p1, v1, Lcom/yandex/passport/internal/ui/social/gimap/m;->s:Landroid/widget/Button;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/yandex/passport/internal/ui/social/gimap/m;->M()Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_1
    check-cast v1, Lmrm;

    .line 42
    .line 43
    iget-object p1, v1, Lmrm;->j:Lr9b;

    .line 44
    .line 45
    iget-object p1, p1, Lr9b;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Ltx3;

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ltx3;->setSaveCardOnPayment(Z)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void

    .line 55
    :pswitch_2
    check-cast v1, Lo5j;

    .line 56
    .line 57
    invoke-virtual {v1}, Lo5j;->y()Lm1c;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object v0, Lsvo;->b:Lsvo;

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-static {p2, v0, v2}, Lz3h;->C(ZLsvo;Z)Lxoe;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast p1, Lx60;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lx60;->a(Lxoe;)V

    .line 74
    .line 75
    .line 76
    iget-object p1, v1, Lo5j;->i:Lcvh;

    .line 77
    .line 78
    iget-object p1, p1, Lcvh;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p1, Lkx3;

    .line 81
    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Lkx3;->setSaveCardOnPayment(Z)V

    .line 85
    .line 86
    .line 87
    :cond_2
    iget-boolean p1, v1, Lo5j;->p:Z

    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    invoke-virtual {v1}, Lbgu;->w()Lxfu;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lokk;

    .line 96
    .line 97
    iget-object p1, p1, Lokk;->a:Landroid/widget/LinearLayout;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Landroidx/fragment/app/o;->requireView()Landroid/view/View;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const v3, 0x7f0a022f

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    check-cast v0, Landroid/view/ViewGroup;

    .line 121
    .line 122
    invoke-static {p1, v0}, Lcgq;->a(Landroid/view/ViewGroup;Landroid/view/ViewGroup;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Lbgu;->w()Lxfu;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    check-cast p1, Lokk;

    .line 130
    .line 131
    iget-object p1, p1, Lokk;->c:Landroid/widget/TextView;

    .line 132
    .line 133
    if-nez p2, :cond_3

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    const/16 v2, 0x8

    .line 137
    .line 138
    :goto_0
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 139
    .line 140
    .line 141
    :cond_4
    return-void

    .line 142
    :pswitch_3
    check-cast v1, Ljp0;

    .line 143
    .line 144
    iget-object p1, v1, Ljp0;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p1, Lvw4;

    .line 147
    .line 148
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {p1, p2}, Lvw4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_4
    check-cast v1, Ly56;

    .line 157
    .line 158
    iget-object p1, v1, Ly56;->f:Le0q;

    .line 159
    .line 160
    if-eqz p1, :cond_5

    .line 161
    .line 162
    iget-object p1, p1, Le0q;->b:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p1, Lv56;

    .line 165
    .line 166
    iget-object p2, p1, Lv56;->a:Ly56;

    .line 167
    .line 168
    invoke-static {p1}, Lv56;->a(Lv56;)Z

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    iget-object v0, p2, Ly56;->e:Lvwm;

    .line 173
    .line 174
    new-instance v1, Lhy1;

    .line 175
    .line 176
    const/4 v2, 0x1

    .line 177
    invoke-direct {v1, p2, p1, v2}, Lhy1;-><init>(Ljava/lang/Object;ZI)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v1}, Lvwm;->h0(Ljava/lang/Runnable;)V

    .line 181
    .line 182
    .line 183
    :cond_5
    return-void

    .line 184
    :pswitch_5
    check-cast v1, Lcom/google/android/material/chip/Chip;

    .line 185
    .line 186
    iget-object v0, v1, Lcom/google/android/material/chip/Chip;->j:Lrfh;

    .line 187
    .line 188
    if-eqz v0, :cond_7

    .line 189
    .line 190
    check-cast v0, Lwqk;

    .line 191
    .line 192
    iget-object v0, v0, Lwqk;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Lfk4;

    .line 195
    .line 196
    if-eqz p2, :cond_6

    .line 197
    .line 198
    invoke-virtual {v0, v1}, Lfk4;->a(Lcom/google/android/material/chip/Chip;)Z

    .line 199
    .line 200
    .line 201
    move-result v2

    .line 202
    if-eqz v2, :cond_7

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_6
    iget-boolean v2, v0, Lfk4;->b:Z

    .line 206
    .line 207
    invoke-virtual {v0, v1, v2}, Lfk4;->j(Lcom/google/android/material/chip/Chip;Z)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_7

    .line 212
    .line 213
    :goto_1
    invoke-virtual {v0}, Lfk4;->e()V

    .line 214
    .line 215
    .line 216
    :cond_7
    iget-object v0, v1, Lcom/google/android/material/chip/Chip;->i:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    .line 217
    .line 218
    if-eqz v0, :cond_8

    .line 219
    .line 220
    invoke-interface {v0, p1, p2}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 221
    .line 222
    .line 223
    :cond_8
    return-void

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
