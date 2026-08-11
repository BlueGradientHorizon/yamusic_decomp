.class public final Lii;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltb8;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lii;->a:I

    iput-object p2, p0, Lii;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Lii;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lii;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast v2, Lhdw;

    .line 10
    .line 11
    invoke-interface {v2}, Lhdw;->a()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    check-cast v2, Lmeu;

    .line 16
    .line 17
    check-cast v2, Lleu;

    .line 18
    .line 19
    iget-object v0, v2, Lleu;->a:Landroidx/media3/exoplayer/ExoPlayer;

    .line 20
    .line 21
    invoke-interface {v0}, Ldbl;->b()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_1
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_2
    check-cast v2, Lc1r;

    .line 32
    .line 33
    invoke-virtual {v2}, Lc1r;->b()Ly0r;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v0, v0, Ly0r;->g:Lqgr;

    .line 38
    .line 39
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_3
    check-cast v2, Llwp;

    .line 49
    .line 50
    iget-object v0, v2, Llwp;->b:Landroid/hardware/SensorManager;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 55
    .line 56
    .line 57
    :cond_0
    iput-object v1, v2, Llwp;->b:Landroid/hardware/SensorManager;

    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_4
    check-cast v2, Lnhp;

    .line 61
    .line 62
    invoke-virtual {v2}, Lnhp;->i()V

    .line 63
    .line 64
    .line 65
    iget-object v0, v2, Lnhp;->i:Lt9k;

    .line 66
    .line 67
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lt9k;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_5
    check-cast v2, Lzq5;

    .line 74
    .line 75
    iget-object v0, v2, Lzq5;->a:Lvwm;

    .line 76
    .line 77
    invoke-virtual {v0}, Lvwm;->F()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_6
    check-cast v2, Liom;

    .line 82
    .line 83
    invoke-virtual {v2}, Ldsj;->remove()V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_7
    check-cast v2, Ljdi;

    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    .line 90
    .line 91
    .line 92
    iget-object v0, v2, Ljdi;->g:Lgdi;

    .line 93
    .line 94
    invoke-virtual {v0}, La6;->m()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_8
    check-cast v2, Lkvf;

    .line 99
    .line 100
    const/4 v0, 0x1

    .line 101
    iput-boolean v0, v2, Lkvf;->f:Z

    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_9
    check-cast v2, Lovf;

    .line 105
    .line 106
    iput-object v1, v2, Lovf;->c:Lkim;

    .line 107
    .line 108
    return-void

    .line 109
    :pswitch_a
    check-cast v2, Lbvf;

    .line 110
    .line 111
    iput-object v1, v2, Lbvf;->d:Lap5;

    .line 112
    .line 113
    return-void

    .line 114
    :pswitch_b
    check-cast v2, Lhkp;

    .line 115
    .line 116
    invoke-virtual {v2}, Lhkp;->a()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :pswitch_c
    check-cast v2, Lles;

    .line 121
    .line 122
    invoke-virtual {v2}, Lles;->l()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_d
    check-cast v2, Luu4;

    .line 127
    .line 128
    invoke-interface {v2}, Luu4;->g()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_e
    check-cast v2, Lzi2;

    .line 133
    .line 134
    invoke-virtual {v2}, Ldsj;->remove()V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_f
    check-cast v2, Lckm;

    .line 139
    .line 140
    invoke-virtual {v2}, La6;->m()V

    .line 141
    .line 142
    .line 143
    const v0, 0x7f0a0885

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, v2, Lckm;->n:Landroid/view/WindowManager;

    .line 150
    .line 151
    invoke-interface {v0, v2}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_10
    check-cast v2, Lg38;

    .line 156
    .line 157
    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    .line 158
    .line 159
    .line 160
    iget-object v0, v2, Lg38;->g:La38;

    .line 161
    .line 162
    invoke-virtual {v0}, La6;->m()V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :pswitch_11
    check-cast v2, Lzb8;

    .line 167
    .line 168
    iget-object v0, v2, Lzb8;->a:Lac8;

    .line 169
    .line 170
    invoke-virtual {v0}, Lac8;->invoke()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :pswitch_12
    check-cast v2, Lcm;

    .line 175
    .line 176
    iget-object v0, v2, Lcm;->a:Ltm;

    .line 177
    .line 178
    iget-object v0, v0, Ltm;->c:Lhm;

    .line 179
    .line 180
    iget-object v0, v0, Lhm;->a:Lc1s;

    .line 181
    .line 182
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Lb7t;

    .line 187
    .line 188
    iget-object v0, v0, Lb7t;->e:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    if-nez v2, :cond_1

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lj0s;->a()V

    .line 200
    .line 201
    .line 202
    sget-object v0, Lw0s;->e:Lw0s;

    .line 203
    .line 204
    invoke-static {v0, v1}, Lxdg;->E(Lw0s;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_1
    return-void

    .line 208
    :pswitch_13
    check-cast v2, Lbi;

    .line 209
    .line 210
    iget-object v0, v2, Lbi;->a:Lfi;

    .line 211
    .line 212
    if-eqz v0, :cond_2

    .line 213
    .line 214
    invoke-virtual {v0}, Lfi;->b()V

    .line 215
    .line 216
    .line 217
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 218
    .line 219
    :cond_2
    if-eqz v1, :cond_3

    .line 220
    .line 221
    goto :goto_0

    .line 222
    :cond_3
    const-string v0, "Launcher has not been initialized"

    .line 223
    .line 224
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    :goto_0
    return-void

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
