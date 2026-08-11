.class public final Lcom/yandex/passport/internal/report/ve;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/passport/internal/report/ze;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(II)V
    .locals 0

    iput p2, p0, Lcom/yandex/passport/internal/report/ve;->a:I

    sparse-switch p2, :sswitch_data_0

    .line 173
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 174
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/passport/internal/report/ve;->b:Ljava/lang/String;

    return-void

    .line 175
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 176
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/passport/internal/report/ve;->b:Ljava/lang/String;

    return-void

    .line 177
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 178
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/passport/internal/report/ve;->b:Ljava/lang/String;

    return-void

    .line 179
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 180
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/passport/internal/report/ve;->b:Ljava/lang/String;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x13 -> :sswitch_2
        0x15 -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(IZ)V
    .locals 0

    iput p1, p0, Lcom/yandex/passport/internal/report/ve;->a:I

    sparse-switch p1, :sswitch_data_0

    .line 210
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 211
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/passport/internal/report/ve;->b:Ljava/lang/String;

    return-void

    .line 212
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 213
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/passport/internal/report/ve;->b:Ljava/lang/String;

    return-void

    .line 214
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 215
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/passport/internal/report/ve;->b:Ljava/lang/String;

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_1
        0x1a -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Lcom/yandex/passport/api/v2;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lcom/yandex/passport/internal/report/ve;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 217
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 218
    const-string p1, "rustore"

    goto :goto_0

    .line 219
    :cond_0
    invoke-static {}, Lc6e;->r()V

    const/4 p1, 0x0

    throw p1

    .line 220
    :cond_1
    const-string p1, "hms"

    goto :goto_0

    .line 221
    :cond_2
    const-string p1, "fcm"

    .line 222
    :goto_0
    iput-object p1, p0, Lcom/yandex/passport/internal/report/ve;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lcom/yandex/passport/internal/report/ve;->a:I

    .line 207
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 208
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 209
    iput-object p1, p0, Lcom/yandex/passport/internal/report/ve;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/passport/internal/report/ve;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Lcom/yandex/passport/internal/util/l;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/yandex/passport/internal/report/ve;->b:Ljava/lang/String;

    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Lcom/yandex/passport/internal/report/ve;->b:Ljava/lang/String;

    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/yandex/passport/internal/report/ve;->b:Ljava/lang/String;

    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    if-nez p1, :cond_0

    .line 42
    .line 43
    const-string p1, "null"

    .line 44
    .line 45
    :cond_0
    iput-object p1, p0, Lcom/yandex/passport/internal/report/ve;->b:Ljava/lang/String;

    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/yandex/passport/internal/report/ve;->b:Ljava/lang/String;

    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lcom/yandex/passport/internal/report/ve;->b:Ljava/lang/String;

    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p1, p0, Lcom/yandex/passport/internal/report/ve;->b:Ljava/lang/String;

    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object p1, p0, Lcom/yandex/passport/internal/report/ve;->b:Ljava/lang/String;

    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iput-object p1, p0, Lcom/yandex/passport/internal/report/ve;->b:Ljava/lang/String;

    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    if-nez p1, :cond_1

    .line 99
    .line 100
    const-string p1, ""

    .line 101
    .line 102
    :cond_1
    iput-object p1, p0, Lcom/yandex/passport/internal/report/ve;->b:Ljava/lang/String;

    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_a
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 106
    .line 107
    .line 108
    if-nez p1, :cond_2

    .line 109
    .line 110
    const-string p1, ""

    .line 111
    .line 112
    :cond_2
    iput-object p1, p0, Lcom/yandex/passport/internal/report/ve;->b:Ljava/lang/String;

    .line 113
    .line 114
    return-void

    .line 115
    :pswitch_b
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, p0, Lcom/yandex/passport/internal/report/ve;->b:Ljava/lang/String;

    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_c
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iput-object p1, p0, Lcom/yandex/passport/internal/report/ve;->b:Ljava/lang/String;

    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_d
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136
    .line 137
    .line 138
    if-nez p1, :cond_3

    .line 139
    .line 140
    const-string p1, ""

    .line 141
    .line 142
    :cond_3
    iput-object p1, p0, Lcom/yandex/passport/internal/report/ve;->b:Ljava/lang/String;

    .line 143
    .line 144
    return-void

    .line 145
    :pswitch_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object p1, p0, Lcom/yandex/passport/internal/report/ve;->b:Ljava/lang/String;

    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_f
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    if-eqz p1, :cond_4

    .line 158
    .line 159
    invoke-static {p1}, Lcom/yandex/passport/internal/util/l;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    goto :goto_0

    .line 168
    :cond_4
    const-string p1, "null"

    .line 169
    .line 170
    :goto_0
    iput-object p1, p0, Lcom/yandex/passport/internal/report/ve;->b:Ljava/lang/String;

    .line 171
    .line 172
    return-void

    .line 173
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    .line 225
    iput p2, p0, Lcom/yandex/passport/internal/report/ve;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/report/ve;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;I)V
    .locals 4

    iput p2, p0, Lcom/yandex/passport/internal/report/ve;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 182
    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 183
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 184
    check-cast v0, Lcom/yandex/passport/common/core/f;

    .line 185
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    iget-object v2, v0, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 188
    iget v2, v2, Lcom/yandex/passport/common/core/b;->a:I

    .line 189
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 190
    iget-wide v2, v0, Lcom/yandex/passport/common/core/f;->b:J

    .line 191
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 192
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 193
    :cond_0
    invoke-static {p2}, Lcom/yandex/plus/core/locale/b;->e(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/passport/internal/report/ve;->b:Ljava/lang/String;

    return-void

    .line 194
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 195
    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lw85;->o(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 196
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 197
    check-cast v0, Lcom/yandex/passport/common/core/f;

    .line 198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    iget-object v2, v0, Lcom/yandex/passport/common/core/f;->a:Lcom/yandex/passport/common/core/b;

    .line 201
    iget v2, v2, Lcom/yandex/passport/common/core/b;->a:I

    .line 202
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x3a

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 203
    iget-wide v2, v0, Lcom/yandex/passport/common/core/f;->b:J

    .line 204
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 205
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 206
    :cond_1
    invoke-static {p2}, Lcom/yandex/plus/core/locale/b;->e(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/passport/internal/report/ve;->b:Ljava/lang/String;

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lcom/yandex/passport/internal/report/ve;->a:I

    .line 223
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 224
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/passport/internal/report/ve;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/report/ve;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    return v0

    :pswitch_0
    const/4 v0, 0x1

    return v0

    :pswitch_1
    const/4 v0, 0x1

    return v0

    :pswitch_2
    const/4 v0, 0x1

    return v0

    :pswitch_3
    const/4 v0, 0x1

    return v0

    :pswitch_4
    const/4 v0, 0x1

    return v0

    :pswitch_5
    const/4 v0, 0x1

    return v0

    :pswitch_6
    const/4 v0, 0x1

    return v0

    :pswitch_7
    const/4 v0, 0x1

    return v0

    :pswitch_8
    const/4 v0, 0x1

    return v0

    :pswitch_9
    const/4 v0, 0x1

    return v0

    :pswitch_a
    const/4 v0, 0x1

    return v0

    :pswitch_b
    const/4 v0, 0x1

    return v0

    :pswitch_c
    const/4 v0, 0x1

    return v0

    :pswitch_d
    const/4 v0, 0x1

    return v0

    :pswitch_e
    const/4 v0, 0x1

    return v0

    :pswitch_f
    const/4 v0, 0x1

    return v0

    :pswitch_10
    const/4 v0, 0x1

    return v0

    :pswitch_11
    const/4 v0, 0x1

    return v0

    :pswitch_12
    const/4 v0, 0x1

    return v0

    :pswitch_13
    const/4 v0, 0x1

    return v0

    :pswitch_14
    const/4 v0, 0x1

    return v0

    :pswitch_15
    const/4 v0, 0x1

    return v0

    :pswitch_16
    const/4 v0, 0x1

    return v0

    :pswitch_17
    const/4 v0, 0x1

    return v0

    :pswitch_18
    const/4 v0, 0x1

    return v0

    :pswitch_19
    const/4 v0, 0x1

    return v0

    :pswitch_1a
    const/4 v0, 0x1

    return v0

    :pswitch_1b
    const/4 v0, 0x1

    return v0

    :pswitch_1c
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/report/ve;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string v0, "social_application_value"

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    const-string v0, "size"

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_1
    const-string v0, "sid"

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_2
    const-string v0, "should_revoke_token"

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_3
    const-string v0, "session_hash"

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_4
    const-string v0, "service"

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_5
    const-string v0, "sender"

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_6
    const-string v0, "scope"

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_7
    const-string v0, "result_code"

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_8
    const-string v0, "request_id"

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_9
    const-string v0, "request_code"

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_a
    const-string v0, "recipient_package_names"

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_b
    const-string v0, "reason"

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_c
    const-string v0, "pushes_enabled_on_device"

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_d
    const-string v0, "push_permission"

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_e
    const-string v0, "push_service"

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_f
    const-string v0, "push_platform"

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_10
    const-string v0, "push_platform"

    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_11
    const-string v0, "push_id"

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_12
    const-string v0, "place"

    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_13
    const-string v0, "old_state"

    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_14
    const-string v0, "notification_message"

    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_15
    const-string v0, "new_state"

    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_16
    const-string v0, "minutes"

    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_17
    const-string v0, "method"

    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_18
    const-string v0, "members_to_logout"

    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_19
    const-string v0, "muid"

    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_1a
    const-string v0, "muid_list"

    .line 88
    .line 89
    return-object v0

    .line 90
    :pswitch_1b
    const-string v0, "mask_new_master_token"

    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_1c
    const-string v0, "mask_master_token"

    .line 94
    .line 95
    return-object v0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/report/ve;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/internal/report/ve;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/internal/report/ve;->b:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/passport/internal/report/ve;->b:Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/passport/internal/report/ve;->b:Ljava/lang/String;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_3
    iget-object v0, p0, Lcom/yandex/passport/internal/report/ve;->b:Ljava/lang/String;

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_4
    iget-object v0, p0, Lcom/yandex/passport/internal/report/ve;->b:Ljava/lang/String;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_5
    iget-object v0, p0, Lcom/yandex/passport/internal/report/ve;->b:Ljava/lang/String;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_6
    iget-object v0, p0, Lcom/yandex/passport/internal/report/ve;->b:Ljava/lang/String;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_7
    iget-object v0, p0, Lcom/yandex/passport/internal/report/ve;->b:Ljava/lang/String;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_8
    iget-object v0, p0, Lcom/yandex/passport/internal/report/ve;->b:Ljava/lang/String;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_9
    iget-object v0, p0, Lcom/yandex/passport/internal/report/ve;->b:Ljava/lang/String;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_a
    iget-object v0, p0, Lcom/yandex/passport/internal/report/ve;->b:Ljava/lang/String;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_b
    iget-object v0, p0, Lcom/yandex/passport/internal/report/ve;->b:Ljava/lang/String;

    .line 43
    .line 44
    return-object v0

    .line 45
    :pswitch_c
    iget-object v0, p0, Lcom/yandex/passport/internal/report/ve;->b:Ljava/lang/String;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_d
    iget-object v0, p0, Lcom/yandex/passport/internal/report/ve;->b:Ljava/lang/String;

    .line 49
    .line 50
    return-object v0

    .line 51
    :pswitch_e
    iget-object v0, p0, Lcom/yandex/passport/internal/report/ve;->b:Ljava/lang/String;

    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_f
    iget-object v0, p0, Lcom/yandex/passport/internal/report/ve;->b:Ljava/lang/String;

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_10
    iget-object v0, p0, Lcom/yandex/passport/internal/report/ve;->b:Ljava/lang/String;

    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_11
    iget-object v0, p0, Lcom/yandex/passport/internal/report/ve;->b:Ljava/lang/String;

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_12
    iget-object v0, p0, Lcom/yandex/passport/internal/report/ve;->b:Ljava/lang/String;

    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_13
    iget-object v0, p0, Lcom/yandex/passport/internal/report/ve;->b:Ljava/lang/String;

    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_14
    iget-object v0, p0, Lcom/yandex/passport/internal/report/ve;->b:Ljava/lang/String;

    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_15
    iget-object v0, p0, Lcom/yandex/passport/internal/report/ve;->b:Ljava/lang/String;

    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_16
    iget-object v0, p0, Lcom/yandex/passport/internal/report/ve;->b:Ljava/lang/String;

    .line 76
    .line 77
    return-object v0

    .line 78
    :pswitch_17
    iget-object v0, p0, Lcom/yandex/passport/internal/report/ve;->b:Ljava/lang/String;

    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_18
    iget-object v0, p0, Lcom/yandex/passport/internal/report/ve;->b:Ljava/lang/String;

    .line 82
    .line 83
    return-object v0

    .line 84
    :pswitch_19
    iget-object v0, p0, Lcom/yandex/passport/internal/report/ve;->b:Ljava/lang/String;

    .line 85
    .line 86
    return-object v0

    .line 87
    :pswitch_1a
    iget-object v0, p0, Lcom/yandex/passport/internal/report/ve;->b:Ljava/lang/String;

    .line 88
    .line 89
    return-object v0

    .line 90
    :pswitch_1b
    iget-object v0, p0, Lcom/yandex/passport/internal/report/ve;->b:Ljava/lang/String;

    .line 91
    .line 92
    return-object v0

    .line 93
    :pswitch_1c
    iget-object v0, p0, Lcom/yandex/passport/internal/report/ve;->b:Ljava/lang/String;

    .line 94
    .line 95
    return-object v0

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
