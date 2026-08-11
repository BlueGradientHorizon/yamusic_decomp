.class public final synthetic Lj75;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm75;

.field public final synthetic c:Lxcu;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lm75;Lxcu;II)V
    .locals 0

    .line 1
    iput p4, p0, Lj75;->a:I

    iput-object p1, p0, Lj75;->b:Lm75;

    iput-object p2, p0, Lj75;->c:Lxcu;

    iput p3, p0, Lj75;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lj75;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj75;->c:Lxcu;

    .line 7
    .line 8
    iget-object v0, v0, Lxcu;->a:Lu4u;

    .line 9
    .line 10
    iget-object v1, p0, Lj75;->b:Lm75;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iget-object v2, v1, Lm75;->f:Lqgr;

    .line 16
    .line 17
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ln75;

    .line 22
    .line 23
    iget-object v2, v2, Ln75;->a:Lc8u;

    .line 24
    .line 25
    instance-of v3, v2, Lz7u;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    check-cast v2, Lz7u;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v2, v4

    .line 34
    :goto_0
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget-object v2, v2, Lz7u;->a:Ljava/util/List;

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    :goto_1
    move-object v7, v2

    .line 42
    goto :goto_3

    .line 43
    :cond_2
    :goto_2
    invoke-static {v0}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    goto :goto_1

    .line 48
    :goto_3
    iget-object v2, v1, Lm75;->c:Lxnb;

    .line 49
    .line 50
    sget-object v3, Lulb;->C:Lulb;

    .line 51
    .line 52
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    new-instance v6, Lpbb;

    .line 57
    .line 58
    const/4 v8, 0x1

    .line 59
    invoke-direct {v6, v3, v8, v8, v5}, Lpbb;-><init>(Lulb;III)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v6, v4}, Lxnb;->a(Ltbb;Ln3s;)Lvnb;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const/4 v3, 0x0

    .line 67
    iget v4, p0, Lj75;->d:I

    .line 68
    .line 69
    invoke-static {v0, v3, v4}, Lh1h;->m(Lu4u;II)Ljkj;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v2, v0}, Lvnb;->b(Ljkj;)Lq8l;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    iget-object v5, v1, Lm75;->e:La3l;

    .line 78
    .line 79
    iget-object v9, v1, Lm75;->d:Lzzi;

    .line 80
    .line 81
    new-instance v11, Lbfr;

    .line 82
    .line 83
    invoke-direct {v11, v4}, Lbfr;-><init>(I)V

    .line 84
    .line 85
    .line 86
    sget-object v8, Lipn;->e:Lipn;

    .line 87
    .line 88
    new-instance v12, Ll75;

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    invoke-direct {v12, v1, v0}, Ll75;-><init>(Lm75;I)V

    .line 92
    .line 93
    .line 94
    const/16 v13, 0x280

    .line 95
    .line 96
    const-string v6, "collection"

    .line 97
    .line 98
    invoke-static/range {v5 .. v13}, La3l;->r(La3l;Ljava/lang/String;Ljava/util/List;Lipn;Lzzi;Lq8l;Ldfr;Lkotlin/jvm/functions/Function0;I)V

    .line 99
    .line 100
    .line 101
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object v0

    .line 104
    :pswitch_0
    iget-object v0, p0, Lj75;->c:Lxcu;

    .line 105
    .line 106
    iget-object v0, v0, Lxcu;->a:Lu4u;

    .line 107
    .line 108
    iget-object v1, p0, Lj75;->b:Lm75;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object v2, v1, Lm75;->f:Lqgr;

    .line 114
    .line 115
    invoke-virtual {v2}, Lqgr;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Ln75;

    .line 120
    .line 121
    iget-object v2, v2, Ln75;->b:Lc8u;

    .line 122
    .line 123
    instance-of v3, v2, Lz7u;

    .line 124
    .line 125
    const/4 v4, 0x0

    .line 126
    if-eqz v3, :cond_3

    .line 127
    .line 128
    check-cast v2, Lz7u;

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_3
    move-object v2, v4

    .line 132
    :goto_4
    if-eqz v2, :cond_5

    .line 133
    .line 134
    iget-object v2, v2, Lz7u;->a:Ljava/util/List;

    .line 135
    .line 136
    if-nez v2, :cond_4

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_4
    :goto_5
    move-object v7, v2

    .line 140
    goto :goto_7

    .line 141
    :cond_5
    :goto_6
    invoke-static {v0}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    goto :goto_5

    .line 146
    :goto_7
    iget-object v2, v1, Lm75;->c:Lxnb;

    .line 147
    .line 148
    sget-object v3, Lulb;->C:Lulb;

    .line 149
    .line 150
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    new-instance v6, Lpbb;

    .line 155
    .line 156
    const/4 v8, 0x1

    .line 157
    const/4 v9, 0x2

    .line 158
    invoke-direct {v6, v3, v8, v9, v5}, Lpbb;-><init>(Lulb;III)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v6, v4}, Lxnb;->a(Ltbb;Ln3s;)Lvnb;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    iget v3, p0, Lj75;->d:I

    .line 166
    .line 167
    const/4 v4, 0x0

    .line 168
    invoke-static {v0, v3, v4}, Lh1h;->m(Lu4u;II)Ljkj;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v2, v0}, Lvnb;->b(Ljkj;)Lq8l;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    iget-object v5, v1, Lm75;->e:La3l;

    .line 177
    .line 178
    iget-object v9, v1, Lm75;->d:Lzzi;

    .line 179
    .line 180
    new-instance v11, Lbfr;

    .line 181
    .line 182
    invoke-direct {v11, v3}, Lbfr;-><init>(I)V

    .line 183
    .line 184
    .line 185
    sget-object v8, Lipn;->e:Lipn;

    .line 186
    .line 187
    new-instance v12, Ll75;

    .line 188
    .line 189
    const/4 v0, 0x1

    .line 190
    invoke-direct {v12, v1, v0}, Ll75;-><init>(Lm75;I)V

    .line 191
    .line 192
    .line 193
    const/16 v13, 0x280

    .line 194
    .line 195
    const-string v6, "you_will_like_it"

    .line 196
    .line 197
    invoke-static/range {v5 .. v13}, La3l;->r(La3l;Ljava/lang/String;Ljava/util/List;Lipn;Lzzi;Lq8l;Ldfr;Lkotlin/jvm/functions/Function0;I)V

    .line 198
    .line 199
    .line 200
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 201
    .line 202
    return-object v0

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
