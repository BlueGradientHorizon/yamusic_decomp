.class public final Lcom/yandex/passport/internal/config/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2n;


# instance fields
.field public final synthetic a:I

.field public final b:Ld2n;

.field public final c:Ld2n;

.field public final d:Ld2n;

.field public final e:Ld2n;

.field public final f:Ld2n;

.field public final g:Ld2n;

.field public final h:Ld2n;

.field public final i:Ld2n;

.field public final j:Ld2n;

.field public final k:Ld2n;

.field public final l:Ld2n;

.field public final m:Ld2n;


# direct methods
.method public synthetic constructor <init>(Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;I)V
    .locals 0

    .line 1
    iput p13, p0, Lcom/yandex/passport/internal/config/m;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/config/m;->b:Ld2n;

    iput-object p2, p0, Lcom/yandex/passport/internal/config/m;->c:Ld2n;

    iput-object p3, p0, Lcom/yandex/passport/internal/config/m;->d:Ld2n;

    iput-object p4, p0, Lcom/yandex/passport/internal/config/m;->e:Ld2n;

    iput-object p5, p0, Lcom/yandex/passport/internal/config/m;->f:Ld2n;

    iput-object p6, p0, Lcom/yandex/passport/internal/config/m;->g:Ld2n;

    iput-object p7, p0, Lcom/yandex/passport/internal/config/m;->h:Ld2n;

    iput-object p8, p0, Lcom/yandex/passport/internal/config/m;->i:Ld2n;

    iput-object p9, p0, Lcom/yandex/passport/internal/config/m;->j:Ld2n;

    iput-object p10, p0, Lcom/yandex/passport/internal/config/m;->k:Ld2n;

    iput-object p11, p0, Lcom/yandex/passport/internal/config/m;->l:Ld2n;

    iput-object p12, p0, Lcom/yandex/passport/internal/config/m;->m:Ld2n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/config/m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/internal/config/m;->b:Ld2n;

    .line 7
    .line 8
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Lcom/yandex/passport/internal/properties/x;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yandex/passport/internal/config/m;->c:Ld2n;

    .line 16
    .line 17
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v3, v0

    .line 22
    check-cast v3, Lcom/yandex/passport/internal/push/s0;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/yandex/passport/internal/config/m;->d:Ld2n;

    .line 25
    .line 26
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v4, v0

    .line 31
    check-cast v4, Lcom/yandex/passport/internal/core/accounts/e;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/yandex/passport/internal/config/m;->e:Ld2n;

    .line 34
    .line 35
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v5, v0

    .line 40
    check-cast v5, Lcom/yandex/passport/internal/database/e;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/yandex/passport/internal/config/m;->f:Ld2n;

    .line 43
    .line 44
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v6, v0

    .line 49
    check-cast v6, Lcom/yandex/passport/internal/util/k;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/yandex/passport/internal/config/m;->g:Ld2n;

    .line 52
    .line 53
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v7, v0

    .line 58
    check-cast v7, Lcom/yandex/passport/internal/push/d0;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/yandex/passport/internal/config/m;->h:Ld2n;

    .line 61
    .line 62
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object v8, v0

    .line 67
    check-cast v8, Lcom/yandex/passport/internal/report/reporters/w0;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/yandex/passport/internal/config/m;->i:Ld2n;

    .line 70
    .line 71
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    move-object v9, v0

    .line 76
    check-cast v9, Lcom/yandex/passport/internal/database/d;

    .line 77
    .line 78
    iget-object v0, p0, Lcom/yandex/passport/internal/config/m;->j:Ld2n;

    .line 79
    .line 80
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    move-object v10, v0

    .line 85
    check-cast v10, Lcom/yandex/passport/internal/flags/i;

    .line 86
    .line 87
    iget-object v0, p0, Lcom/yandex/passport/internal/config/m;->k:Ld2n;

    .line 88
    .line 89
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    move-object v11, v0

    .line 94
    check-cast v11, Lcom/yandex/passport/internal/provider/communication/o;

    .line 95
    .line 96
    iget-object v0, p0, Lcom/yandex/passport/internal/config/m;->l:Ld2n;

    .line 97
    .line 98
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    move-object v12, v0

    .line 103
    check-cast v12, Lcom/yandex/passport/internal/push/h;

    .line 104
    .line 105
    iget-object v0, p0, Lcom/yandex/passport/internal/config/m;->m:Ld2n;

    .line 106
    .line 107
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    move-object v13, v0

    .line 112
    check-cast v13, Lcom/yandex/passport/internal/provider/communication/p;

    .line 113
    .line 114
    new-instance v1, Lcom/yandex/passport/internal/push/g;

    .line 115
    .line 116
    invoke-direct/range {v1 .. v13}, Lcom/yandex/passport/internal/push/g;-><init>(Lcom/yandex/passport/internal/properties/x;Lcom/yandex/passport/internal/push/s0;Lcom/yandex/passport/internal/core/accounts/e;Lcom/yandex/passport/internal/database/e;Lcom/yandex/passport/internal/util/k;Lcom/yandex/passport/internal/push/d0;Lcom/yandex/passport/internal/report/reporters/w0;Lcom/yandex/passport/internal/database/d;Lcom/yandex/passport/internal/flags/i;Lcom/yandex/passport/internal/provider/communication/o;Lcom/yandex/passport/internal/push/h;Lcom/yandex/passport/internal/provider/communication/p;)V

    .line 117
    .line 118
    .line 119
    return-object v1

    .line 120
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/internal/config/m;->b:Ld2n;

    .line 121
    .line 122
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    move-object v2, v0

    .line 127
    check-cast v2, Lcom/yandex/passport/common/coroutine/a;

    .line 128
    .line 129
    iget-object v0, p0, Lcom/yandex/passport/internal/config/m;->c:Ld2n;

    .line 130
    .line 131
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    move-object v3, v0

    .line 136
    check-cast v3, Lcom/yandex/passport/internal/config/g;

    .line 137
    .line 138
    iget-object v0, p0, Lcom/yandex/passport/internal/config/m;->d:Ld2n;

    .line 139
    .line 140
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    move-object v4, v0

    .line 145
    check-cast v4, Lcom/yandex/passport/data/network/i6;

    .line 146
    .line 147
    iget-object v0, p0, Lcom/yandex/passport/internal/config/m;->e:Ld2n;

    .line 148
    .line 149
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    move-object v5, v0

    .line 154
    check-cast v5, Lcom/yandex/passport/internal/report/reporters/o;

    .line 155
    .line 156
    iget-object v0, p0, Lcom/yandex/passport/internal/config/m;->f:Ld2n;

    .line 157
    .line 158
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    move-object v6, v0

    .line 163
    check-cast v6, Lcom/yandex/passport/internal/config/e;

    .line 164
    .line 165
    iget-object v0, p0, Lcom/yandex/passport/internal/config/m;->g:Ld2n;

    .line 166
    .line 167
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    move-object v7, v0

    .line 172
    check-cast v7, Lcom/yandex/passport/internal/network/mappers/b;

    .line 173
    .line 174
    new-instance v8, Lcom/yandex/passport/data/network/token/i;

    .line 175
    .line 176
    const/16 v0, 0x10

    .line 177
    .line 178
    invoke-direct {v8, v0}, Lcom/yandex/passport/data/network/token/i;-><init>(I)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/yandex/passport/internal/config/m;->h:Ld2n;

    .line 182
    .line 183
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    move-object v9, v0

    .line 188
    check-cast v9, Lcom/yandex/passport/internal/filter/l;

    .line 189
    .line 190
    iget-object v0, p0, Lcom/yandex/passport/internal/config/m;->i:Ld2n;

    .line 191
    .line 192
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    move-object v10, v0

    .line 197
    check-cast v10, Lcom/yandex/passport/internal/config/template/g;

    .line 198
    .line 199
    iget-object v0, p0, Lcom/yandex/passport/internal/config/m;->j:Ld2n;

    .line 200
    .line 201
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    move-object v11, v0

    .line 206
    check-cast v11, Lcom/yandex/passport/internal/config/p;

    .line 207
    .line 208
    iget-object v0, p0, Lcom/yandex/passport/internal/config/m;->k:Ld2n;

    .line 209
    .line 210
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    move-object v12, v0

    .line 215
    check-cast v12, Lcom/yandex/passport/internal/config/h;

    .line 216
    .line 217
    iget-object v0, p0, Lcom/yandex/passport/internal/config/m;->l:Ld2n;

    .line 218
    .line 219
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    move-object v13, v0

    .line 224
    check-cast v13, Lcom/yandex/passport/internal/config/n;

    .line 225
    .line 226
    iget-object v0, p0, Lcom/yandex/passport/internal/config/m;->m:Ld2n;

    .line 227
    .line 228
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    move-object v14, v0

    .line 233
    check-cast v14, Lcom/yandex/passport/internal/config/b;

    .line 234
    .line 235
    new-instance v1, Lcom/yandex/passport/internal/config/l;

    .line 236
    .line 237
    invoke-direct/range {v1 .. v14}, Lcom/yandex/passport/internal/config/l;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/config/g;Lcom/yandex/passport/data/network/i6;Lcom/yandex/passport/internal/report/reporters/o;Lcom/yandex/passport/internal/config/e;Lcom/yandex/passport/internal/network/mappers/b;Lcom/yandex/passport/data/network/token/i;Lcom/yandex/passport/internal/filter/l;Lcom/yandex/passport/internal/config/template/g;Lcom/yandex/passport/internal/config/p;Lcom/yandex/passport/internal/config/h;Lcom/yandex/passport/internal/config/n;Lcom/yandex/passport/internal/config/b;)V

    .line 238
    .line 239
    .line 240
    return-object v1

    .line 241
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
