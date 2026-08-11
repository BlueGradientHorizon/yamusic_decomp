.class public final Lhyj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljw8;


# instance fields
.field public final synthetic b:I

.field public final c:Landroid/content/Context;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Llas;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lhyj;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lhyj;->c:Landroid/content/Context;

    .line 17
    iput-object p2, p0, Lhyj;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Llyj;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lhyj;->b:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lhyj;->c:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, Lhyj;->d:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method private final f(Landroid/view/View;Lew8;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final g(Landroid/view/View;Lew8;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget v0, p0, Lhyj;->b:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const v1, -0x3bab3dd3

    .line 14
    .line 15
    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    const v1, -0x32097c09

    .line 19
    .line 20
    .line 21
    if-eq v0, v1, :cond_1

    .line 22
    .line 23
    const v1, 0x70eba7cf

    .line 24
    .line 25
    .line 26
    if-eq v0, v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string v0, "purchase_block"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_3

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string v0, "purchase_bottom_block"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const-string v0, "progress"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    :cond_3
    const/4 p1, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 58
    :goto_1
    return p1

    .line 59
    :pswitch_0
    const-string v0, "paywall_button"

    .line 60
    .line 61
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_6

    .line 66
    .line 67
    const-string v0, "progress"

    .line 68
    .line 69
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_5
    const/4 p1, 0x0

    .line 77
    goto :goto_3

    .line 78
    :cond_6
    :goto_2
    const/4 p1, 0x1

    .line 79
    :goto_3
    return p1

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lew8;Lmd8;Ld1c;Lvn9;)Landroid/view/View;
    .locals 7

    .line 1
    iget p2, p0, Lhyj;->b:I

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch p2, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    .line 10
    .line 11
    const/4 v4, 0x6

    .line 12
    const/4 v5, 0x0

    .line 13
    iget-object v1, p0, Lhyj;->c:Landroid/content/Context;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lu5n;

    .line 21
    .line 22
    iget-object p2, p1, Lew8;->i:Lorg/json/JSONObject;

    .line 23
    .line 24
    const/4 p3, 0x0

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    const-string p4, "button_color"

    .line 28
    .line 29
    invoke-static {p4, p2}, Luq6;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p4

    .line 33
    move-object v2, p4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v2, p3

    .line 36
    :goto_0
    if-eqz p2, :cond_1

    .line 37
    .line 38
    const-string p4, "button_text_color"

    .line 39
    .line 40
    invoke-static {p4, p2}, Luq6;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p4

    .line 44
    move-object v3, p4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object v3, p3

    .line 47
    :goto_1
    if-eqz p2, :cond_2

    .line 48
    .line 49
    const-string p4, "button_color_additional"

    .line 50
    .line 51
    invoke-static {p4, p2}, Luq6;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    move-object v4, p4

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move-object v4, p3

    .line 58
    :goto_2
    if-eqz p2, :cond_3

    .line 59
    .line 60
    const-string p4, "button_text_color_additional"

    .line 61
    .line 62
    invoke-static {p4, p2}, Luq6;->L(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    move-object v5, p4

    .line 67
    goto :goto_3

    .line 68
    :cond_3
    move-object v5, p3

    .line 69
    :goto_3
    if-eqz p2, :cond_4

    .line 70
    .line 71
    const-string p3, "is_dark_theme"

    .line 72
    .line 73
    invoke-static {p3, p2}, Lj76;->v(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    :cond_4
    move-object v6, p3

    .line 78
    invoke-direct/range {v1 .. v6}, Lu5n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p1, Lew8;->j:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    const p3, -0x3bab3dd3

    .line 88
    .line 89
    .line 90
    if-eq p2, p3, :cond_9

    .line 91
    .line 92
    const p3, -0x32097c09

    .line 93
    .line 94
    .line 95
    const/4 p4, 0x1

    .line 96
    if-eq p2, p3, :cond_7

    .line 97
    .line 98
    const p3, 0x70eba7cf

    .line 99
    .line 100
    .line 101
    if-eq p2, p3, :cond_5

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    const-string p2, "purchase_block"

    .line 105
    .line 106
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    if-nez p1, :cond_6

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_6
    new-instance p1, Lnas;

    .line 114
    .line 115
    const/4 p2, 0x0

    .line 116
    invoke-direct {p1, p0, v1, p2}, Lnas;-><init>(Lhyj;Lu5n;I)V

    .line 117
    .line 118
    .line 119
    new-instance p2, Lap5;

    .line 120
    .line 121
    const p3, -0x44d0fd06

    .line 122
    .line 123
    .line 124
    invoke-direct {p2, p1, p3, p4}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 128
    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_7
    const-string p2, "purchase_bottom_block"

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    if-nez p1, :cond_8

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_8
    new-instance p1, Lnas;

    .line 141
    .line 142
    const/4 p2, 0x1

    .line 143
    invoke-direct {p1, p0, v1, p2}, Lnas;-><init>(Lhyj;Lu5n;I)V

    .line 144
    .line 145
    .line 146
    new-instance p2, Lap5;

    .line 147
    .line 148
    const p3, -0x62a225d

    .line 149
    .line 150
    .line 151
    invoke-direct {p2, p1, p3, p4}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_9
    const-string p2, "progress"

    .line 159
    .line 160
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    if-nez p1, :cond_a

    .line 165
    .line 166
    goto :goto_4

    .line 167
    :cond_a
    sget-object p1, Lmh5;->f:Lap5;

    .line 168
    .line 169
    invoke-virtual {v0, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    :goto_4
    return-object v0

    .line 173
    :pswitch_0
    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    .line 174
    .line 175
    const/4 v5, 0x6

    .line 176
    const/4 v6, 0x0

    .line 177
    iget-object v2, p0, Lhyj;->c:Landroid/content/Context;

    .line 178
    .line 179
    const/4 v3, 0x0

    .line 180
    const/4 v4, 0x0

    .line 181
    invoke-direct/range {v1 .. v6}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p1, Lew8;->j:Ljava/lang/String;

    .line 185
    .line 186
    const-string p2, "paywall_button"

    .line 187
    .line 188
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p2

    .line 192
    if-eqz p2, :cond_b

    .line 193
    .line 194
    new-instance p1, Ljmf;

    .line 195
    .line 196
    const/16 p2, 0x10

    .line 197
    .line 198
    invoke-direct {p1, p2, p0}, Ljmf;-><init>(ILjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    new-instance p2, Lap5;

    .line 202
    .line 203
    const p3, -0x2c53f44f

    .line 204
    .line 205
    .line 206
    const/4 p4, 0x1

    .line 207
    invoke-direct {p2, p1, p3, p4}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_b
    const-string p2, "progress"

    .line 215
    .line 216
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_c

    .line 221
    .line 222
    sget-object p1, Lzg3;->d:Lap5;

    .line 223
    .line 224
    invoke-virtual {v1, p1}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    .line 225
    .line 226
    .line 227
    :cond_c
    :goto_5
    return-object v1

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Landroid/view/View;Lew8;)V
    .locals 0

    .line 1
    iget p1, p0, Lhyj;->b:I

    return-void
.end method

.method public final e(Landroid/view/View;Lew8;Lmd8;Ld1c;Lvn9;)V
    .locals 0

    .line 1
    iget p2, p0, Lhyj;->b:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
