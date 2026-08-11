.class public final synthetic Ll4a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/appmetrica/analytics/rtmwrapper/internal/RtmServiceReporter;
.implements Lld;
.implements Lmzc;
.implements Lheg;
.implements Lqzc;
.implements Lwb6;
.implements Li0f;
.implements Ln13;
.implements Lio/appmetrica/analytics/MviScreen;
.implements Lx0o;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lmtj;
.implements Lttr;
.implements Lys6;
.implements Lid4;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ll4a;->a:I

    iput-object p2, p0, Ll4a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JLz9k;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll4a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkwc;

    .line 4
    .line 5
    iget-object v0, v0, Lkwc;->K:[Ly1t;

    .line 6
    .line 7
    invoke-static {p1, p2, p3, v0}, Lj76;->r(JLz9k;[Ly1t;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Ll4a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ll4a;->b:Ljava/lang/Object;

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/F4$h;

    invoke-static {v0, p1}, Lru/kinopoisk/sdk/easylogin/internal/F4;->d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ll4a;->b:Ljava/lang/Object;

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/F4$g;

    invoke-static {v0, p1}, Lru/kinopoisk/sdk/easylogin/internal/F4;->c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Ll4a;->b:Ljava/lang/Object;

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/F4$f;

    invoke-static {v0, p1}, Lru/kinopoisk/sdk/easylogin/internal/F4;->b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Ll4a;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll4a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lmjg;

    .line 9
    .line 10
    iget-object v0, v0, Lmjg;->b:Lmrp;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lw6;->l(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :sswitch_0
    iget-object v0, p0, Ll4a;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/F4$e;

    .line 19
    .line 20
    invoke-static {v0, p1}, Lru/kinopoisk/sdk/easylogin/internal/F4;->a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :sswitch_1
    iget-object v0, p0, Ll4a;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lyk7;

    .line 28
    .line 29
    check-cast p1, Lw1s;

    .line 30
    .line 31
    return-object v0

    .line 32
    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll4a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvwm;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Throwable;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lvwm;->Q(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public c(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Ll4a;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/extractor/FlacStreamMetadata;

    invoke-virtual {v0, p1, p2}, Landroidx/media3/extractor/FlacStreamMetadata;->getSampleNumber(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public d(Ltxl;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll4a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvv5;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object p1, v0, Lvv5;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Le9f;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lyf3;->dismissAllowingStateLoss()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public e(La7b;ILandroid/os/Bundle;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Ll4a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkr0;

    .line 4
    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x19

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-lt v1, v2, :cond_1

    .line 12
    .line 13
    and-int/2addr p2, v4

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    :try_start_0
    iget-object p2, p1, La7b;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, Lkoe;

    .line 19
    .line 20
    invoke-interface {p2}, Lkoe;->m()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    iget-object p2, p1, La7b;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p2, Lkoe;

    .line 26
    .line 27
    invoke-interface {p2}, Lkoe;->i()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Landroid/os/Parcelable;

    .line 32
    .line 33
    if-nez p3, :cond_0

    .line 34
    .line 35
    new-instance p3, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v2, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {v2, p3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    move-object p3, v2

    .line 47
    :goto_0
    const-string v2, "androidx.core.view.extra.INPUT_CONTENT_INFO"

    .line 48
    .line 49
    invoke-virtual {p3, v2, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception p1

    .line 54
    const-string p2, "InputConnectionCompat"

    .line 55
    .line 56
    const-string p3, "Can\'t insert content from IME; requestPermission() failed"

    .line 57
    .line 58
    invoke-static {p2, p3, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    .line 60
    .line 61
    return v3

    .line 62
    :cond_1
    :goto_1
    new-instance p2, Landroid/content/ClipData;

    .line 63
    .line 64
    iget-object p1, p1, La7b;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast p1, Lkoe;

    .line 67
    .line 68
    invoke-interface {p1}, Lkoe;->getDescription()Landroid/content/ClipDescription;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v5, Landroid/content/ClipData$Item;

    .line 73
    .line 74
    invoke-interface {p1}, Lkoe;->l()Landroid/net/Uri;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    invoke-direct {v5, v6}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {p2, v2, v5}, Landroid/content/ClipData;-><init>(Landroid/content/ClipDescription;Landroid/content/ClipData$Item;)V

    .line 82
    .line 83
    .line 84
    const/16 v2, 0x1f

    .line 85
    .line 86
    const/4 v5, 0x2

    .line 87
    if-lt v1, v2, :cond_2

    .line 88
    .line 89
    new-instance v1, Lgd6;

    .line 90
    .line 91
    invoke-direct {v1, p2, v5}, Lgd6;-><init>(Landroid/content/ClipData;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    new-instance v1, Lid6;

    .line 96
    .line 97
    invoke-direct {v1}, Lid6;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object p2, v1, Lid6;->b:Landroid/content/ClipData;

    .line 101
    .line 102
    iput v5, v1, Lid6;->c:I

    .line 103
    .line 104
    :goto_2
    invoke-interface {p1}, Lkoe;->o()Landroid/net/Uri;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {v1, p1}, Lhd6;->a(Landroid/net/Uri;)V

    .line 109
    .line 110
    .line 111
    invoke-interface {v1, p3}, Lhd6;->setExtras(Landroid/os/Bundle;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v1}, Lhd6;->build()Lkd6;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-static {v0, p1}, Ltgu;->m(Landroid/view/View;Lkd6;)Lkd6;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-nez p1, :cond_3

    .line 123
    .line 124
    return v4

    .line 125
    :cond_3
    return v3
.end method

.method public f(Lvo4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll4a;->b:Ljava/lang/Object;

    check-cast v0, Lru/kinopoisk/sdk/easylogin/internal/K8;

    invoke-static {v0, p1}, Lru/kinopoisk/sdk/easylogin/internal/K8;->a(Lru/kinopoisk/sdk/easylogin/internal/K8;Lvo4;)V

    return-void
.end method

.method public g(Lxv;)V
    .locals 13

    .line 1
    iget-object v0, p0, Ll4a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls4a;

    .line 4
    .line 5
    iget-object v1, v0, Ls4a;->A:Lvkr;

    .line 6
    .line 7
    instance-of v2, p1, Lz3a;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    check-cast v1, Lz3a;

    .line 15
    .line 16
    iget-object v2, v1, Lz3a;->l:Ly6a;

    .line 17
    .line 18
    iget-object v1, v1, Lz3a;->m:Lv3a;

    .line 19
    .line 20
    invoke-static {v0, v2, v1}, Ls4a;->i(Ls4a;Ly6a;Lv3a;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    instance-of v2, p1, Lc4a;

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    move-object v2, p1

    .line 29
    check-cast v2, Lc4a;

    .line 30
    .line 31
    iget-object v5, v2, Lc4a;->l:Lv3a;

    .line 32
    .line 33
    iget-object v2, v2, Lc4a;->m:Lw3a;

    .line 34
    .line 35
    iget-boolean v6, v0, Ls4a;->J:Z

    .line 36
    .line 37
    if-nez v6, :cond_1

    .line 38
    .line 39
    new-instance v6, Lr5a;

    .line 40
    .line 41
    invoke-direct {v6, v5}, Lr5a;-><init>(Lv3a;)V

    .line 42
    .line 43
    .line 44
    iget-object v5, v1, Lvkr;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, Lr7a;

    .line 47
    .line 48
    invoke-static {v5}, Lxyg;->v(Lr7a;)Ly6a;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    new-instance v7, Lzzn;

    .line 53
    .line 54
    sget-object v8, Lw3a;->c:Lw3a;

    .line 55
    .line 56
    invoke-direct {v7, v6, v5, v8, v2}, Lzzn;-><init>(Lr5a;Ly6a;Lw3a;Lw3a;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v1}, Lgsg;->F(Lfsg;Lfsg;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Lw6a;

    .line 63
    .line 64
    invoke-direct {v2, v7}, Lw6a;-><init>(Lv6a;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lvkr;->b(Ltib;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const-string p1, "Can\'t update document after destroy"

    .line 72
    .line 73
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    instance-of v2, p1, Lb4a;

    .line 78
    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    move-object v2, p1

    .line 82
    check-cast v2, Lb4a;

    .line 83
    .line 84
    iget-object v2, v2, Lb4a;->l:Llc6;

    .line 85
    .line 86
    invoke-static {v0, v1}, Lgsg;->F(Lfsg;Lfsg;)V

    .line 87
    .line 88
    .line 89
    new-instance v5, Ld4a;

    .line 90
    .line 91
    invoke-direct {v5, v2}, Ld4a;-><init>(Llc6;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v5}, Lvkr;->b(Ltib;)V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_3
    instance-of v1, p1, La4a;

    .line 99
    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    move-object v1, p1

    .line 103
    check-cast v1, La4a;

    .line 104
    .line 105
    iget-boolean v1, v1, La4a;->l:Z

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ls4a;->n(Z)V

    .line 108
    .line 109
    .line 110
    :goto_0
    move v1, v4

    .line 111
    goto :goto_1

    .line 112
    :cond_4
    move v1, v3

    .line 113
    :goto_1
    iget-object v2, v0, Ls4a;->G:Lvc6;

    .line 114
    .line 115
    if-eqz v2, :cond_5

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    if-eqz v1, :cond_6

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    move v4, v3

    .line 122
    :goto_2
    if-nez v4, :cond_d

    .line 123
    .line 124
    iget-object v5, v0, Ls4a;->q:Lg16;

    .line 125
    .line 126
    sget-object v0, Lcib;->b:Lcib;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    new-instance v0, Lkotlin/Pair;

    .line 137
    .line 138
    const-string v1, "commandType"

    .line 139
    .line 140
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {p1}, Lvtg;->a([Lkotlin/Pair;)Lc1s;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    sget-object v9, Lh6b;->a:Lh6b;

    .line 152
    .line 153
    iget-object v0, v5, Lg16;->c:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Lvic;

    .line 156
    .line 157
    iget-object v0, v0, Lvic;->a:Lttb;

    .line 158
    .line 159
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 160
    .line 161
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    sget-object v1, Lxic;->d:Lxic;

    .line 166
    .line 167
    if-nez v0, :cond_7

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_7
    invoke-static {v3}, Ltsg;->k(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    check-cast v0, Ljava/lang/StackTraceElement;

    .line 175
    .line 176
    if-eqz v0, :cond_c

    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-nez v1, :cond_8

    .line 183
    .line 184
    const-string v1, "No file info"

    .line 185
    .line 186
    :cond_8
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    if-lez v0, :cond_9

    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_9
    const/4 v3, 0x0

    .line 202
    :goto_3
    if-eqz v3, :cond_a

    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-nez v0, :cond_b

    .line 209
    .line 210
    :cond_a
    const-string v0, "No line info"

    .line 211
    .line 212
    :cond_b
    new-instance v3, Lxic;

    .line 213
    .line 214
    invoke-direct {v3, v1, v2, v0}, Lxic;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    move-object v1, v3

    .line 218
    :cond_c
    :goto_4
    new-instance v0, Lkotlin/Pair;

    .line 219
    .line 220
    const-string v2, "errorType"

    .line 221
    .line 222
    const-string v3, "Command.Publish.Failed"

    .line 223
    .line 224
    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    filled-new-array {v0}, [Lkotlin/Pair;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0}, Lvtg;->a([Lkotlin/Pair;)Lc1s;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    sget-object v6, Lajc;->e:Lajc;

    .line 236
    .line 237
    invoke-static {p1, v0}, Lvtg;->c(Llsf;Llsf;)Lc1s;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    iget-object v10, v1, Lxic;->a:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v12, v1, Lxic;->c:Ljava/lang/String;

    .line 244
    .line 245
    iget-object v11, v1, Lxic;->b:Ljava/lang/String;

    .line 246
    .line 247
    const-string v7, "Failed to publish command: command not handled"

    .line 248
    .line 249
    invoke-virtual/range {v5 .. v12}, Lg16;->N(Lajc;Ljava/lang/String;Lc1s;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :cond_d
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ll4a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyh3;

    .line 4
    .line 5
    new-instance v1, Lru/yandex/video/m3/player/provider/model/SurfaceSize;

    .line 6
    .line 7
    iget v2, v0, Lyh3;->b:I

    .line 8
    .line 9
    iget v0, v0, Lyh3;->c:I

    .line 10
    .line 11
    invoke-direct {v1, v2, v0}, Lru/yandex/video/m3/player/provider/model/SurfaceSize;-><init>(II)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Ll4a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ltvc;

    .line 4
    .line 5
    iget-object v0, v0, Ltvc;->b:Lsvc;

    .line 6
    .line 7
    iget-object v0, v0, Lsvc;->a:Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method public i(ILjava/lang/Object;)V
    .locals 5

    .line 1
    iget-object p1, p0, Ll4a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lf9c;

    .line 4
    .line 5
    check-cast p2, Le9c;

    .line 6
    .line 7
    iget-object v0, p1, Lf9c;->l:Lfur;

    .line 8
    .line 9
    iget-object v1, p1, Lf9c;->k:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v2, p1, Lf9c;->m:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-static {p2, v0, v1, v2, v3}, Ly8w;->A(Le9c;Lfur;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ly8w;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p1}, Landroidx/fragment/app/o;->getActivity()Landroidx/fragment/app/t;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Landroidx/fragment/app/t;

    .line 27
    .line 28
    invoke-virtual {p1}, Landroidx/fragment/app/t;->getSupportFragmentManager()Landroidx/fragment/app/y;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1, p1}, Luv4;->l(Landroidx/fragment/app/y;Landroidx/fragment/app/y;)Landroidx/fragment/app/a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const v0, 0x7f010053

    .line 37
    .line 38
    .line 39
    const v1, 0x7f010055

    .line 40
    .line 41
    .line 42
    const v2, 0x7f010052

    .line 43
    .line 44
    .line 45
    const v4, 0x7f010056

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v2, v4, v0, v1}, Lvvc;->g(IIII)V

    .line 49
    .line 50
    .line 51
    const v0, 0x7f0a0236

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v0, p2, v3}, Lvvc;->e(ILandroidx/fragment/app/o;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v3}, Lvvc;->c(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Landroidx/fragment/app/a;->j()I

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Ll4a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll4a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lg5i;

    .line 9
    .line 10
    check-cast p1, Labl;

    .line 11
    .line 12
    invoke-interface {p1, v0}, Labl;->e(Lg5i;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Ll4a;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lzsb;

    .line 19
    .line 20
    check-cast p1, Labl;

    .line 21
    .line 22
    iget-object v0, v0, Lzsb;->a:Lctb;

    .line 23
    .line 24
    iget-object v0, v0, Lctb;->O:Lvqh;

    .line 25
    .line 26
    invoke-interface {p1, v0}, Labl;->P(Lvqh;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    iget-object v0, p0, Ll4a;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Luw6;

    .line 33
    .line 34
    check-cast p1, Labl;

    .line 35
    .line 36
    invoke-interface {p1, v0}, Labl;->p(Luw6;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_2
    iget-object v0, p0, Ll4a;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lqfu;

    .line 43
    .line 44
    check-cast p1, Labl;

    .line 45
    .line 46
    invoke-interface {p1, v0}, Labl;->o(Lqfu;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 5

    .line 1
    iget v0, p0, Ll4a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ll4a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Laie;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->l()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->h()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lzu0;

    .line 25
    .line 26
    new-instance v1, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string v3, "Received app update info "

    .line 29
    .line 30
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v3, 0x4

    .line 41
    invoke-static {v3, v2, v1, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, v0, Laie;->d:Lzu0;

    .line 45
    .line 46
    iget-object v0, v0, Laie;->c:Lqgr;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    iget v1, p1, Lzu0;->a:I

    .line 52
    .line 53
    const/4 v4, 0x2

    .line 54
    if-ne v1, v4, :cond_1

    .line 55
    .line 56
    invoke-static {}, Lzpx;->a()Lzpx;

    .line 57
    .line 58
    .line 59
    iget-object v1, p1, Lzu0;->c:Landroid/app/PendingIntent;

    .line 60
    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-object v1, v2

    .line 65
    :goto_0
    if-eqz v1, :cond_1

    .line 66
    .line 67
    const-string p1, "Update is available"

    .line 68
    .line 69
    invoke-static {v3, v2, p1, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    sget-object p1, Lwhe;->b:Lwhe;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v2, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    iget p1, p1, Lzu0;->b:I

    .line 82
    .line 83
    const/16 v1, 0xb

    .line 84
    .line 85
    if-ne p1, v1, :cond_3

    .line 86
    .line 87
    const-string p1, "Update is downloaded"

    .line 88
    .line 89
    invoke-static {v3, v2, p1, v2}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    sget-object p1, Lwhe;->d:Lwhe;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v2, p1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->g()Ljava/lang/Exception;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz p1, :cond_3

    .line 106
    .line 107
    const/4 v0, 0x6

    .line 108
    const-string v1, "Failed to request app update info"

    .line 109
    .line 110
    invoke-static {v0, v2, v1, p1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_1
    return-void

    .line 114
    :pswitch_0
    iget-object v0, p0, Ll4a;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lkq3;

    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->h()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    check-cast p1, Ljava/lang/Boolean;

    .line 126
    .line 127
    if-nez p1, :cond_4

    .line 128
    .line 129
    const/4 p1, 0x0

    .line 130
    goto :goto_2

    .line 131
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-virtual {v0, p1}, Lkq3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :catch_0
    move-exception p1

    .line 144
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 145
    .line 146
    .line 147
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 148
    .line 149
    invoke-virtual {v0, p1}, Lkq3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    :goto_3
    return-void

    .line 153
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Ll4a;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ll4a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lwyd;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget v0, Landroidx/credentials/playservices/HiddenActivity;->c:I

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lwyd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    sget v0, Landroidx/credentials/playservices/HiddenActivity;->c:I

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Lwyd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    sget v0, Landroidx/credentials/playservices/HiddenActivity;->c:I

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lwyd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    sget v0, Landroidx/credentials/playservices/HiddenActivity;->c:I

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lwyd;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public reportData(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ll4a;->b:Ljava/lang/Object;

    check-cast v0, Lio/appmetrica/analytics/impl/gl;

    invoke-virtual {v0, p1, p2}, Lio/appmetrica/analytics/impl/gl;->reportData(ILandroid/os/Bundle;)V

    return-void
.end method
