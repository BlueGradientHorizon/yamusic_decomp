.class public final Lt29;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lb39;

.field public final synthetic t:Lmd8;


# direct methods
.method public synthetic constructor <init>(Lb39;Lmd8;I)V
    .locals 0

    .line 1
    iput p3, p0, Lt29;->r:I

    iput-object p1, p0, Lt29;->s:Lb39;

    iput-object p2, p0, Lt29;->t:Lmd8;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lt29;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lvde;

    .line 7
    .line 8
    iget-object v0, p0, Lt29;->s:Lb39;

    .line 9
    .line 10
    invoke-virtual {v0}, Lkhg;->o()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    instance-of v0, p1, Lsde;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v4, p0, Lt29;->s:Lb39;

    .line 21
    .line 22
    iget-object v0, p0, Lt29;->t:Lmd8;

    .line 23
    .line 24
    check-cast p1, Lsde;

    .line 25
    .line 26
    iget-object v5, p1, Lsde;->a:Landroid/graphics/Bitmap;

    .line 27
    .line 28
    sget-object p1, Ld51;->l:Ld51;

    .line 29
    .line 30
    monitor-enter p1

    .line 31
    monitor-exit p1

    .line 32
    sget-object v1, Lnkt;->a:Lnkt;

    .line 33
    .line 34
    invoke-virtual {v1}, Lnkt;->a()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Lkhg;->setPreview(Landroid/graphics/Bitmap;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {v0}, Lmd8;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v0}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->d()Le33;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Le33;->a()Ld33;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :try_start_0
    new-instance v1, Lp29;

    .line 57
    .line 58
    const/4 v6, 0x1

    .line 59
    invoke-direct/range {v1 .. v6}, Lp29;-><init>(Le33;Ld33;Lb39;Landroid/graphics/Bitmap;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v1}, Ld51;->s(Lkotlin/jvm/functions/Function0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-virtual {v4}, Lkhg;->p()V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    move-object p1, v0

    .line 71
    invoke-static {v3}, Le33;->b(Lpb8;)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_1
    instance-of v0, p1, Lude;

    .line 76
    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    iget-object v4, p0, Lt29;->s:Lb39;

    .line 80
    .line 81
    iget-object v0, p0, Lt29;->t:Lmd8;

    .line 82
    .line 83
    check-cast p1, Lude;

    .line 84
    .line 85
    iget-object v5, p1, Lude;->a:Landroid/graphics/drawable/PictureDrawable;

    .line 86
    .line 87
    sget-object p1, Ld51;->l:Ld51;

    .line 88
    .line 89
    monitor-enter p1

    .line 90
    monitor-exit p1

    .line 91
    sget-object v1, Lnkt;->a:Lnkt;

    .line 92
    .line 93
    invoke-virtual {v1}, Lnkt;->a()Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    invoke-virtual {v4, v5}, Lkhg;->setPreview(Landroid/graphics/drawable/Drawable;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_2
    invoke-virtual {v0}, Lmd8;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-interface {v0}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->d()Le33;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-virtual {v2}, Le33;->a()Ld33;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    :try_start_1
    new-instance v1, Lq29;

    .line 116
    .line 117
    const/4 v6, 0x2

    .line 118
    invoke-direct/range {v1 .. v6}, Lq29;-><init>(Le33;Ld33;Lb39;Landroid/graphics/drawable/Drawable;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v1}, Ld51;->s(Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 122
    .line 123
    .line 124
    :goto_1
    invoke-virtual {v4}, Lkhg;->p()V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :catchall_1
    move-exception v0

    .line 129
    move-object p1, v0

    .line 130
    invoke-static {v3}, Le33;->b(Lpb8;)V

    .line 131
    .line 132
    .line 133
    throw p1

    .line 134
    :cond_3
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 135
    .line 136
    return-object p1

    .line 137
    :pswitch_0
    move-object v4, p1

    .line 138
    check-cast v4, Landroid/graphics/drawable/Drawable;

    .line 139
    .line 140
    iget-object p1, p0, Lt29;->s:Lb39;

    .line 141
    .line 142
    invoke-virtual {p1}, Lkhg;->o()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-nez p1, :cond_5

    .line 147
    .line 148
    iget-object p1, p0, Lt29;->s:Lb39;

    .line 149
    .line 150
    const v0, 0x7f0a03c5

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    if-nez p1, :cond_5

    .line 164
    .line 165
    iget-object v3, p0, Lt29;->s:Lb39;

    .line 166
    .line 167
    iget-object p1, p0, Lt29;->t:Lmd8;

    .line 168
    .line 169
    sget-object v6, Ld51;->l:Ld51;

    .line 170
    .line 171
    monitor-enter v6

    .line 172
    monitor-exit v6

    .line 173
    sget-object v0, Lnkt;->a:Lnkt;

    .line 174
    .line 175
    invoke-virtual {v0}, Lnkt;->a()Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_4

    .line 180
    .line 181
    invoke-virtual {v3, v4}, Lkhg;->setPlaceholder(Landroid/graphics/drawable/Drawable;)V

    .line 182
    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_4
    invoke-virtual {p1}, Lmd8;->getViewComponent$div_release()Lcom/yandex/div/core/dagger/Div2ViewComponent;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-interface {p1}, Lcom/yandex/div/core/dagger/Div2ViewComponent;->d()Le33;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-virtual {v1}, Le33;->a()Ld33;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    :try_start_2
    new-instance v0, Lq29;

    .line 198
    .line 199
    const/4 v5, 0x1

    .line 200
    invoke-direct/range {v0 .. v5}, Lq29;-><init>(Le33;Ld33;Lb39;Landroid/graphics/drawable/Drawable;I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6, v0}, Ld51;->s(Lkotlin/jvm/functions/Function0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :catchall_2
    move-exception v0

    .line 208
    move-object p1, v0

    .line 209
    invoke-static {v2}, Le33;->b(Lpb8;)V

    .line 210
    .line 211
    .line 212
    throw p1

    .line 213
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 214
    .line 215
    return-object p1

    .line 216
    nop

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
