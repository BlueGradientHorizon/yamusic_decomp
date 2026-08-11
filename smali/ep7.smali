.class public final Lep7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lszf;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 37
    iput p1, p0, Lep7;->a:I

    iput-object p2, p0, Lep7;->b:Ljava/lang/Object;

    iput-object p3, p0, Lep7;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcp7;Lszf;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lep7;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lep7;->b:Ljava/lang/Object;

    .line 36
    iput-object p2, p0, Lep7;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyzf;)V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lep7;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lep7;->b:Ljava/lang/Object;

    .line 8
    .line 9
    sget-object v0, Lun4;->c:Lun4;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v1, v0, Lun4;->a:Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lsn4;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, p1, v1}, Lun4;->a(Ljava/lang/Class;[Ljava/lang/reflect/Method;)Lsn4;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :goto_0
    iput-object v1, p0, Lep7;->c:Ljava/lang/Object;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final Q(Lzzf;Lkzf;)V
    .locals 3

    .line 1
    iget v0, p0, Lep7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lep7;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lv2v;

    .line 9
    .line 10
    iget-object v0, p0, Lep7;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lkzf;

    .line 13
    .line 14
    if-ne p2, v0, :cond_1

    .line 15
    .line 16
    iget-object p2, p1, Lv2v;->g:Ljyk;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2}, Ljyk;->b()V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 p2, 0x0

    .line 24
    iput-object p2, p1, Lv2v;->g:Ljyk;

    .line 25
    .line 26
    :cond_1
    return-void

    .line 27
    :pswitch_0
    iget-object p1, p0, Lep7;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lkzf;

    .line 30
    .line 31
    if-ne p2, p1, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lep7;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lcy5;

    .line 36
    .line 37
    iget-object p1, p1, Lcy5;->a:Lc1s;

    .line 38
    .line 39
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Luur;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    const/4 p2, 0x0

    .line 49
    const-string v0, "invalidateUnreadCount"

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "ChatCenter"

    .line 53
    .line 54
    invoke-static {v1, v2, v0, p2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p1, Luur;->d:Ll3q;

    .line 58
    .line 59
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ll3q;->a(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    :cond_2
    return-void

    .line 65
    :pswitch_1
    iget-object v0, p0, Lep7;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lsn4;

    .line 68
    .line 69
    iget-object v0, v0, Lsn4;->a:Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Ljava/util/List;

    .line 76
    .line 77
    iget-object v2, p0, Lep7;->b:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {v1, p1, p2, v2}, Lsn4;->a(Ljava/util/List;Lzzf;Lkzf;Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    sget-object v1, Lkzf;->ON_ANY:Lkzf;

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/util/List;

    .line 89
    .line 90
    invoke-static {v0, p1, p2, v2}, Lsn4;->a(Ljava/util/List;Lzzf;Lkzf;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_2
    sget-object p1, Lkzf;->ON_START:Lkzf;

    .line 95
    .line 96
    if-ne p2, p1, :cond_3

    .line 97
    .line 98
    iget-object p1, p0, Lep7;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p1, Lnzf;

    .line 101
    .line 102
    invoke-virtual {p1, p0}, Lnzf;->d(Lyzf;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lep7;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Lnro;

    .line 108
    .line 109
    invoke-virtual {p1}, Lnro;->d()V

    .line 110
    .line 111
    .line 112
    :cond_3
    return-void

    .line 113
    :pswitch_3
    iget-object p1, p0, Lep7;->c:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p1, Lh3e;

    .line 116
    .line 117
    iget-object v0, p0, Lep7;->b:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v0, Lkzf;

    .line 120
    .line 121
    if-ne p2, v0, :cond_5

    .line 122
    .line 123
    iget-object p2, p1, Lh3e;->h:Ljyk;

    .line 124
    .line 125
    if-eqz p2, :cond_4

    .line 126
    .line 127
    invoke-virtual {p2}, Ljyk;->b()V

    .line 128
    .line 129
    .line 130
    :cond_4
    const/4 p2, 0x0

    .line 131
    iput-object p2, p1, Lh3e;->h:Ljyk;

    .line 132
    .line 133
    :cond_5
    return-void

    .line 134
    :pswitch_4
    iget-object p1, p0, Lep7;->c:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p1, Le3e;

    .line 137
    .line 138
    iget-object v0, p0, Lep7;->b:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lkzf;

    .line 141
    .line 142
    if-ne p2, v0, :cond_7

    .line 143
    .line 144
    iget-object p2, p1, Le3e;->l:Ljyk;

    .line 145
    .line 146
    if-eqz p2, :cond_6

    .line 147
    .line 148
    invoke-virtual {p2}, Ljyk;->b()V

    .line 149
    .line 150
    .line 151
    :cond_6
    const/4 p2, 0x0

    .line 152
    iput-object p2, p1, Le3e;->l:Ljyk;

    .line 153
    .line 154
    :cond_7
    return-void

    .line 155
    :pswitch_5
    iget-object v0, p0, Lep7;->b:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lcp7;

    .line 158
    .line 159
    sget-object v1, Ldp7;->a:[I

    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    aget v1, v1, v2

    .line 166
    .line 167
    packed-switch v1, :pswitch_data_1

    .line 168
    .line 169
    .line 170
    invoke-static {}, Lc6e;->r()V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :pswitch_6
    const-string p1, "ON_ANY must not been send by anybody"

    .line 175
    .line 176
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :pswitch_7
    invoke-interface {v0, p1}, Lcp7;->onDestroy(Lzzf;)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :pswitch_8
    invoke-interface {v0, p1}, Lcp7;->onStop(Lzzf;)V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :pswitch_9
    invoke-interface {v0, p1}, Lcp7;->onPause(Lzzf;)V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :pswitch_a
    invoke-interface {v0, p1}, Lcp7;->onResume(Lzzf;)V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :pswitch_b
    invoke-interface {v0, p1}, Lcp7;->onStart(Lzzf;)V

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :pswitch_c
    invoke-interface {v0, p1}, Lcp7;->onCreate(Lzzf;)V

    .line 201
    .line 202
    .line 203
    :goto_0
    iget-object v0, p0, Lep7;->c:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast v0, Lszf;

    .line 206
    .line 207
    if-eqz v0, :cond_8

    .line 208
    .line 209
    invoke-interface {v0, p1, p2}, Lszf;->Q(Lzzf;Lkzf;)V

    .line 210
    .line 211
    .line 212
    :cond_8
    :goto_1
    return-void

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    .line 229
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
