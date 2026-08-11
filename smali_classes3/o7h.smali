.class public final Lo7h;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La3l;Lits;Ljava/lang/String;Lw8l;La9v;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lo7h;->j:I

    .line 3
    .line 4
    iput-object p1, p0, Lo7h;->l:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lo7h;->m:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lo7h;->k:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lo7h;->n:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lo7h;->o:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-direct {p0, p1, p6}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public synthetic constructor <init>(Lfe5;Ljava/lang/String;Lw8l;Ldfr;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 19
    iput p7, p0, Lo7h;->j:I

    iput-object p1, p0, Lo7h;->l:Ljava/lang/Object;

    iput-object p2, p0, Lo7h;->k:Ljava/lang/String;

    iput-object p3, p0, Lo7h;->m:Ljava/lang/Object;

    iput-object p4, p0, Lo7h;->n:Ljava/lang/Object;

    iput-object p5, p0, Lo7h;->o:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p6}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/util/List;Lp7h;Lcom/yandex/music/databases/main/MainDatabase;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lo7h;->j:I

    .line 20
    iput-object p1, p0, Lo7h;->l:Ljava/lang/Object;

    iput-object p3, p0, Lo7h;->m:Ljava/lang/Object;

    iput-object p4, p0, Lo7h;->n:Ljava/lang/Object;

    iput-object p5, p0, Lo7h;->o:Ljava/lang/Object;

    iput-object p6, p0, Lo7h;->k:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget v0, p0, Lo7h;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lo7h;

    .line 7
    .line 8
    iget-object v0, p0, Lo7h;->l:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, La3l;

    .line 12
    .line 13
    iget-object v0, p0, Lo7h;->m:Ljava/lang/Object;

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    check-cast v3, Lits;

    .line 17
    .line 18
    iget-object v0, p0, Lo7h;->n:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v5, v0

    .line 21
    check-cast v5, Lw8l;

    .line 22
    .line 23
    iget-object v0, p0, Lo7h;->o:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v6, v0

    .line 26
    check-cast v6, La9v;

    .line 27
    .line 28
    iget-object v4, p0, Lo7h;->k:Ljava/lang/String;

    .line 29
    .line 30
    move-object v7, p1

    .line 31
    invoke-direct/range {v1 .. v7}, Lo7h;-><init>(La3l;Lits;Ljava/lang/String;Lw8l;La9v;Lkotlin/coroutines/Continuation;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    move-object v8, p1

    .line 36
    new-instance v2, Lo7h;

    .line 37
    .line 38
    iget-object p1, p0, Lo7h;->l:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v3, p1

    .line 41
    check-cast v3, Lde5;

    .line 42
    .line 43
    iget-object p1, p0, Lo7h;->m:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v5, p1

    .line 46
    check-cast v5, Lw8l;

    .line 47
    .line 48
    iget-object p1, p0, Lo7h;->n:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v6, p1

    .line 51
    check-cast v6, Ldfr;

    .line 52
    .line 53
    iget-object p1, p0, Lo7h;->o:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v7, p1

    .line 56
    check-cast v7, Ljava/lang/Boolean;

    .line 57
    .line 58
    const/4 v9, 0x3

    .line 59
    iget-object v4, p0, Lo7h;->k:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct/range {v2 .. v9}, Lo7h;-><init>(Lfe5;Ljava/lang/String;Lw8l;Ldfr;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;I)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :pswitch_1
    move-object v8, p1

    .line 66
    new-instance v2, Lo7h;

    .line 67
    .line 68
    iget-object p1, p0, Lo7h;->l:Ljava/lang/Object;

    .line 69
    .line 70
    move-object v3, p1

    .line 71
    check-cast v3, Lae5;

    .line 72
    .line 73
    iget-object p1, p0, Lo7h;->m:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v5, p1

    .line 76
    check-cast v5, Lw8l;

    .line 77
    .line 78
    iget-object p1, p0, Lo7h;->n:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v6, p1

    .line 81
    check-cast v6, Ldfr;

    .line 82
    .line 83
    iget-object p1, p0, Lo7h;->o:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v7, p1

    .line 86
    check-cast v7, Ljava/lang/Boolean;

    .line 87
    .line 88
    const/4 v9, 0x2

    .line 89
    iget-object v4, p0, Lo7h;->k:Ljava/lang/String;

    .line 90
    .line 91
    invoke-direct/range {v2 .. v9}, Lo7h;-><init>(Lfe5;Ljava/lang/String;Lw8l;Ldfr;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;I)V

    .line 92
    .line 93
    .line 94
    return-object v2

    .line 95
    :pswitch_2
    move-object v8, p1

    .line 96
    new-instance v2, Lo7h;

    .line 97
    .line 98
    iget-object p1, p0, Lo7h;->l:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v3, p1

    .line 101
    check-cast v3, Lzd5;

    .line 102
    .line 103
    iget-object p1, p0, Lo7h;->m:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v5, p1

    .line 106
    check-cast v5, Lw8l;

    .line 107
    .line 108
    iget-object p1, p0, Lo7h;->n:Ljava/lang/Object;

    .line 109
    .line 110
    move-object v6, p1

    .line 111
    check-cast v6, Ldfr;

    .line 112
    .line 113
    iget-object p1, p0, Lo7h;->o:Ljava/lang/Object;

    .line 114
    .line 115
    move-object v7, p1

    .line 116
    check-cast v7, Ljava/lang/Boolean;

    .line 117
    .line 118
    const/4 v9, 0x1

    .line 119
    iget-object v4, p0, Lo7h;->k:Ljava/lang/String;

    .line 120
    .line 121
    invoke-direct/range {v2 .. v9}, Lo7h;-><init>(Lfe5;Ljava/lang/String;Lw8l;Ldfr;Ljava/lang/Boolean;Lkotlin/coroutines/Continuation;I)V

    .line 122
    .line 123
    .line 124
    return-object v2

    .line 125
    :pswitch_3
    move-object v8, p1

    .line 126
    new-instance v2, Lo7h;

    .line 127
    .line 128
    iget-object p1, p0, Lo7h;->l:Ljava/lang/Object;

    .line 129
    .line 130
    move-object v3, p1

    .line 131
    check-cast v3, Lpho;

    .line 132
    .line 133
    iget-object p1, p0, Lo7h;->m:Ljava/lang/Object;

    .line 134
    .line 135
    move-object v5, p1

    .line 136
    check-cast v5, Ljava/util/List;

    .line 137
    .line 138
    iget-object p1, p0, Lo7h;->n:Ljava/lang/Object;

    .line 139
    .line 140
    move-object v6, p1

    .line 141
    check-cast v6, Lp7h;

    .line 142
    .line 143
    iget-object p1, p0, Lo7h;->o:Ljava/lang/Object;

    .line 144
    .line 145
    move-object v7, p1

    .line 146
    check-cast v7, Lcom/yandex/music/databases/main/MainDatabase;

    .line 147
    .line 148
    move-object v4, v8

    .line 149
    iget-object v8, p0, Lo7h;->k:Ljava/lang/String;

    .line 150
    .line 151
    invoke-direct/range {v2 .. v8}, Lo7h;-><init>(Lpho;Lkotlin/coroutines/Continuation;Ljava/util/List;Lp7h;Lcom/yandex/music/databases/main/MainDatabase;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object v2

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lo7h;->j:I

    .line 2
    .line 3
    check-cast p1, Lkotlin/coroutines/Continuation;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lo7h;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lo7h;

    .line 13
    .line 14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lo7h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lo7h;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lo7h;

    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lo7h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lo7h;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lo7h;

    .line 39
    .line 40
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lo7h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1}, Lo7h;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lo7h;

    .line 52
    .line 53
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lo7h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :pswitch_3
    invoke-virtual {p0, p1}, Lo7h;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lo7h;

    .line 65
    .line 66
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lo7h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lo7h;->j:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lo7h;->l:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Lo7h;->o:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Lo7h;->n:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lo7h;->k:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v6, p0, Lo7h;->m:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v0, Lon6;->a:Lon6;

    .line 18
    .line 19
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Ly1v;

    .line 23
    .line 24
    check-cast v6, Lits;

    .line 25
    .line 26
    invoke-static {v6}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v2, Lx1v;

    .line 31
    .line 32
    sget-object v6, Lafr;->a:Lafr;

    .line 33
    .line 34
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-direct {v2, v6, v7}, Lx1v;-><init>(Ldfr;Ljava/lang/Boolean;)V

    .line 37
    .line 38
    .line 39
    new-instance v6, Lv80;

    .line 40
    .line 41
    check-cast v4, Lw8l;

    .line 42
    .line 43
    iget-object v7, v4, Lw8l;->a:Lgyc;

    .line 44
    .line 45
    iget-object v4, v4, Lw8l;->b:Lhj;

    .line 46
    .line 47
    invoke-direct {v6, v5, v7, v4}, Lv80;-><init>(Ljava/lang/String;Lgyc;Lhj;)V

    .line 48
    .line 49
    .line 50
    check-cast v3, La9v;

    .line 51
    .line 52
    invoke-static {v3, v0, v6, v2, v1}, Luel;->h(La9v;Ljava/util/List;Lv80;Lx1v;Z)Lsvu;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {p1, v0}, Ly1v;-><init>(Ltvu;)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_0
    sget-object v0, Lon6;->a:Lon6;

    .line 61
    .line 62
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Lb2v;

    .line 66
    .line 67
    check-cast v2, Lde5;

    .line 68
    .line 69
    new-instance v0, Lv80;

    .line 70
    .line 71
    check-cast v6, Lw8l;

    .line 72
    .line 73
    iget-object v1, v6, Lw8l;->a:Lgyc;

    .line 74
    .line 75
    iget-object v6, v6, Lw8l;->b:Lhj;

    .line 76
    .line 77
    invoke-direct {v0, v5, v1, v6}, Lv80;-><init>(Ljava/lang/String;Lgyc;Lhj;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lx1v;

    .line 81
    .line 82
    check-cast v4, Ldfr;

    .line 83
    .line 84
    check-cast v3, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-direct {v1, v4, v3}, Lx1v;-><init>(Ldfr;Ljava/lang/Boolean;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p1, v2, v0, v1}, Lb2v;-><init>(Lde5;Lv80;Lx1v;)V

    .line 90
    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_1
    sget-object v0, Lon6;->a:Lon6;

    .line 94
    .line 95
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance p1, La2v;

    .line 99
    .line 100
    check-cast v2, Lae5;

    .line 101
    .line 102
    new-instance v0, Lv80;

    .line 103
    .line 104
    check-cast v6, Lw8l;

    .line 105
    .line 106
    iget-object v1, v6, Lw8l;->a:Lgyc;

    .line 107
    .line 108
    iget-object v6, v6, Lw8l;->b:Lhj;

    .line 109
    .line 110
    invoke-direct {v0, v5, v1, v6}, Lv80;-><init>(Ljava/lang/String;Lgyc;Lhj;)V

    .line 111
    .line 112
    .line 113
    new-instance v1, Lx1v;

    .line 114
    .line 115
    check-cast v4, Ldfr;

    .line 116
    .line 117
    check-cast v3, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-direct {v1, v4, v3}, Lx1v;-><init>(Ldfr;Ljava/lang/Boolean;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {p1, v2, v0, v1}, La2v;-><init>(Lae5;Lv80;Lx1v;)V

    .line 123
    .line 124
    .line 125
    return-object p1

    .line 126
    :pswitch_2
    sget-object v0, Lon6;->a:Lon6;

    .line 127
    .line 128
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    new-instance p1, Lz1v;

    .line 132
    .line 133
    check-cast v2, Lzd5;

    .line 134
    .line 135
    new-instance v0, Lv80;

    .line 136
    .line 137
    check-cast v6, Lw8l;

    .line 138
    .line 139
    iget-object v1, v6, Lw8l;->a:Lgyc;

    .line 140
    .line 141
    iget-object v6, v6, Lw8l;->b:Lhj;

    .line 142
    .line 143
    invoke-direct {v0, v5, v1, v6}, Lv80;-><init>(Ljava/lang/String;Lgyc;Lhj;)V

    .line 144
    .line 145
    .line 146
    new-instance v1, Lx1v;

    .line 147
    .line 148
    check-cast v4, Ldfr;

    .line 149
    .line 150
    check-cast v3, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-direct {v1, v4, v3}, Lx1v;-><init>(Ldfr;Ljava/lang/Boolean;)V

    .line 153
    .line 154
    .line 155
    invoke-direct {p1, v2, v0, v1}, Lz1v;-><init>(Lzd5;Lv80;Lx1v;)V

    .line 156
    .line 157
    .line 158
    return-object p1

    .line 159
    :pswitch_3
    check-cast v4, Lp7h;

    .line 160
    .line 161
    check-cast v6, Ljava/util/List;

    .line 162
    .line 163
    sget-object v0, Lon6;->a:Lon6;

    .line 164
    .line 165
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    check-cast v2, Lpho;

    .line 169
    .line 170
    check-cast v2, Lcom/yandex/music/databases/main/MainDatabase;

    .line 171
    .line 172
    invoke-virtual {v2}, Lpho;->j()Lnvr;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-interface {p1}, Lnvr;->getWritableDatabase()Ljvr;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    const-string v0, "SELECT track_id FROM tracks_cache_mirror WHERE is_permanent = 1"

    .line 181
    .line 182
    invoke-interface {p1, v0}, Ljvr;->query(Ljava/lang/String;)Landroid/database/Cursor;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    check-cast v0, Ljava/io/Closeable;

    .line 187
    .line 188
    :try_start_0
    move-object v2, v0

    .line 189
    check-cast v2, Landroid/database/Cursor;

    .line 190
    .line 191
    new-instance v7, Lbqp;

    .line 192
    .line 193
    invoke-direct {v7}, Lbqp;-><init>()V

    .line 194
    .line 195
    .line 196
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    if-eqz v8, :cond_0

    .line 201
    .line 202
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-virtual {v7, v8}, Lbqp;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_0

    .line 210
    :catchall_0
    move-exception p1

    .line 211
    goto/16 :goto_4

    .line 212
    .line 213
    :cond_0
    invoke-static {v7}, Ljrp;->a(Lbqp;)Lbqp;

    .line 214
    .line 215
    .line 216
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 217
    const/4 v7, 0x0

    .line 218
    invoke-static {v0, v7}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 219
    .line 220
    .line 221
    check-cast v6, Ljava/lang/Iterable;

    .line 222
    .line 223
    new-instance v0, Ljava/util/HashSet;

    .line 224
    .line 225
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 226
    .line 227
    .line 228
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 229
    .line 230
    .line 231
    move-result-object v8

    .line 232
    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    .line 234
    .line 235
    move-result v9

    .line 236
    if-eqz v9, :cond_3

    .line 237
    .line 238
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    check-cast v9, [Ljava/lang/Object;

    .line 243
    .line 244
    const/4 v10, 0x1

    .line 245
    aget-object v11, v9, v10

    .line 246
    .line 247
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    check-cast v11, Ljava/lang/Integer;

    .line 251
    .line 252
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 253
    .line 254
    .line 255
    move-result v11

    .line 256
    if-ne v11, v10, :cond_2

    .line 257
    .line 258
    aget-object v9, v9, v1

    .line 259
    .line 260
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    check-cast v9, Ljava/lang/String;

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_2
    move-object v9, v7

    .line 267
    :goto_2
    if-eqz v9, :cond_1

    .line 268
    .line 269
    invoke-virtual {v0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    goto :goto_1

    .line 273
    :cond_3
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    if-nez v0, :cond_5

    .line 278
    .line 279
    const-string v0, "DELETE FROM tracks_cache_mirror"

    .line 280
    .line 281
    invoke-interface {p1, v0}, Ljvr;->execSQL(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_4

    .line 293
    .line 294
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    check-cast v1, [Ljava/lang/Object;

    .line 299
    .line 300
    const-string v2, "INSERT INTO tracks_cache_mirror VALUES (?,?)"

    .line 301
    .line 302
    invoke-interface {p1, v2, v1}, Ljvr;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    goto :goto_3

    .line 306
    :cond_4
    iget-object p1, v4, Lp7h;->b:Lc1s;

    .line 307
    .line 308
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    check-cast p1, Lsd7;

    .line 313
    .line 314
    check-cast v3, Lcom/yandex/music/databases/main/MainDatabase;

    .line 315
    .line 316
    invoke-virtual {v3}, Lpho;->j()Lnvr;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-interface {v0}, Lnvr;->getWritableDatabase()Ljvr;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    iget-object p1, v4, Lp7h;->c:Lc1s;

    .line 334
    .line 335
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object p1

    .line 339
    check-cast p1, Lb7h;

    .line 340
    .line 341
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1, v5}, Lb7h;->a(Ljava/lang/String;)Ljgh;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    const-string v0, "tracks_cache_mirror"

    .line 349
    .line 350
    filled-new-array {v0}, [Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {p1, v0}, Ljgh;->a([Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 358
    .line 359
    return-object p1

    .line 360
    :goto_4
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 361
    :catchall_1
    move-exception v1

    .line 362
    invoke-static {v0, p1}, Lqd;->u(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 363
    .line 364
    .line 365
    throw v1

    .line 366
    nop

    .line 367
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
