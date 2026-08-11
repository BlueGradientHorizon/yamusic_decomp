.class public final Lktv;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lktv;->r:I

    iput-object p2, p0, Lktv;->s:Ljava/lang/Object;

    iput-object p3, p0, Lktv;->t:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lktv;->r:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lktv;->t:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lktv;->s:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lfvk;

    .line 12
    .line 13
    check-cast v3, Lgvk;

    .line 14
    .line 15
    check-cast v2, Lkww;

    .line 16
    .line 17
    iget v0, v2, Lkww;->o:F

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {p1, v3, v1, v1, v0}, Lfvk;->d(Lgvk;IIF)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_0
    check-cast p1, Lcqn;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    check-cast v3, Lru/yandex/video/m3/player/PreparingParams;

    .line 32
    .line 33
    iput-object v3, p1, Lcqn;->a:Lru/yandex/video/m3/player/PreparingParams;

    .line 34
    .line 35
    check-cast v2, Ludw;

    .line 36
    .line 37
    invoke-virtual {v2}, Ludw;->j()Lru/yandex/video/m3/data/PlaybackStats;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p1, Lcqn;->b:Lru/yandex/video/m3/data/PlaybackStats;

    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_1
    check-cast p1, Lkaw;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    check-cast v3, Lm1c;

    .line 52
    .line 53
    invoke-static {}, Lz3h;->g0()Lxoe;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p1}, Lkaw;->getMessage()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v4, 0x2

    .line 62
    invoke-static {v0, v1, v4}, Lxoe;->k(Lxoe;Ljava/lang/String;I)Lxoe;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v3, Lx60;

    .line 67
    .line 68
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v3, v0}, Lx60;->a(Lxoe;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    check-cast v2, Lwu3;

    .line 78
    .line 79
    sget-object p1, Luao;->b:Lmao;

    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    invoke-virtual {v2, p1}, Lwu3;->resumeWith(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-object p1

    .line 87
    :pswitch_2
    check-cast p1, Lie0;

    .line 88
    .line 89
    check-cast v2, Lkotlin/jvm/functions/Function2;

    .line 90
    .line 91
    check-cast v3, Lr8w;

    .line 92
    .line 93
    iget-boolean v0, v3, Lr8w;->c:Z

    .line 94
    .line 95
    if-nez v0, :cond_1

    .line 96
    .line 97
    iget-object p1, p1, Lie0;->a:Lzzf;

    .line 98
    .line 99
    invoke-interface {p1}, Lzzf;->getLifecycle()Lnzf;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iput-object v2, v3, Lr8w;->e:Lkotlin/jvm/functions/Function2;

    .line 104
    .line 105
    iget-object v0, v3, Lr8w;->d:Lnzf;

    .line 106
    .line 107
    if-nez v0, :cond_0

    .line 108
    .line 109
    iput-object p1, v3, Lr8w;->d:Lnzf;

    .line 110
    .line 111
    invoke-virtual {p1, v3}, Lnzf;->a(Lyzf;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_0
    invoke-virtual {p1}, Lnzf;->b()Llzf;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    sget-object v0, Llzf;->c:Llzf;

    .line 120
    .line 121
    invoke-virtual {p1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    if-ltz p1, :cond_1

    .line 126
    .line 127
    iget-object p1, v3, Lr8w;->b:Lat5;

    .line 128
    .line 129
    new-instance v0, Lq8w;

    .line 130
    .line 131
    invoke-direct {v0, v3, v2, v1}, Lq8w;-><init>(Lr8w;Lkotlin/jvm/functions/Function2;I)V

    .line 132
    .line 133
    .line 134
    new-instance v2, Lap5;

    .line 135
    .line 136
    const v3, -0x773f589e

    .line 137
    .line 138
    .line 139
    invoke-direct {v2, v0, v3, v1}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v2}, Lat5;->n(Lap5;)V

    .line 143
    .line 144
    .line 145
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 146
    .line 147
    return-object p1

    .line 148
    :pswitch_3
    check-cast p1, Lub8;

    .line 149
    .line 150
    check-cast v3, Lltv;

    .line 151
    .line 152
    check-cast v2, Landroid/view/View;

    .line 153
    .line 154
    iget-object p1, v3, Lltv;->v:Lipe;

    .line 155
    .line 156
    iget v0, v3, Lltv;->u:I

    .line 157
    .line 158
    if-nez v0, :cond_3

    .line 159
    .line 160
    sget-object v0, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 161
    .line 162
    invoke-static {v2, p1}, Lkgu;->n(Landroid/view/View;Lcsj;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-eqz v0, :cond_2

    .line 170
    .line 171
    invoke-virtual {v2}, Landroid/view/View;->requestApplyInsets()V

    .line 172
    .line 173
    .line 174
    :cond_2
    invoke-virtual {v2, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v2, p1}, Ltgu;->t(Landroid/view/View;Lss4;)V

    .line 178
    .line 179
    .line 180
    :cond_3
    iget p1, v3, Lltv;->u:I

    .line 181
    .line 182
    add-int/2addr p1, v1

    .line 183
    iput p1, v3, Lltv;->u:I

    .line 184
    .line 185
    new-instance p1, Lmf0;

    .line 186
    .line 187
    const/16 v0, 0x12

    .line 188
    .line 189
    invoke-direct {p1, v0, v3, v2}, Lmf0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    return-object p1

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
