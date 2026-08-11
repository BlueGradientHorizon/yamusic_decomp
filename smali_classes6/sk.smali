.class public final Lsk;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic j:I

.field public synthetic k:Z

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;Z)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, Lsk;->j:I

    .line 15
    iput-boolean p3, p0, Lsk;->k:Z

    iput-object p1, p0, Lsk;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 16
    iput p4, p0, Lsk;->j:I

    iput-object p1, p0, Lsk;->l:Ljava/lang/Object;

    iput-object p2, p0, Lsk;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V
    .locals 0

    .line 17
    iput p5, p0, Lsk;->j:I

    iput-object p1, p0, Lsk;->l:Ljava/lang/Object;

    iput-object p2, p0, Lsk;->m:Ljava/lang/Object;

    iput-boolean p3, p0, Lsk;->k:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public constructor <init>(Lzat;ZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lsk;->j:I

    .line 3
    .line 4
    iput-object p1, p0, Lsk;->l:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Lsk;->k:Z

    .line 7
    .line 8
    iput-object p3, p0, Lsk;->m:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(ZLu0o;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 1

    const/4 v0, 0x7

    iput v0, p0, Lsk;->j:I

    .line 18
    iput-boolean p1, p0, Lsk;->k:Z

    iput-object p2, p0, Lsk;->l:Ljava/lang/Object;

    iput-object p3, p0, Lsk;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    .line 1
    iget v0, p0, Lsk;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lsk;

    .line 7
    .line 8
    iget-object v1, p0, Lsk;->l:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ly1w;

    .line 11
    .line 12
    iget-object v2, p0, Lsk;->m:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ll0w;

    .line 15
    .line 16
    const/16 v3, 0x9

    .line 17
    .line 18
    invoke-direct {v0, v1, v2, p2, v3}, Lsk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 19
    .line 20
    .line 21
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput-boolean p1, v0, Lsk;->k:Z

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    new-instance v0, Lsk;

    .line 31
    .line 32
    iget-object v1, p0, Lsk;->l:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lzq5;

    .line 35
    .line 36
    iget-object v2, p0, Lsk;->m:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Le0p;

    .line 39
    .line 40
    const/16 v3, 0x8

    .line 41
    .line 42
    invoke-direct {v0, v1, v2, p2, v3}, Lsk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 43
    .line 44
    .line 45
    check-cast p1, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput-boolean p1, v0, Lsk;->k:Z

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_1
    new-instance p1, Lsk;

    .line 55
    .line 56
    iget-boolean v0, p0, Lsk;->k:Z

    .line 57
    .line 58
    iget-object v1, p0, Lsk;->l:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Lu0o;

    .line 61
    .line 62
    iget-object v2, p0, Lsk;->m:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-direct {p1, v0, v1, v2, p2}, Lsk;-><init>(ZLu0o;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :pswitch_2
    new-instance v0, Lsk;

    .line 69
    .line 70
    iget-boolean v1, p0, Lsk;->k:Z

    .line 71
    .line 72
    iget-object v2, p0, Lsk;->m:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Landroid/content/Context;

    .line 75
    .line 76
    invoke-direct {v0, v2, p2, v1}, Lsk;-><init>(Landroid/content/Context;Lkotlin/coroutines/Continuation;Z)V

    .line 77
    .line 78
    .line 79
    iput-object p1, v0, Lsk;->l:Ljava/lang/Object;

    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_3
    new-instance v3, Lsk;

    .line 83
    .line 84
    iget-object p1, p0, Lsk;->l:Ljava/lang/Object;

    .line 85
    .line 86
    move-object v4, p1

    .line 87
    check-cast v4, Lc4f;

    .line 88
    .line 89
    iget-object p1, p0, Lsk;->m:Ljava/lang/Object;

    .line 90
    .line 91
    move-object v5, p1

    .line 92
    check-cast v5, Ld4f;

    .line 93
    .line 94
    iget-boolean v6, p0, Lsk;->k:Z

    .line 95
    .line 96
    const/4 v8, 0x5

    .line 97
    move-object v7, p2

    .line 98
    invoke-direct/range {v3 .. v8}, Lsk;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 99
    .line 100
    .line 101
    return-object v3

    .line 102
    :pswitch_4
    move-object v8, p2

    .line 103
    new-instance v4, Lsk;

    .line 104
    .line 105
    iget-object p1, p0, Lsk;->l:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v5, p1

    .line 108
    check-cast v5, Lvv6;

    .line 109
    .line 110
    iget-object p1, p0, Lsk;->m:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v6, p1

    .line 113
    check-cast v6, Ls0r;

    .line 114
    .line 115
    iget-boolean v7, p0, Lsk;->k:Z

    .line 116
    .line 117
    const/4 v9, 0x4

    .line 118
    invoke-direct/range {v4 .. v9}, Lsk;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 119
    .line 120
    .line 121
    return-object v4

    .line 122
    :pswitch_5
    move-object v8, p2

    .line 123
    new-instance v4, Lsk;

    .line 124
    .line 125
    iget-object p1, p0, Lsk;->l:Ljava/lang/Object;

    .line 126
    .line 127
    move-object v5, p1

    .line 128
    check-cast v5, Lcg2;

    .line 129
    .line 130
    iget-object p1, p0, Lsk;->m:Ljava/lang/Object;

    .line 131
    .line 132
    move-object v6, p1

    .line 133
    check-cast v6, Ls0r;

    .line 134
    .line 135
    iget-boolean v7, p0, Lsk;->k:Z

    .line 136
    .line 137
    const/4 v9, 0x3

    .line 138
    invoke-direct/range {v4 .. v9}, Lsk;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 139
    .line 140
    .line 141
    return-object v4

    .line 142
    :pswitch_6
    move-object v8, p2

    .line 143
    new-instance p2, Lsk;

    .line 144
    .line 145
    iget-object v0, p0, Lsk;->l:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v0, Ljava/util/List;

    .line 148
    .line 149
    iget-object v1, p0, Lsk;->m:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v1, Lpj1;

    .line 152
    .line 153
    const/4 v2, 0x2

    .line 154
    invoke-direct {p2, v0, v1, v8, v2}, Lsk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 155
    .line 156
    .line 157
    check-cast p1, Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    iput-boolean p1, p2, Lsk;->k:Z

    .line 164
    .line 165
    return-object p2

    .line 166
    :pswitch_7
    move-object v8, p2

    .line 167
    new-instance p1, Lsk;

    .line 168
    .line 169
    iget-object p2, p0, Lsk;->l:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast p2, Lzat;

    .line 172
    .line 173
    iget-boolean v0, p0, Lsk;->k:Z

    .line 174
    .line 175
    iget-object v1, p0, Lsk;->m:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 178
    .line 179
    invoke-direct {p1, p2, v0, v1, v8}, Lsk;-><init>(Lzat;ZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 180
    .line 181
    .line 182
    return-object p1

    .line 183
    :pswitch_8
    move-object v8, p2

    .line 184
    new-instance v4, Lsk;

    .line 185
    .line 186
    iget-object p1, p0, Lsk;->l:Ljava/lang/Object;

    .line 187
    .line 188
    move-object v5, p1

    .line 189
    check-cast v5, Ltk;

    .line 190
    .line 191
    iget-object p1, p0, Lsk;->m:Ljava/lang/Object;

    .line 192
    .line 193
    move-object v6, p1

    .line 194
    check-cast v6, Ls0r;

    .line 195
    .line 196
    iget-boolean v7, p0, Lsk;->k:Z

    .line 197
    .line 198
    const/4 v9, 0x0

    .line 199
    invoke-direct/range {v4 .. v9}, Lsk;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/coroutines/Continuation;I)V

    .line 200
    .line 201
    .line 202
    return-object v4

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lsk;->j:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lsk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lsk;

    .line 18
    .line 19
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lsk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Lsk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lsk;

    .line 38
    .line 39
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Lsk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    return-object p1

    .line 46
    :pswitch_1
    check-cast p1, Lnn6;

    .line 47
    .line 48
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 49
    .line 50
    invoke-virtual {p0, p1, p2}, Lsk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lsk;

    .line 55
    .line 56
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    invoke-virtual {p1, p2}, Lsk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1

    .line 63
    :pswitch_2
    check-cast p1, Lnn6;

    .line 64
    .line 65
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 66
    .line 67
    invoke-virtual {p0, p1, p2}, Lsk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lsk;

    .line 72
    .line 73
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Lsk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :pswitch_3
    check-cast p1, Lnn6;

    .line 81
    .line 82
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 83
    .line 84
    invoke-virtual {p0, p1, p2}, Lsk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lsk;

    .line 89
    .line 90
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    invoke-virtual {p1, p2}, Lsk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1

    .line 97
    :pswitch_4
    check-cast p1, Lnn6;

    .line 98
    .line 99
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 100
    .line 101
    invoke-virtual {p0, p1, p2}, Lsk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lsk;

    .line 106
    .line 107
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Lsk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1

    .line 114
    :pswitch_5
    check-cast p1, Lnn6;

    .line 115
    .line 116
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 117
    .line 118
    invoke-virtual {p0, p1, p2}, Lsk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lsk;

    .line 123
    .line 124
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 125
    .line 126
    invoke-virtual {p1, p2}, Lsk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    return-object p1

    .line 131
    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 137
    .line 138
    invoke-virtual {p0, p1, p2}, Lsk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lsk;

    .line 143
    .line 144
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    invoke-virtual {p1, p2}, Lsk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    return-object p1

    .line 151
    :pswitch_7
    check-cast p1, Lnn6;

    .line 152
    .line 153
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 154
    .line 155
    invoke-virtual {p0, p1, p2}, Lsk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    check-cast p1, Lsk;

    .line 160
    .line 161
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 162
    .line 163
    invoke-virtual {p1, p2}, Lsk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    return-object p1

    .line 168
    :pswitch_8
    check-cast p1, Lnn6;

    .line 169
    .line 170
    check-cast p2, Lkotlin/coroutines/Continuation;

    .line 171
    .line 172
    invoke-virtual {p0, p1, p2}, Lsk;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Lsk;

    .line 177
    .line 178
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    invoke-virtual {p1, p2}, Lsk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    return-object p1

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lsk;->j:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lsk;->k:Z

    .line 9
    .line 10
    sget-object v1, Lon6;->a:Lon6;

    .line 11
    .line 12
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lsk;->l:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p1, Ly1w;

    .line 18
    .line 19
    iget-object v1, p0, Lsk;->m:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Ll0w;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v3, p1, Ly1w;->b:Ljava/util/LinkedHashSet;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-interface {v3, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p1, p1, Ly1w;->a:Lz1w;

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    xor-int/2addr v0, v2

    .line 47
    iget-object p1, p1, Lz1w;->a:Lvwm;

    .line 48
    .line 49
    iget-object p1, p1, Lvwm;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Le3f;

    .line 52
    .line 53
    iget-object p1, p1, Le3f;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lg3f;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lg3f;->f(Z)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_0
    iget-boolean v0, p0, Lsk;->k:Z

    .line 64
    .line 65
    sget-object v1, Lon6;->a:Lon6;

    .line 66
    .line 67
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lsk;->l:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, Lzq5;

    .line 73
    .line 74
    iget-object v1, p0, Lsk;->m:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Le0p;

    .line 77
    .line 78
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v3, p1, Lzq5;->b:Ljava/util/LinkedHashSet;

    .line 82
    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-interface {v3, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    :goto_1
    iget-object p1, p1, Lzq5;->a:Lvwm;

    .line 93
    .line 94
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    xor-int/2addr v0, v2

    .line 99
    iget-object p1, p1, Lvwm;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast p1, Le3f;

    .line 102
    .line 103
    iget-object p1, p1, Le3f;->c:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Lg3f;

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lg3f;->f(Z)V

    .line 108
    .line 109
    .line 110
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1

    .line 113
    :pswitch_1
    iget-object v0, p0, Lsk;->m:Ljava/lang/Object;

    .line 114
    .line 115
    sget-object v1, Lon6;->a:Lon6;

    .line 116
    .line 117
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-boolean p1, p0, Lsk;->k:Z

    .line 121
    .line 122
    iget-object v1, p0, Lsk;->l:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v1, Lu0o;

    .line 125
    .line 126
    if-eqz p1, :cond_2

    .line 127
    .line 128
    iget-object p1, v1, Lu0o;->r:Ljava/util/HashSet;

    .line 129
    .line 130
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_2
    iget-object p1, v1, Lu0o;->r:Ljava/util/HashSet;

    .line 135
    .line 136
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    return-object p1

    .line 142
    :pswitch_2
    iget-object v0, p0, Lsk;->l:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lnn6;

    .line 145
    .line 146
    sget-object v0, Lon6;->a:Lon6;

    .line 147
    .line 148
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    iget-boolean p1, p0, Lsk;->k:Z

    .line 152
    .line 153
    iget-object v0, p0, Lsk;->m:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Landroid/content/Context;

    .line 156
    .line 157
    :try_start_0
    sget-object v1, Luao;->b:Lmao;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 158
    .line 159
    const-string v1, "mobile_api_enabled"

    .line 160
    .line 161
    if-eqz p1, :cond_3

    .line 162
    .line 163
    :try_start_1
    sget-boolean p1, Lnqi;->a:Z

    .line 164
    .line 165
    new-instance p1, Ljava/io/File;

    .line 166
    .line 167
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_3
    sget-boolean p1, Lnqi;->a:Z

    .line 179
    .line 180
    new-instance p1, Ljava/io/File;

    .line 181
    .line 182
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 190
    .line 191
    .line 192
    goto :goto_3

    .line 193
    :catchall_0
    sget-object p1, Luao;->b:Lmao;

    .line 194
    .line 195
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 196
    .line 197
    return-object p1

    .line 198
    :pswitch_3
    sget-object v0, Lon6;->a:Lon6;

    .line 199
    .line 200
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lsk;->l:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p1, Lc4f;

    .line 206
    .line 207
    iget-object v0, p1, Lc4f;->a:Landroid/content/Context;

    .line 208
    .line 209
    iget-object p1, p1, Lc4f;->c:Lt4f;

    .line 210
    .line 211
    iget-object v2, p0, Lsk;->m:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v2, Ld4f;

    .line 214
    .line 215
    iget v3, v2, Ld4f;->a:I

    .line 216
    .line 217
    iget-object p1, p1, Lt4f;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 218
    .line 219
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Lvpn;

    .line 228
    .line 229
    if-nez p1, :cond_4

    .line 230
    .line 231
    new-instance p1, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    const-string v0, "Job doesn\'t have registered configurator, id="

    .line 234
    .line 235
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    const/4 v0, 0x2

    .line 246
    invoke-static {v0, v1, p1, v1}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_4
    invoke-static {v0}, Lp2b;->f(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    new-instance v2, Landroid/content/ComponentName;

    .line 257
    .line 258
    const-class v4, Lcom/yandex/music/core/job/JobService;

    .line 259
    .line 260
    invoke-direct {v2, v0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 261
    .line 262
    .line 263
    new-instance v0, Landroid/app/job/JobInfo$Builder;

    .line 264
    .line 265
    invoke-direct {v0, v3, v2}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 266
    .line 267
    .line 268
    iget-object p1, p1, Lvpn;->c:Lkotlin/jvm/functions/Function1;

    .line 269
    .line 270
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    iget-boolean v0, p0, Lsk;->k:Z

    .line 278
    .line 279
    if-eqz v0, :cond_5

    .line 280
    .line 281
    invoke-virtual {v1, p1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    invoke-static {p1}, Lgud;->k(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    goto :goto_4

    .line 289
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1}, Landroid/app/job/JobInfo;->getId()I

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    invoke-virtual {v1, v0}, Landroid/app/job/JobScheduler;->getPendingJob(I)Landroid/app/job/JobInfo;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    if-eqz v0, :cond_6

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :cond_6
    invoke-virtual {v1}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 308
    .line 309
    .line 310
    check-cast v0, Ljava/lang/Iterable;

    .line 311
    .line 312
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-eqz v2, :cond_8

    .line 321
    .line 322
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    check-cast v2, Landroid/app/job/JobInfo;

    .line 327
    .line 328
    invoke-virtual {v2}, Landroid/app/job/JobInfo;->getId()I

    .line 329
    .line 330
    .line 331
    move-result v2

    .line 332
    invoke-virtual {p1}, Landroid/app/job/JobInfo;->getId()I

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-ne v2, v3, :cond_7

    .line 337
    .line 338
    goto :goto_4

    .line 339
    :cond_8
    invoke-virtual {v1, p1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 340
    .line 341
    .line 342
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 343
    .line 344
    :goto_5
    return-object p1

    .line 345
    :pswitch_4
    sget-object v0, Lon6;->a:Lon6;

    .line 346
    .line 347
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    iget-object p1, p0, Lsk;->l:Ljava/lang/Object;

    .line 351
    .line 352
    check-cast p1, Lvv6;

    .line 353
    .line 354
    iget-object v0, p1, Lvv6;->a:Landroid/content/Context;

    .line 355
    .line 356
    iget-object v1, p0, Lsk;->m:Ljava/lang/Object;

    .line 357
    .line 358
    check-cast v1, Ls0r;

    .line 359
    .line 360
    invoke-static {v0, v1}, Lkvt;->a(Landroid/content/Context;Ls0r;)Llvt;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    iget-boolean v1, p0, Lsk;->k:Z

    .line 365
    .line 366
    invoke-virtual {v0}, Llvt;->edit()Landroid/content/SharedPreferences$Editor;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    const-string v2, "crossfade_enabled"

    .line 371
    .line 372
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 373
    .line 374
    .line 375
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 376
    .line 377
    .line 378
    iget-object p1, p1, Lvv6;->b:Ll3q;

    .line 379
    .line 380
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 381
    .line 382
    invoke-virtual {p1, v0}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    return-object v0

    .line 386
    :pswitch_5
    sget-object v0, Lon6;->a:Lon6;

    .line 387
    .line 388
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    iget-object p1, p0, Lsk;->l:Ljava/lang/Object;

    .line 392
    .line 393
    check-cast p1, Lcg2;

    .line 394
    .line 395
    iget-object v0, p1, Lcg2;->a:Landroid/content/Context;

    .line 396
    .line 397
    iget-object v1, p0, Lsk;->m:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v1, Ls0r;

    .line 400
    .line 401
    invoke-static {v0, v1}, Lkvt;->a(Landroid/content/Context;Ls0r;)Llvt;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    iget-boolean v1, p0, Lsk;->k:Z

    .line 406
    .line 407
    invoke-virtual {v0}, Llvt;->edit()Landroid/content/SharedPreferences$Editor;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    const-string v2, "autoplay_enabled"

    .line 412
    .line 413
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 414
    .line 415
    .line 416
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 417
    .line 418
    .line 419
    iget-object p1, p1, Lcg2;->b:Ll3q;

    .line 420
    .line 421
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 422
    .line 423
    invoke-virtual {p1, v0}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    return-object v0

    .line 427
    :pswitch_6
    iget-boolean v0, p0, Lsk;->k:Z

    .line 428
    .line 429
    sget-object v3, Lon6;->a:Lon6;

    .line 430
    .line 431
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    iget-object p1, p0, Lsk;->l:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast p1, Ljava/util/List;

    .line 437
    .line 438
    iget-object v3, p0, Lsk;->m:Ljava/lang/Object;

    .line 439
    .line 440
    check-cast v3, Lpj1;

    .line 441
    .line 442
    invoke-static {}, Lu85;->b()Lt9g;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    sget-object v5, Loj1;->b:Loj1;

    .line 447
    .line 448
    invoke-virtual {v4, v5}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    check-cast p1, Ljava/util/Collection;

    .line 452
    .line 453
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 454
    .line 455
    .line 456
    move-result p1

    .line 457
    if-nez p1, :cond_9

    .line 458
    .line 459
    iget-object p1, v3, Lpj1;->c:Llxc;

    .line 460
    .line 461
    invoke-virtual {p1}, Llxc;->a()Z

    .line 462
    .line 463
    .line 464
    move-result p1

    .line 465
    if-nez p1, :cond_9

    .line 466
    .line 467
    sget-object p1, Loj1;->c:Loj1;

    .line 468
    .line 469
    invoke-virtual {v4, p1}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    :cond_9
    iget-object p1, v3, Lpj1;->a:Ld01;

    .line 473
    .line 474
    iget-object p1, p1, Ld01;->f:Lc01;

    .line 475
    .line 476
    if-eqz p1, :cond_a

    .line 477
    .line 478
    iget-object p1, p1, Lc01;->a:Ljava/lang/String;

    .line 479
    .line 480
    if-eqz p1, :cond_a

    .line 481
    .line 482
    invoke-static {p1}, Lkotlin/text/StringsKt;->t0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    goto :goto_6

    .line 491
    :cond_a
    move-object p1, v1

    .line 492
    :goto_6
    if-nez p1, :cond_b

    .line 493
    .line 494
    iget-object p1, v3, Lpj1;->d:Lz76;

    .line 495
    .line 496
    invoke-virtual {p1}, Lz76;->f()Z

    .line 497
    .line 498
    .line 499
    move-result p1

    .line 500
    if-eqz p1, :cond_b

    .line 501
    .line 502
    sget-object p1, Loj1;->d:Loj1;

    .line 503
    .line 504
    invoke-virtual {v4, p1}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    :cond_b
    if-ne v0, v2, :cond_c

    .line 508
    .line 509
    sget-object p1, Loj1;->f:Loj1;

    .line 510
    .line 511
    invoke-virtual {v4, p1}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    goto :goto_7

    .line 515
    :cond_c
    if-nez v0, :cond_d

    .line 516
    .line 517
    sget-object p1, Loj1;->e:Loj1;

    .line 518
    .line 519
    invoke-virtual {v4, p1}, Lt9g;->add(Ljava/lang/Object;)Z

    .line 520
    .line 521
    .line 522
    :goto_7
    invoke-static {v4}, Lu85;->a(Ljava/util/List;)Lt9g;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    goto :goto_8

    .line 527
    :cond_d
    invoke-static {}, Lc6e;->r()V

    .line 528
    .line 529
    .line 530
    :goto_8
    return-object v1

    .line 531
    :pswitch_7
    sget-object v0, Lon6;->a:Lon6;

    .line 532
    .line 533
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    iget-object p1, p0, Lsk;->l:Ljava/lang/Object;

    .line 537
    .line 538
    check-cast p1, Lzat;

    .line 539
    .line 540
    invoke-virtual {p1}, Lzat;->c()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    check-cast v0, Ljava/lang/Boolean;

    .line 545
    .line 546
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    if-eqz v0, :cond_e

    .line 551
    .line 552
    invoke-virtual {p1}, Lzat;->c()Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object p1

    .line 556
    check-cast p1, Ljava/lang/Boolean;

    .line 557
    .line 558
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 559
    .line 560
    .line 561
    move-result p1

    .line 562
    iget-boolean v0, p0, Lsk;->k:Z

    .line 563
    .line 564
    if-ne p1, v0, :cond_e

    .line 565
    .line 566
    iget-object p1, p0, Lsk;->m:Ljava/lang/Object;

    .line 567
    .line 568
    check-cast p1, Lkotlin/jvm/functions/Function0;

    .line 569
    .line 570
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    :cond_e
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 574
    .line 575
    return-object p1

    .line 576
    :pswitch_8
    sget-object v0, Lon6;->a:Lon6;

    .line 577
    .line 578
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 579
    .line 580
    .line 581
    iget-object p1, p0, Lsk;->l:Ljava/lang/Object;

    .line 582
    .line 583
    check-cast p1, Ltk;

    .line 584
    .line 585
    iget-object v0, p0, Lsk;->m:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v0, Ls0r;

    .line 588
    .line 589
    iget-object p1, p1, Ltk;->a:Landroid/content/Context;

    .line 590
    .line 591
    invoke-static {p1, v0}, Lkvt;->a(Landroid/content/Context;Ls0r;)Llvt;

    .line 592
    .line 593
    .line 594
    move-result-object p1

    .line 595
    iget-boolean v0, p0, Lsk;->k:Z

    .line 596
    .line 597
    invoke-virtual {p1}, Llvt;->edit()Landroid/content/SharedPreferences$Editor;

    .line 598
    .line 599
    .line 600
    move-result-object p1

    .line 601
    const-string v1, "add_tracks_to_start_of_playlist"

    .line 602
    .line 603
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 604
    .line 605
    .line 606
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 607
    .line 608
    .line 609
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 610
    .line 611
    return-object p1

    .line 612
    nop

    .line 613
    :pswitch_data_0
    .packed-switch 0x0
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
