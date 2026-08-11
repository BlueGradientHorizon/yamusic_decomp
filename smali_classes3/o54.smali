.class public final Lo54;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Lc1s;

.field public final b:Lc1s;

.field public final c:Ll3q;

.field public final d:Ll3q;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "SectionsOrderStorage"

    .line 2
    .line 3
    const-string v1, "Collection.Carousel."

    .line 4
    .line 5
    invoke-static {v1, v0}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lo54;->e:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Ln2q;

    .line 5
    .line 6
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lo28;->b:Lo28;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lo54;->a:Lc1s;

    .line 18
    .line 19
    sget-object v0, Lvg;->g:Lvg;

    .line 20
    .line 21
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lo54;->b:Lc1s;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x7

    .line 30
    invoke-static {v0, v0, v1, v2}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iput-object v3, p0, Lo54;->c:Ll3q;

    .line 35
    .line 36
    invoke-static {v0, v0, v1, v2}, Lm3q;->b(IILmj3;I)Ll3q;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lo54;->d:Ll3q;

    .line 41
    .line 42
    return-void
.end method

.method public static c(Ld34;)Lwom$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lc6e;->r()V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    const-string p0, "waveForTwo"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_1
    const-string p0, "videoClips"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_2
    const-string p0, "podcasts"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_3
    const-string p0, "books"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_4
    const-string p0, "kids"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_5
    const-string p0, "albums"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_6
    const-string p0, "playlists"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_7
    const-string p0, "downloads"

    .line 35
    .line 36
    :goto_0
    new-instance v0, Lwom$a;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lwom$a;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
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


# virtual methods
.method public final a(Ldh6;)Ljava/io/Serializable;
    .locals 6

    .line 1
    instance-of v0, p1, Li54;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Li54;

    .line 7
    .line 8
    iget v1, v0, Li54;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Li54;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li54;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Li54;-><init>(Lo54;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Li54;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Li54;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lo54;->d()Ljv0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string v2, "collection_section_action_timestamps"

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Ljv0;->a(Ljava/lang/String;)Lbd7;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_a

    .line 61
    .line 62
    invoke-interface {p1}, Lbd7;->getData()Lrkc;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_a

    .line 67
    .line 68
    iput v3, v0, Li54;->l:I

    .line 69
    .line 70
    invoke-static {p1, v0}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    :goto_1
    check-cast p1, Lwom;

    .line 78
    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    goto/16 :goto_5

    .line 82
    .line 83
    :cond_4
    sget-object v0, Ld34;->a:Lacw;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v0, Ld34;->c:Ljava/util/List;

    .line 89
    .line 90
    check-cast v0, Ljava/lang/Iterable;

    .line 91
    .line 92
    new-instance v1, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_7

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Ld34;

    .line 112
    .line 113
    invoke-static {v2}, Lo54;->c(Ld34;)Lwom$a;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    move-object v4, p1

    .line 118
    check-cast v4, Lyri;

    .line 119
    .line 120
    iget-object v4, v4, Lyri;->a:Ljava/util/LinkedHashMap;

    .line 121
    .line 122
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Ljava/lang/Long;

    .line 127
    .line 128
    if-eqz v3, :cond_6

    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 131
    .line 132
    .line 133
    move-result-wide v3

    .line 134
    new-instance v5, Ljava/lang/Long;

    .line 135
    .line 136
    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 137
    .line 138
    .line 139
    new-instance v3, Lkotlin/Pair;

    .line 140
    .line 141
    invoke-direct {v3, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_6
    const/4 v3, 0x0

    .line 146
    :goto_3
    if-eqz v3, :cond_5

    .line 147
    .line 148
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_7
    const/16 p1, 0xa

    .line 153
    .line 154
    invoke-static {v1, p1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    invoke-static {p1}, Ledh;->a(I)I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    const/16 v0, 0x10

    .line 163
    .line 164
    if-ge p1, v0, :cond_8

    .line 165
    .line 166
    move p1, v0

    .line 167
    :cond_8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 168
    .line 169
    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_9

    .line 181
    .line 182
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Lkotlin/Pair;

    .line 187
    .line 188
    iget-object v2, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 189
    .line 190
    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_9
    return-object v0

    .line 197
    :cond_a
    :goto_5
    sget-object p1, Lj6b;->a:Lj6b;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    return-object p1
.end method

.method public final b(Ldh6;)Ljava/io/Serializable;
    .locals 6

    .line 1
    instance-of v0, p1, Lj54;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lj54;

    .line 7
    .line 8
    iget v1, v0, Lj54;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lj54;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lj54;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lj54;-><init>(Lo54;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lj54;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lj54;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lo54;->d()Ljv0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string v2, "collection_section_pin_timestamps"

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Ljv0;->a(Ljava/lang/String;)Lbd7;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_a

    .line 61
    .line 62
    invoke-interface {p1}, Lbd7;->getData()Lrkc;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-eqz p1, :cond_a

    .line 67
    .line 68
    iput v3, v0, Lj54;->l:I

    .line 69
    .line 70
    invoke-static {p1, v0}, Lwuj;->r0(Lrkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-ne p1, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    :goto_1
    check-cast p1, Lwom;

    .line 78
    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    goto/16 :goto_5

    .line 82
    .line 83
    :cond_4
    sget-object v0, Ld34;->a:Lacw;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v0, Ld34;->c:Ljava/util/List;

    .line 89
    .line 90
    check-cast v0, Ljava/lang/Iterable;

    .line 91
    .line 92
    new-instance v1, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_7

    .line 106
    .line 107
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Ld34;

    .line 112
    .line 113
    invoke-static {v2}, Lo54;->c(Ld34;)Lwom$a;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    move-object v4, p1

    .line 118
    check-cast v4, Lyri;

    .line 119
    .line 120
    iget-object v4, v4, Lyri;->a:Ljava/util/LinkedHashMap;

    .line 121
    .line 122
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Ljava/lang/Long;

    .line 127
    .line 128
    if-eqz v3, :cond_6

    .line 129
    .line 130
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 131
    .line 132
    .line 133
    move-result-wide v3

    .line 134
    new-instance v5, Ljava/lang/Long;

    .line 135
    .line 136
    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 137
    .line 138
    .line 139
    new-instance v3, Lkotlin/Pair;

    .line 140
    .line 141
    invoke-direct {v3, v2, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_6
    const/4 v3, 0x0

    .line 146
    :goto_3
    if-eqz v3, :cond_5

    .line 147
    .line 148
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_7
    const/16 p1, 0xa

    .line 153
    .line 154
    invoke-static {v1, p1}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    invoke-static {p1}, Ledh;->a(I)I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    const/16 v0, 0x10

    .line 163
    .line 164
    if-ge p1, v0, :cond_8

    .line 165
    .line 166
    move p1, v0

    .line 167
    :cond_8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 168
    .line 169
    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-eqz v1, :cond_9

    .line 181
    .line 182
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    check-cast v1, Lkotlin/Pair;

    .line 187
    .line 188
    iget-object v2, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 189
    .line 190
    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_9
    return-object v0

    .line 197
    :cond_a
    :goto_5
    sget-object p1, Lj6b;->a:Lj6b;

    .line 198
    .line 199
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    return-object p1
.end method

.method public final d()Ljv0;
    .locals 1

    .line 1
    iget-object v0, p0, Lo54;->b:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljv0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final e(Ld34;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Ll3;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/16 v5, 0x1d

    .line 5
    .line 6
    move-object v1, p0

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Ll3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Len6;->b:Lqo7;

    .line 13
    .line 14
    invoke-static {p1, v0, p3}, Ltt0;->j0(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    sget-object p2, Lon6;->a:Lon6;

    .line 19
    .line 20
    if-ne p1, p2, :cond_0

    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
