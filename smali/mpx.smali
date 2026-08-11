.class public final Lmpx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lmpx;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lmpx;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge v3, v0, :cond_2

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    int-to-char v4, v3

    .line 23
    const/4 v5, 0x2

    .line 24
    if-eq v4, v5, :cond_1

    .line 25
    .line 26
    const/4 v5, 0x3

    .line 27
    if-eq v4, v5, :cond_0

    .line 28
    .line 29
    invoke-static {p1, v3}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {p1, v3}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static {p1, v3}, Lz3h;->W0(Landroid/os/Parcel;I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p1, v0}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Loik;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    iput v1, p1, Loik;->a:I

    .line 52
    .line 53
    iput-object v2, p1, Loik;->b:Ljava/lang/String;

    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_0
    invoke-static {p1}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v1, 0x0

    .line 61
    :goto_1
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-ge v2, v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    int-to-char v3, v2

    .line 72
    const/4 v4, 0x2

    .line 73
    if-eq v3, v4, :cond_3

    .line 74
    .line 75
    invoke-static {p1, v2}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {p1, v2}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-static {p1, v0}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Ldac;

    .line 88
    .line 89
    invoke-direct {p1, v1}, Ldac;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return-object p1

    .line 93
    :pswitch_1
    invoke-static {p1}, Lz3h;->Q1(Landroid/os/Parcel;)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const/4 v1, 0x0

    .line 98
    const/4 v2, 0x0

    .line 99
    const/4 v3, 0x1

    .line 100
    move-object v4, v2

    .line 101
    move-object v5, v4

    .line 102
    move-object v6, v5

    .line 103
    move-object v7, v6

    .line 104
    move-object v8, v7

    .line 105
    move-object v9, v8

    .line 106
    move v10, v3

    .line 107
    move v2, v1

    .line 108
    move v3, v2

    .line 109
    :goto_2
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    .line 110
    .line 111
    .line 112
    move-result v11

    .line 113
    if-ge v11, v0, :cond_5

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    int-to-char v12, v11

    .line 120
    packed-switch v12, :pswitch_data_1

    .line 121
    .line 122
    .line 123
    invoke-static {p1, v11}, Lz3h;->H1(Landroid/os/Parcel;I)V

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :pswitch_2
    invoke-static {p1, v11}, Lz3h;->S(Landroid/os/Parcel;I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    goto :goto_2

    .line 132
    :pswitch_3
    invoke-static {p1, v11}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 133
    .line 134
    .line 135
    move-result v10

    .line 136
    goto :goto_2

    .line 137
    :pswitch_4
    sget-object v8, Lj9t;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 138
    .line 139
    invoke-static {p1, v11, v8}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    check-cast v8, Lj9t;

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :pswitch_5
    sget-object v7, Lpik;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 147
    .line 148
    invoke-static {p1, v11, v7}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    check-cast v7, Lpik;

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :pswitch_6
    invoke-static {p1, v11}, Lz3h;->O(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    goto :goto_2

    .line 160
    :pswitch_7
    sget-object v5, Lufq;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 161
    .line 162
    invoke-static {p1, v11, v5}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Lufq;

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :pswitch_8
    invoke-static {p1, v11}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    goto :goto_2

    .line 174
    :pswitch_9
    sget-object v4, Lhy3;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 175
    .line 176
    invoke-static {p1, v11, v4}, Lz3h;->R(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Lhy3;

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :pswitch_a
    invoke-static {p1, v11}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    goto :goto_2

    .line 188
    :pswitch_b
    invoke-static {p1, v11}, Lz3h;->R0(Landroid/os/Parcel;I)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    goto :goto_2

    .line 193
    :cond_5
    invoke-static {p1, v0}, Lz3h;->b0(Landroid/os/Parcel;I)V

    .line 194
    .line 195
    .line 196
    new-instance p1, Lihk;

    .line 197
    .line 198
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 199
    .line 200
    .line 201
    iput-boolean v1, p1, Lihk;->a:Z

    .line 202
    .line 203
    iput-boolean v2, p1, Lihk;->b:Z

    .line 204
    .line 205
    iput-object v4, p1, Lihk;->c:Lhy3;

    .line 206
    .line 207
    iput-boolean v3, p1, Lihk;->d:Z

    .line 208
    .line 209
    iput-object v5, p1, Lihk;->e:Lufq;

    .line 210
    .line 211
    iput-object v6, p1, Lihk;->f:Ljava/util/ArrayList;

    .line 212
    .line 213
    iput-object v7, p1, Lihk;->g:Lpik;

    .line 214
    .line 215
    iput-object v8, p1, Lihk;->h:Lj9t;

    .line 216
    .line 217
    iput-boolean v10, p1, Lihk;->i:Z

    .line 218
    .line 219
    iput-object v9, p1, Lihk;->j:Ljava/lang/String;

    .line 220
    .line 221
    return-object p1

    .line 222
    :pswitch_c
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 223
    .line 224
    .line 225
    move-result p1

    .line 226
    :try_start_0
    invoke-static {p1}, Lggb;->a(I)Lggb;

    .line 227
    .line 228
    .line 229
    move-result-object p1
    :try_end_0
    .catch Ldgb; {:try_start_0 .. :try_end_0} :catch_0

    .line 230
    goto :goto_3

    .line 231
    :catch_0
    move-exception p1

    .line 232
    invoke-static {p1}, Lxq0;->t(Ljava/lang/Throwable;)V

    .line 233
    .line 234
    .line 235
    const/4 p1, 0x0

    .line 236
    :goto_3
    return-object p1

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 238
    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    :pswitch_data_1
    .packed-switch 0x1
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
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lmpx;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-array p1, p1, [Loik;

    .line 7
    .line 8
    return-object p1

    .line 9
    :pswitch_0
    new-array p1, p1, [Ldac;

    .line 10
    .line 11
    return-object p1

    .line 12
    :pswitch_1
    new-array p1, p1, [Lihk;

    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_2
    new-array p1, p1, [Lggb;

    .line 16
    .line 17
    return-object p1

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
