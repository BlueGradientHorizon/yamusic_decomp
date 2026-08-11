.class public final Ljdi;
.super Lpo5;
.source "SourceFile"


# instance fields
.field public d:Lkotlin/jvm/functions/Function0;

.field public e:Liei;

.field public final f:Landroid/view/View;

.field public final g:Lgdi;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Liei;Landroid/view/View;Liqf;Lly7;Ljava/util/UUID;Lfk0;Lnn6;Z)V
    .locals 9

    .line 1
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 2
    .line 3
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f1401ad

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {p0, v0, v1}, Lpo5;-><init>(Landroid/content/Context;I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Ljdi;->d:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    iput-object p2, p0, Ljdi;->e:Liei;

    .line 20
    .line 21
    iput-object p3, p0, Ljdi;->f:Landroid/view/View;

    .line 22
    .line 23
    const/16 p1, 0x8

    .line 24
    .line 25
    int-to-float p1, p1

    .line 26
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-eqz v4, :cond_3

    .line 31
    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-virtual {v4, p2}, Landroid/view/Window;->requestFeature(I)Z

    .line 34
    .line 35
    .line 36
    const v0, 0x106000d

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 40
    .line 41
    .line 42
    invoke-static {v4, v1}, Lusg;->K(Landroid/view/Window;Z)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lgdi;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v0, p0, Ljdi;->e:Liei;

    .line 52
    .line 53
    iget-boolean v5, v0, Liei;->b:Z

    .line 54
    .line 55
    iget-object v6, p0, Ljdi;->d:Lkotlin/jvm/functions/Function0;

    .line 56
    .line 57
    move-object/from16 v7, p7

    .line 58
    .line 59
    move-object/from16 v8, p8

    .line 60
    .line 61
    invoke-direct/range {v2 .. v8}, Lgdi;-><init>(Landroid/content/Context;Landroid/view/Window;ZLkotlin/jvm/functions/Function0;Lfk0;Lnn6;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v3, "Dialog:"

    .line 67
    .line 68
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const v3, 0x7f0a0215

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v3, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p5, p1}, Lly7;->n0(F)F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-virtual {v2, p1}, Landroid/view/View;->setElevation(F)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Lf38;

    .line 95
    .line 96
    invoke-direct {p1, p2}, Lf38;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, p1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 100
    .line 101
    .line 102
    iput-object v2, p0, Ljdi;->g:Lgdi;

    .line 103
    .line 104
    invoke-virtual {p0, v2}, Lpo5;->setContentView(Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p3}, Le9g;->z(Landroid/view/View;)Lzzf;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    const v0, 0x7f0a0885

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p3}, Lfag;->u(Landroid/view/View;)Liiu;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    const v0, 0x7f0a0888

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p3}, Lu9g;->t(Landroid/view/View;)Lpro;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const p3, 0x7f0a0887

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, p3, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Ljdi;->d:Lkotlin/jvm/functions/Function0;

    .line 138
    .line 139
    iget-object p3, p0, Ljdi;->e:Liei;

    .line 140
    .line 141
    invoke-virtual {p0, p1, p3, p4}, Ljdi;->c(Lkotlin/jvm/functions/Function0;Liei;Liqf;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    new-instance p3, Loyn;

    .line 149
    .line 150
    invoke-direct {p3, p1}, Loyn;-><init>(Landroid/view/View;)V

    .line 151
    .line 152
    .line 153
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 154
    .line 155
    const/16 p4, 0x23

    .line 156
    .line 157
    if-lt p1, p4, :cond_0

    .line 158
    .line 159
    new-instance p1, Litv;

    .line 160
    .line 161
    invoke-direct {p1, v4, p3}, Lhtv;-><init>(Landroid/view/Window;Loyn;)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_0
    const/16 p4, 0x1e

    .line 166
    .line 167
    if-lt p1, p4, :cond_1

    .line 168
    .line 169
    new-instance p1, Lhtv;

    .line 170
    .line 171
    invoke-direct {p1, v4, p3}, Lhtv;-><init>(Landroid/view/Window;Loyn;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_1
    const/16 p4, 0x1a

    .line 176
    .line 177
    if-lt p1, p4, :cond_2

    .line 178
    .line 179
    new-instance p1, Lgtv;

    .line 180
    .line 181
    invoke-direct {p1, v4, p3}, Lftv;-><init>(Landroid/view/Window;Loyn;)V

    .line 182
    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_2
    new-instance p1, Lftv;

    .line 186
    .line 187
    invoke-direct {p1, v4, p3}, Lftv;-><init>(Landroid/view/Window;Loyn;)V

    .line 188
    .line 189
    .line 190
    :goto_0
    xor-int/lit8 p2, p9, 0x1

    .line 191
    .line 192
    invoke-virtual {p1, p2}, Lstg;->L(Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, p2}, Lstg;->K(Z)V

    .line 196
    .line 197
    .line 198
    iget-object p1, p0, Lpo5;->c:Ljsj;

    .line 199
    .line 200
    new-instance p2, Lidi;

    .line 201
    .line 202
    invoke-direct {p2, p0, v1}, Lidi;-><init>(Ljdi;I)V

    .line 203
    .line 204
    .line 205
    invoke-static {p1, p0, p2}, Lgsg;->w(Ljsj;Lzzf;Lkotlin/jvm/functions/Function1;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_3
    const-string p1, "Dialog has no window"

    .line 210
    .line 211
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    const/4 p1, 0x0

    .line 215
    throw p1
.end method


# virtual methods
.method public final c(Lkotlin/jvm/functions/Function0;Liei;Liqf;)V
    .locals 3

    .line 1
    iput-object p1, p0, Ljdi;->d:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    iput-object p2, p0, Ljdi;->e:Liei;

    .line 4
    .line 5
    iget-object p1, p2, Liei;->a:Lpbp;

    .line 6
    .line 7
    iget-object p2, p0, Ljdi;->f:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    instance-of v0, p2, Landroid/view/WindowManager$LayoutParams;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast p2, Landroid/view/WindowManager$LayoutParams;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p2, 0x0

    .line 25
    :goto_0
    const/4 v0, 0x1

    .line 26
    const/16 v1, 0x2000

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    iget p2, p2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 32
    .line 33
    and-int/2addr p2, v1

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    move p2, v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move p2, v2

    .line 39
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    if-eq p1, v0, :cond_3

    .line 46
    .line 47
    const/4 p2, 0x2

    .line 48
    if-ne p1, p2, :cond_2

    .line 49
    .line 50
    move p2, v2

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    move p2, v0

    .line 57
    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    if-eqz p2, :cond_5

    .line 65
    .line 66
    move p2, v1

    .line 67
    goto :goto_3

    .line 68
    :cond_5
    const/16 p2, -0x2001

    .line 69
    .line 70
    :goto_3
    invoke-virtual {p1, p2, v1}, Landroid/view/Window;->setFlags(II)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_7

    .line 78
    .line 79
    if-ne p1, v0, :cond_6

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    invoke-static {}, Lc6e;->r()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_7
    move v0, v2

    .line 87
    :goto_4
    iget-object p1, p0, Ljdi;->g:Lgdi;

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutDirection(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_8

    .line 97
    .line 98
    const/4 p2, -0x1

    .line 99
    invoke-virtual {p1, p2, p2}, Landroid/view/Window;->setLayout(II)V

    .line 100
    .line 101
    .line 102
    :cond_8
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_a

    .line 107
    .line 108
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 109
    .line 110
    const/16 p3, 0x1e

    .line 111
    .line 112
    if-lt p2, p3, :cond_9

    .line 113
    .line 114
    const/16 p2, 0x30

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_9
    const/16 p2, 0x10

    .line 118
    .line 119
    :goto_5
    invoke-virtual {p1, p2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 120
    .line 121
    .line 122
    :cond_a
    return-void
.end method

.method public final cancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/app/Dialog;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ljdi;->d:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    return p1
.end method
