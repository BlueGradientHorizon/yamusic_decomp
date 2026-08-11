.class public final synthetic Lbgm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcgm;


# direct methods
.method public synthetic constructor <init>(Lcgm;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbgm;->a:I

    iput-object p1, p0, Lbgm;->b:Lcgm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lbgm;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbgm;->b:Lcgm;

    .line 7
    .line 8
    sget-object v1, Lo28;->b:Lo28;

    .line 9
    .line 10
    const-class v2, Lyfm;

    .line 11
    .line 12
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lyfm;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcfm;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Lcfm;-><init>(Landroidx/fragment/app/t;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_0
    iget-object v0, p0, Lbgm;->b:Lcgm;

    .line 41
    .line 42
    new-instance v1, Lhfm;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcgm;->y()Lvxo;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v0, v0, Lnob;->g:Lrob;

    .line 49
    .line 50
    invoke-virtual {v0}, Lk5;->l()Ljob;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {v1, v0, v2}, Lhfm;-><init>(Ljob;Lvxo;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :pswitch_1
    iget-object v0, p0, Lbgm;->b:Lcgm;

    .line 59
    .line 60
    new-instance v1, Lwhm;

    .line 61
    .line 62
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    const-string v2, "arg.args"

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    check-cast v0, Lehm;

    .line 75
    .line 76
    invoke-direct {v1, v0}, Lwhm;-><init>(Lehm;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    const-string v0, "Required value was null."

    .line 81
    .line 82
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    :goto_0
    return-object v1

    .line 87
    :pswitch_2
    iget-object v0, p0, Lbgm;->b:Lcgm;

    .line 88
    .line 89
    new-instance v1, Lvxo;

    .line 90
    .line 91
    sget-object v2, Lalb;->D0:Lalb;

    .line 92
    .line 93
    sget-object v3, Llmb;->b:Llmb;

    .line 94
    .line 95
    new-instance v5, Lwxo;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v4, "arg.args"

    .line 102
    .line 103
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-eqz v0, :cond_7

    .line 108
    .line 109
    check-cast v0, Lehm;

    .line 110
    .line 111
    iget-object v4, v0, Lehm;->b:Lbhm;

    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    const/4 v6, 0x1

    .line 118
    if-eqz v4, :cond_2

    .line 119
    .line 120
    if-ne v4, v6, :cond_1

    .line 121
    .line 122
    const-string v4, "kids"

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_1
    invoke-static {}, Lc6e;->r()V

    .line 126
    .line 127
    .line 128
    :goto_1
    const/4 v1, 0x0

    .line 129
    goto :goto_4

    .line 130
    :cond_2
    const-string v4, "nonmusic"

    .line 131
    .line 132
    :goto_2
    iget-object v7, v0, Lehm;->a:Ldhm;

    .line 133
    .line 134
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    if-eqz v7, :cond_6

    .line 139
    .line 140
    if-eq v7, v6, :cond_5

    .line 141
    .line 142
    const/4 v6, 0x2

    .line 143
    if-eq v7, v6, :cond_4

    .line 144
    .line 145
    const/4 v6, 0x3

    .line 146
    if-ne v7, v6, :cond_3

    .line 147
    .line 148
    const-string v6, "compilations"

    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_3
    invoke-static {}, Lc6e;->r()V

    .line 152
    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    const-string v6, "editorial_playlists"

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_5
    const-string v6, "editorial_albums"

    .line 159
    .line 160
    goto :goto_3

    .line 161
    :cond_6
    const-string v6, "category"

    .line 162
    .line 163
    :goto_3
    iget-object v0, v0, Lehm;->c:Ljava/lang/String;

    .line 164
    .line 165
    new-instance v7, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v4, ":"

    .line 174
    .line 175
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-direct {v5, v0}, Lwxo;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const/4 v6, 0x0

    .line 195
    const/16 v7, 0x34

    .line 196
    .line 197
    const/4 v4, 0x0

    .line 198
    invoke-direct/range {v1 .. v7}, Lvxo;-><init>(Lalb;Llmb;Lkmb;Lwxo;Ltxo;I)V

    .line 199
    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_7
    const-string v0, "Required value was null."

    .line 203
    .line 204
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :goto_4
    return-object v1

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
