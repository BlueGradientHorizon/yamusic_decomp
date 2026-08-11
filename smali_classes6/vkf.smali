.class public final Lvkf;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;La3l;Ldfr;Ljava/lang/String;Lw8l;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lvkf;->j:I

    .line 3
    .line 4
    check-cast p1, Lrwr;

    .line 5
    .line 6
    iput-object p1, p0, Lvkf;->m:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, p0, Lvkf;->n:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lvkf;->o:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p4, p0, Lvkf;->p:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p5, p0, Lvkf;->l:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p6, p0, Lvkf;->q:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-direct {p0, p1, p7}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lvwl;Lits;Lru/yandex/music/common/media/context/c;Lxkf;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvkf;->j:I

    .line 23
    iput-object p1, p0, Lvkf;->m:Ljava/lang/Object;

    iput-object p2, p0, Lvkf;->n:Ljava/lang/Object;

    iput-object p3, p0, Lvkf;->o:Ljava/lang/Object;

    iput-object p4, p0, Lvkf;->p:Ljava/lang/Object;

    iput-object p5, p0, Lvkf;->q:Ljava/lang/Object;

    iput-object p6, p0, Lvkf;->l:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p7}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget v0, p0, Lvkf;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lvkf;

    .line 7
    .line 8
    iget-object v0, p0, Lvkf;->m:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lrwr;

    .line 12
    .line 13
    iget-object v0, p0, Lvkf;->n:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 17
    .line 18
    iget-object v0, p0, Lvkf;->o:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v4, v0

    .line 21
    check-cast v4, La3l;

    .line 22
    .line 23
    iget-object v0, p0, Lvkf;->p:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v5, v0

    .line 26
    check-cast v5, Ldfr;

    .line 27
    .line 28
    iget-object v0, p0, Lvkf;->q:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v7, v0

    .line 31
    check-cast v7, Lw8l;

    .line 32
    .line 33
    iget-object v6, p0, Lvkf;->l:Ljava/lang/String;

    .line 34
    .line 35
    move-object v8, p1

    .line 36
    invoke-direct/range {v1 .. v8}, Lvkf;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;La3l;Ldfr;Ljava/lang/String;Lw8l;Lkotlin/coroutines/Continuation;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_0
    move-object v8, p1

    .line 41
    new-instance v2, Lvkf;

    .line 42
    .line 43
    iget-object p1, p0, Lvkf;->n:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v4, p1

    .line 46
    check-cast v4, Lvwl;

    .line 47
    .line 48
    iget-object p1, p0, Lvkf;->o:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v5, p1

    .line 51
    check-cast v5, Lits;

    .line 52
    .line 53
    iget-object p1, p0, Lvkf;->p:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v6, p1

    .line 56
    check-cast v6, Lru/yandex/music/common/media/context/c;

    .line 57
    .line 58
    iget-object p1, p0, Lvkf;->q:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v7, p1

    .line 61
    check-cast v7, Lxkf;

    .line 62
    .line 63
    move-object v9, v8

    .line 64
    iget-object v8, p0, Lvkf;->l:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p0, Lvkf;->m:Ljava/lang/Object;

    .line 67
    .line 68
    invoke-direct/range {v2 .. v9}, Lvkf;-><init>(Lkotlin/jvm/functions/Function2;Lvwl;Lits;Lru/yandex/music/common/media/context/c;Lxkf;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    .line 69
    .line 70
    .line 71
    return-object v2

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lvkf;->j:I

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lvkf;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lvkf;

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lvkf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lvkf;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lvkf;

    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lvkf;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lvkf;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Lon6;->a:Lon6;

    .line 7
    .line 8
    iget v1, p0, Lvkf;->k:I

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lvkf;->m:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lrwr;

    .line 32
    .line 33
    iput v2, p0, Lvkf;->k:I

    .line 34
    .line 35
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 43
    .line 44
    iget-object v0, p0, Lvkf;->n:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 47
    .line 48
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lf6q;

    .line 53
    .line 54
    new-instance v1, Lx1v;

    .line 55
    .line 56
    iget-object v2, p0, Lvkf;->p:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v2, Ldfr;

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    invoke-direct {v1, v2, v3}, Lx1v;-><init>(Ldfr;Ljava/lang/Boolean;)V

    .line 62
    .line 63
    .line 64
    new-instance v2, Lv80;

    .line 65
    .line 66
    iget-object v3, p0, Lvkf;->q:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v3, Lw8l;

    .line 69
    .line 70
    iget-object v4, v3, Lw8l;->a:Lgyc;

    .line 71
    .line 72
    iget-object v3, v3, Lw8l;->b:Lhj;

    .line 73
    .line 74
    iget-object v5, p0, Lvkf;->l:Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct {v2, v5, v4, v3}, Lv80;-><init>(Ljava/lang/String;Lgyc;Lhj;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v3, Lx8v;

    .line 86
    .line 87
    invoke-direct {v3, v0}, Lx8v;-><init>(Lf6q;)V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-static {v3, p1, v2, v1, v0}, Luel;->h(La9v;Ljava/util/List;Lv80;Lx1v;Z)Lsvu;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    new-instance v0, Ly1v;

    .line 96
    .line 97
    invoke-direct {v0, p1}, Ly1v;-><init>(Ltvu;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    return-object v0

    .line 101
    :pswitch_0
    iget-object v0, p0, Lvkf;->o:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lits;

    .line 104
    .line 105
    sget-object v1, Lon6;->a:Lon6;

    .line 106
    .line 107
    iget v2, p0, Lvkf;->k:I

    .line 108
    .line 109
    const/4 v3, 0x1

    .line 110
    if-eqz v2, :cond_4

    .line 111
    .line 112
    if-ne v2, v3, :cond_3

    .line 113
    .line 114
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 119
    .line 120
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    goto :goto_3

    .line 125
    :cond_4
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    iget-object p1, p0, Lvkf;->n:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p1, Lvwl;

    .line 131
    .line 132
    iput v3, p0, Lvkf;->k:I

    .line 133
    .line 134
    iget-object v2, p0, Lvkf;->m:Ljava/lang/Object;

    .line 135
    .line 136
    invoke-interface {v2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v1, :cond_5

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_5
    :goto_2
    check-cast p1, Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {p1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    iget-object v2, p0, Lvkf;->p:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v2, Lru/yandex/music/common/media/context/c;

    .line 152
    .line 153
    iget-object v3, p0, Lvkf;->q:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v3, Lxkf;

    .line 156
    .line 157
    iget-object v3, v3, Lxkf;->c:Lzzi;

    .line 158
    .line 159
    iget-object v4, p0, Lvkf;->l:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v3, v4}, Lzzi;->a(Ljava/lang/String;)Lw8l;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    invoke-static {v2, p1, v3}, Lg6l;->h(Lru/yandex/music/common/media/context/c;Ljava/util/List;Lw8l;)Lsf5;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iput-object v0, p1, Lsf5;->g:Lits;

    .line 170
    .line 171
    iput v1, p1, Lsf5;->e:I

    .line 172
    .line 173
    invoke-virtual {p1}, Lsf5;->b()Luf5;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    :goto_3
    return-object v1

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
