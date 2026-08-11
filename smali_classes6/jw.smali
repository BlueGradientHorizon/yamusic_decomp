.class public final Ljw;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 15
    iput p5, p0, Ljw;->j:I

    iput-object p1, p0, Ljw;->k:Ljava/lang/Object;

    iput-object p2, p0, Ljw;->l:Ljava/lang/Object;

    iput-object p3, p0, Ljw;->m:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lpho;Lkotlin/coroutines/Continuation;Legh;Ljava/lang/Integer;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ljw;->j:I

    .line 3
    .line 4
    iput-object p1, p0, Ljw;->k:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Ljw;->l:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Ljw;->m:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    .line 1
    iget v0, p0, Ljw;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljw;

    .line 7
    .line 8
    iget-object v0, p0, Ljw;->k:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lcom/yandex/passport/internal/ui/common/web/e;

    .line 12
    .line 13
    iget-object v0, p0, Ljw;->l:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Lcom/yandex/passport/internal/ui/common/web/g;

    .line 17
    .line 18
    iget-object v0, p0, Ljw;->m:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, Lcom/yandex/passport/internal/ui/common/web/j;

    .line 22
    .line 23
    const/4 v6, 0x5

    .line 24
    move-object v5, p1

    .line 25
    invoke-direct/range {v1 .. v6}, Ljw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    move-object v6, p1

    .line 30
    new-instance v2, Ljw;

    .line 31
    .line 32
    iget-object p1, p0, Ljw;->k:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v3, p1

    .line 35
    check-cast v3, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n1;

    .line 36
    .line 37
    iget-object p1, p0, Ljw;->l:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v4, p1

    .line 40
    check-cast v4, Ln7g;

    .line 41
    .line 42
    iget-object p1, p0, Ljw;->m:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v5, p1

    .line 45
    check-cast v5, Ln7g;

    .line 46
    .line 47
    const/4 v7, 0x4

    .line 48
    invoke-direct/range {v2 .. v7}, Ljw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 49
    .line 50
    .line 51
    return-object v2

    .line 52
    :pswitch_1
    move-object v6, p1

    .line 53
    new-instance v2, Ljw;

    .line 54
    .line 55
    iget-object p1, p0, Ljw;->k:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v3, p1

    .line 58
    check-cast v3, Lf8v;

    .line 59
    .line 60
    iget-object p1, p0, Ljw;->l:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v4, p1

    .line 63
    check-cast v4, Ljava/util/List;

    .line 64
    .line 65
    iget-object p1, p0, Ljw;->m:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v5, p1

    .line 68
    check-cast v5, Lw8l;

    .line 69
    .line 70
    const/4 v7, 0x3

    .line 71
    invoke-direct/range {v2 .. v7}, Ljw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 72
    .line 73
    .line 74
    return-object v2

    .line 75
    :pswitch_2
    move-object v6, p1

    .line 76
    new-instance v2, Ljw;

    .line 77
    .line 78
    iget-object p1, p0, Ljw;->k:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v3, p1

    .line 81
    check-cast v3, Lsck;

    .line 82
    .line 83
    iget-object p1, p0, Ljw;->l:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v4, p1

    .line 86
    check-cast v4, Ljava/lang/String;

    .line 87
    .line 88
    iget-object p1, p0, Ljw;->m:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v5, p1

    .line 91
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 92
    .line 93
    const/4 v7, 0x2

    .line 94
    invoke-direct/range {v2 .. v7}, Ljw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 95
    .line 96
    .line 97
    return-object v2

    .line 98
    :pswitch_3
    move-object v6, p1

    .line 99
    new-instance p1, Ljw;

    .line 100
    .line 101
    iget-object v0, p0, Ljw;->k:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lpho;

    .line 104
    .line 105
    iget-object v1, p0, Ljw;->l:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Legh;

    .line 108
    .line 109
    iget-object v2, p0, Ljw;->m:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v2, Ljava/lang/Integer;

    .line 112
    .line 113
    invoke-direct {p1, v0, v6, v1, v2}, Ljw;-><init>(Lpho;Lkotlin/coroutines/Continuation;Legh;Ljava/lang/Integer;)V

    .line 114
    .line 115
    .line 116
    return-object p1

    .line 117
    :pswitch_4
    move-object v6, p1

    .line 118
    new-instance v2, Ljw;

    .line 119
    .line 120
    iget-object p1, p0, Ljw;->k:Ljava/lang/Object;

    .line 121
    .line 122
    move-object v3, p1

    .line 123
    check-cast v3, Lru/yandex/music/common/media/context/c;

    .line 124
    .line 125
    iget-object p1, p0, Ljw;->l:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v4, p1

    .line 128
    check-cast v4, Ljava/util/List;

    .line 129
    .line 130
    iget-object p1, p0, Ljw;->m:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v5, p1

    .line 133
    check-cast v5, Lw8l;

    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    invoke-direct/range {v2 .. v7}, Ljw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 137
    .line 138
    .line 139
    return-object v2

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ljw;->j:I

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljw;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljw;

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Ljw;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljw;

    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ljw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Ljw;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljw;

    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1}, Ljw;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljw;

    .line 52
    .line 53
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :pswitch_3
    invoke-virtual {p0, p1}, Ljw;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljw;

    .line 65
    .line 66
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Ljw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :pswitch_4
    invoke-virtual {p0, p1}, Ljw;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Ljw;

    .line 78
    .line 79
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljw;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    return-object p1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Ljw;->j:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, v1, Ljw;->k:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v6, v1, Ljw;->m:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v7, v1, Ljw;->l:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v0, Lon6;->a:Lon6;

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    check-cast v5, Lcom/yandex/passport/internal/ui/common/web/e;

    .line 23
    .line 24
    iput-boolean v3, v5, Lcom/yandex/passport/internal/ui/common/web/e;->g:Z

    .line 25
    .line 26
    check-cast v7, Lcom/yandex/passport/internal/ui/common/web/g;

    .line 27
    .line 28
    iget-object v0, v7, Lcom/yandex/passport/internal/ui/common/web/g;->n:Lcom/yandex/passport/internal/ui/common/web/f;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/common/web/f;->a:Lcom/yandex/passport/internal/ui/common/web/j;

    .line 34
    .line 35
    iget-object v2, v0, Lcom/yandex/passport/internal/ui/common/web/j;->h:Landroid/view/ViewGroup;

    .line 36
    .line 37
    const/16 v4, 0x8

    .line 38
    .line 39
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    iget-object v2, v0, Lcom/yandex/passport/internal/ui/common/web/j;->e:Landroid/view/View;

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v0, Lcom/yandex/passport/internal/ui/common/web/j;->g:Landroid/webkit/WebView;

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    check-cast v6, Lcom/yandex/passport/internal/ui/common/web/j;

    .line 53
    .line 54
    iget-object v0, v6, Lcom/yandex/passport/internal/ui/common/web/j;->g:Landroid/webkit/WebView;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    check-cast v7, Ln7g;

    .line 68
    .line 69
    invoke-static {v7, v2}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n1;->R(Landroid/view/View;Z)V

    .line 70
    .line 71
    .line 72
    check-cast v6, Ln7g;

    .line 73
    .line 74
    move v0, v3

    .line 75
    :goto_0
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-ge v0, v5, :cond_0

    .line 80
    .line 81
    move v5, v2

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    move v5, v3

    .line 84
    :goto_1
    if-eqz v5, :cond_3

    .line 85
    .line 86
    add-int/lit8 v5, v0, 0x1

    .line 87
    .line 88
    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    invoke-virtual {v7}, Landroid/view/View;->getId()I

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    if-eq v8, v9, :cond_1

    .line 103
    .line 104
    invoke-static {v7}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n1;->O(Landroid/view/View;)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    xor-int/2addr v8, v2

    .line 109
    invoke-static {v0, v8}, Lcom/yandex/passport/internal/ui/challenge/logout/bottomsheet/n1;->R(Landroid/view/View;Z)V

    .line 110
    .line 111
    .line 112
    :cond_1
    move v0, v5

    .line 113
    goto :goto_0

    .line 114
    :cond_2
    invoke-static {}, Lxk7;->l()V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    :goto_2
    return-object v4

    .line 121
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 122
    .line 123
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    new-instance v9, Lvec;

    .line 127
    .line 128
    new-instance v0, Lru/yandex/music/common/media/context/h;

    .line 129
    .line 130
    sget-object v3, Lru/yandex/music/common/media/context/Page;->RADIO:Lru/yandex/music/common/media/context/Page;

    .line 131
    .line 132
    invoke-direct {v0, v3}, Lru/yandex/music/common/media/context/h;-><init>(Lru/yandex/music/common/media/context/Page;)V

    .line 133
    .line 134
    .line 135
    invoke-direct {v9, v4, v0, v2}, Lvec;-><init>(Lru/yandex/music/common/media/context/e;Lru/yandex/music/common/media/context/h;I)V

    .line 136
    .line 137
    .line 138
    check-cast v5, Lf8v;

    .line 139
    .line 140
    iget-object v11, v5, Lf8v;->b:Lmjn;

    .line 141
    .line 142
    move-object v8, v7

    .line 143
    check-cast v8, Ljava/util/List;

    .line 144
    .line 145
    move-object v12, v6

    .line 146
    check-cast v12, Lw8l;

    .line 147
    .line 148
    const/16 v16, 0x1

    .line 149
    .line 150
    const/16 v17, 0x3cc

    .line 151
    .line 152
    const/4 v10, 0x0

    .line 153
    const/4 v13, 0x0

    .line 154
    const/4 v14, 0x0

    .line 155
    const/4 v15, 0x0

    .line 156
    invoke-static/range {v8 .. v17}, Ljug;->u(Ljava/util/List;Lvec;Ltvu;Lzhn;Lw8l;Ljava/lang/String;Ljava/lang/String;Lh3q;ZI)Lbjr;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    return-object v0

    .line 161
    :pswitch_2
    sget-object v0, Lon6;->a:Lon6;

    .line 162
    .line 163
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    check-cast v5, Lsck;

    .line 167
    .line 168
    iget-object v0, v5, Lsck;->b:Lqmo;

    .line 169
    .line 170
    check-cast v7, Ljava/lang/String;

    .line 171
    .line 172
    invoke-interface {v0, v7}, Lqmo;->D0(Ljava/lang/String;)Lvmo;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 177
    .line 178
    :try_start_0
    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    invoke-static {v2, v4}, Lwgn;->p(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    return-object v0

    .line 186
    :catchall_0
    move-exception v0

    .line 187
    move-object v3, v0

    .line 188
    :try_start_1
    throw v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 189
    :catchall_1
    move-exception v0

    .line 190
    invoke-static {v2, v3}, Lwgn;->p(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    throw v0

    .line 194
    :pswitch_3
    sget-object v0, Lon6;->a:Lon6;

    .line 195
    .line 196
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    check-cast v5, Lpho;

    .line 200
    .line 201
    move-object v0, v5

    .line 202
    check-cast v0, Lcom/yandex/music/databases/main/MainDatabase;

    .line 203
    .line 204
    move-object v2, v7

    .line 205
    check-cast v2, Legh;

    .line 206
    .line 207
    iget-object v3, v2, Legh;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 208
    .line 209
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 210
    .line 211
    move-object v9, v6

    .line 212
    check-cast v9, Ljava/lang/Integer;

    .line 213
    .line 214
    :cond_4
    invoke-virtual {v3, v8, v9}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-eqz v5, :cond_5

    .line 219
    .line 220
    sget-object v3, Lbls;->a:Lbls;

    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    sget-object v3, Lggi;->a:Lggi;

    .line 226
    .line 227
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 228
    .line 229
    .line 230
    invoke-static {}, Lggi;->a()J

    .line 231
    .line 232
    .line 233
    move-result-wide v5

    .line 234
    invoke-virtual {v0}, Lpho;->j()Lnvr;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-interface {v0}, Lnvr;->getWritableDatabase()Ljvr;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v2, v0}, Legh;->b(Ljvr;)V

    .line 243
    .line 244
    .line 245
    invoke-static {v5, v6}, Lals;->b(J)J

    .line 246
    .line 247
    .line 248
    move-result-wide v5

    .line 249
    invoke-static {v5, v6}, Luta;->t(J)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iget-object v2, v2, Legh;->a:Ljava/lang/String;

    .line 254
    .line 255
    const-string v3, " "

    .line 256
    .line 257
    const-string v5, ": refreshed"

    .line 258
    .line 259
    invoke-static {v0, v3, v2, v5}, Lc8r;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const/4 v2, 0x3

    .line 264
    invoke-static {v2, v4, v0, v4}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 265
    .line 266
    .line 267
    goto :goto_3

    .line 268
    :cond_5
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    if-eq v5, v8, :cond_4

    .line 273
    .line 274
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 275
    .line 276
    return-object v0

    .line 277
    :pswitch_4
    sget-object v0, Lon6;->a:Lon6;

    .line 278
    .line 279
    invoke-static/range {p1 .. p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    check-cast v5, Lru/yandex/music/common/media/context/c;

    .line 283
    .line 284
    check-cast v7, Ljava/util/List;

    .line 285
    .line 286
    check-cast v6, Lw8l;

    .line 287
    .line 288
    invoke-static {v5, v7, v6}, Lg6l;->h(Lru/yandex/music/common/media/context/c;Ljava/util/List;Lw8l;)Lsf5;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v0}, Lsf5;->b()Luf5;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    return-object v0

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
