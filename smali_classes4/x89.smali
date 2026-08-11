.class public final Lx89;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2n;


# instance fields
.field public final synthetic a:I

.field public final b:Le2n;

.field public final c:Ljava/lang/Object;

.field public final d:Le2n;


# direct methods
.method public constructor <init>(Ld2n;Ld2n;Ld2n;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lx89;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lx89;->b:Le2n;

    .line 8
    .line 9
    iput-object p2, p0, Lx89;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lx89;->d:Le2n;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ltcw;Ljq2;Lrep;Ld2n;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lx89;->a:I

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p2, p0, Lx89;->b:Le2n;

    .line 20
    iput-object p3, p0, Lx89;->d:Le2n;

    .line 21
    iput-object p4, p0, Lx89;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv9u;Le2n;Ld2n;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lx89;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lx89;->c:Ljava/lang/Object;

    .line 16
    iput-object p2, p0, Lx89;->b:Le2n;

    .line 17
    iput-object p3, p0, Lx89;->d:Le2n;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lx89;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lx89;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv9u;

    .line 9
    .line 10
    iget-object v1, p0, Lx89;->b:Le2n;

    .line 11
    .line 12
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ltr7;

    .line 17
    .line 18
    iget-object v2, p0, Lx89;->d:Le2n;

    .line 19
    .line 20
    check-cast v2, Ld2n;

    .line 21
    .line 22
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/util/Map;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v3, Loyn;

    .line 35
    .line 36
    const/16 v4, 0x14

    .line 37
    .line 38
    invoke-direct {v3, v4, v0}, Loyn;-><init>(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lwqk;

    .line 42
    .line 43
    const/16 v4, 0x15

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-direct {v0, v4, v5}, Lwqk;-><init>(IB)V

    .line 47
    .line 48
    .line 49
    new-instance v4, Lw4a;

    .line 50
    .line 51
    invoke-direct {v4, v0}, Lw4a;-><init>(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Lyho;

    .line 55
    .line 56
    iget-object v1, v1, Ltr7;->a:Lzzo;

    .line 57
    .line 58
    const-string v5, "xmail_exposed_flag_logs"

    .line 59
    .line 60
    invoke-virtual {v1, v5}, Lzzo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Landroid/content/SharedPreferences;

    .line 65
    .line 66
    invoke-direct {v0, v5}, Lyho;-><init>(Landroid/content/SharedPreferences;)V

    .line 67
    .line 68
    .line 69
    new-instance v5, Lyho;

    .line 70
    .line 71
    const/16 v6, 0x17

    .line 72
    .line 73
    invoke-direct {v5, v6, v0}, Lyho;-><init>(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lhic;->b:Lhic;

    .line 77
    .line 78
    iget-object v0, v0, Lhic;->a:Ljava/util/LinkedHashMap;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Ljava/lang/Iterable;

    .line 88
    .line 89
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->x0(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    new-instance v6, Ljava/util/ArrayList;

    .line 98
    .line 99
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_0

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Lzn0;

    .line 117
    .line 118
    iget-object v7, v7, Lc6;->b:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v7, Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_0
    new-instance v0, Llaw;

    .line 127
    .line 128
    invoke-direct {v0, v6}, Llaw;-><init>(Ljava/util/ArrayList;)V

    .line 129
    .line 130
    .line 131
    new-instance v6, Lg16;

    .line 132
    .line 133
    invoke-direct {v6, v0, v5, v3, v4}, Lg16;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    new-instance v0, Lg56;

    .line 137
    .line 138
    invoke-direct {v0, v2}, Lg56;-><init>(Ljava/util/Map;)V

    .line 139
    .line 140
    .line 141
    new-instance v2, Lyho;

    .line 142
    .line 143
    const-string v3, "xmail_flags_dev_settings"

    .line 144
    .line 145
    invoke-virtual {v1, v3}, Lzzo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Landroid/content/SharedPreferences;

    .line 150
    .line 151
    invoke-direct {v2, v1}, Lyho;-><init>(Landroid/content/SharedPreferences;)V

    .line 152
    .line 153
    .line 154
    new-instance v1, Let6;

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    iput-object v2, v1, Let6;->a:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v4, v1, Let6;->b:Ljava/lang/Object;

    .line 162
    .line 163
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 164
    .line 165
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 166
    .line 167
    .line 168
    iput-object v2, v1, Let6;->c:Ljava/lang/Object;

    .line 169
    .line 170
    new-instance v2, Lqn7;

    .line 171
    .line 172
    invoke-direct {v2, v6, v0, v1}, Lqn7;-><init>(Lg16;Lg56;Let6;)V

    .line 173
    .line 174
    .line 175
    return-object v2

    .line 176
    :pswitch_0
    iget-object v0, p0, Lx89;->b:Le2n;

    .line 177
    .line 178
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, Lksi;

    .line 183
    .line 184
    iget-object v1, p0, Lx89;->c:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v1, Le2n;

    .line 187
    .line 188
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    check-cast v1, Lksi;

    .line 193
    .line 194
    iget-object v2, p0, Lx89;->d:Le2n;

    .line 195
    .line 196
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    check-cast v2, Lnn6;

    .line 201
    .line 202
    new-instance v3, Le8l;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 214
    .line 215
    .line 216
    return-object v3

    .line 217
    :pswitch_1
    iget-object v0, p0, Lx89;->b:Le2n;

    .line 218
    .line 219
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    check-cast v0, Ler1;

    .line 224
    .line 225
    iget-object v1, p0, Lx89;->d:Le2n;

    .line 226
    .line 227
    check-cast v1, Lrep;

    .line 228
    .line 229
    invoke-virtual {v1}, Lrep;->get()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    check-cast v1, Lbhg;

    .line 234
    .line 235
    iget-object v2, p0, Lx89;->c:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v2, Le2n;

    .line 238
    .line 239
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    check-cast v2, Lwd9;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    new-instance v3, Lq9c;

    .line 252
    .line 253
    invoke-direct {v3, v0, v1, v2}, Lq9c;-><init>(Ler1;Lbhg;Lwd9;)V

    .line 254
    .line 255
    .line 256
    return-object v3

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
