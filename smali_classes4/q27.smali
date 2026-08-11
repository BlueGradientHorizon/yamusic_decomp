.class public final Lq27;
.super Landroidx/fragment/app/o;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lq27;",
        "Landroidx/fragment/app/o;",
        "<init>",
        "()V",
        "divkit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public g:Lhep;

.field public final h:Lc1s;

.field public i:Lmd8;

.field public j:Lzgd;

.field public k:Laf;

.field public l:Lm1c;

.field public m:Lf37;

.field public final n:Lidf;

.field public o:Lju8;

.field public final p:Lc1s;

.field public q:Lzju;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Landroidx/fragment/app/o;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo27;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, v1}, Lo27;-><init>(Lq27;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lq27;->h:Lc1s;

    .line 15
    .line 16
    new-instance v0, Lo27;

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    invoke-direct {v0, p0, v1}, Lo27;-><init>(Lq27;I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lo27;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-direct {v1, p0, v2}, Lo27;-><init>(Lq27;I)V

    .line 26
    .line 27
    .line 28
    sget-object v2, Lixf;->c:Lixf;

    .line 29
    .line 30
    new-instance v3, Lst6;

    .line 31
    .line 32
    const/4 v4, 0x7

    .line 33
    invoke-direct {v3, v4, v1}, Lst6;-><init>(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3}, Lluf;->a(Lixf;Lkotlin/jvm/functions/Function0;)Llsf;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-class v2, Le37;

    .line 41
    .line 42
    invoke-static {v2}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v3, Luz6;

    .line 47
    .line 48
    const/4 v4, 0x4

    .line 49
    invoke-direct {v3, v1, v4}, Luz6;-><init>(Llsf;I)V

    .line 50
    .line 51
    .line 52
    new-instance v4, Luz6;

    .line 53
    .line 54
    const/4 v5, 0x5

    .line 55
    invoke-direct {v4, v1, v5}, Luz6;-><init>(Llsf;I)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lidf;

    .line 59
    .line 60
    invoke-direct {v1, v2, v3, v0, v4}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lq27;->n:Lidf;

    .line 64
    .line 65
    new-instance v0, Lo27;

    .line 66
    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-direct {v0, p0, v1}, Lo27;-><init>(Lq27;I)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lq27;->p:Lc1s;

    .line 76
    .line 77
    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lq27;->g:Lhep;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const-string v1, "callbacks"

    .line 8
    .line 9
    if-eqz p3, :cond_3

    .line 10
    .line 11
    const-class v2, Ly89;

    .line 12
    .line 13
    invoke-virtual {p3, p0, v2}, Lhep;->b(Landroidx/fragment/app/o;Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    check-cast p3, Ly89;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lq27;->g:Lhep;

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    new-instance v6, Lv7c;

    .line 53
    .line 54
    const/16 v3, 0x11

    .line 55
    .line 56
    invoke-direct {v6, v3}, Lv7c;-><init>(I)V

    .line 57
    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    iget-object v1, v2, Lhep;->b:Ls87;

    .line 62
    .line 63
    invoke-virtual {v1}, Ls87;->f()Lpgk;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    check-cast p3, Lv87;

    .line 71
    .line 72
    iget-object v5, p3, Lv87;->g:Lm1c;

    .line 73
    .line 74
    invoke-virtual {p3}, Lv87;->a()Laf;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1}, Lkyg;->Q(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iput-object v1, p0, Lq27;->k:Laf;

    .line 82
    .line 83
    iput-object v5, p0, Lq27;->l:Lm1c;

    .line 84
    .line 85
    invoke-virtual {p3}, Lv87;->b()Landroid/content/Context;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v2, Ler1;

    .line 90
    .line 91
    invoke-direct {v2, v1}, Ler1;-><init>(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3}, Lv87;->f()Lx21;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {p3}, Lv87;->e()Lcom/yandex/payment/divkit/api/DivKitApi;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    new-instance v4, Lvlu;

    .line 103
    .line 104
    invoke-direct {v4, v3, v5}, Lvlu;-><init>(Lcom/yandex/payment/divkit/api/DivKitApi;Lm1c;)V

    .line 105
    .line 106
    .line 107
    new-instance v3, Lbhg;

    .line 108
    .line 109
    invoke-direct {v3, v4, v5}, Lbhg;-><init>(Lvlu;Lm1c;)V

    .line 110
    .line 111
    .line 112
    new-instance v4, Ljo9;

    .line 113
    .line 114
    invoke-direct {v4, v2, v1, v6, v3}, Ljo9;-><init>(Ler1;Lx21;Lv7c;Lbhg;)V

    .line 115
    .line 116
    .line 117
    new-instance v3, Lf37;

    .line 118
    .line 119
    const/4 v8, 0x0

    .line 120
    invoke-direct/range {v3 .. v8}, Lf37;-><init>(Ljava/lang/Object;Lm1c;Ljava/lang/Object;Lpgk;I)V

    .line 121
    .line 122
    .line 123
    iput-object v3, p0, Lq27;->m:Lf37;

    .line 124
    .line 125
    invoke-virtual {p3}, Lv87;->c()Lju8;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-static {v1}, Lkyg;->Q(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iput-object v1, p0, Lq27;->o:Lju8;

    .line 133
    .line 134
    invoke-virtual {p3}, Lv87;->d()Lwd9;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v1}, Lkyg;->Q(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object p3, p3, Lv87;->v:Ld2n;

    .line 142
    .line 143
    invoke-interface {p3}, Le2n;->get()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p3

    .line 147
    check-cast p3, Lzju;

    .line 148
    .line 149
    invoke-static {p3}, Lkyg;->Q(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    iput-object p3, p0, Lq27;->q:Lzju;

    .line 153
    .line 154
    const p3, 0x7f0d03dd

    .line 155
    .line 156
    .line 157
    const/4 v1, 0x0

    .line 158
    invoke-virtual {p1, p3, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-eqz p1, :cond_0

    .line 163
    .line 164
    check-cast p1, Landroid/widget/LinearLayout;

    .line 165
    .line 166
    new-instance p2, Lzgd;

    .line 167
    .line 168
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 169
    .line 170
    .line 171
    iput-object p1, p2, Lzgd;->a:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object p2, p0, Lq27;->j:Lzgd;

    .line 174
    .line 175
    return-object p1

    .line 176
    :cond_0
    const-string p1, "rootView"

    .line 177
    .line 178
    invoke-static {p1}, Llk4;->j(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-object v0

    .line 182
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw v0

    .line 186
    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v0

    .line 190
    :cond_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    throw v0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/o;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string p2, "CHALLENGE_INFO_DATA"

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string p2, "Required value was null."

    .line 18
    .line 19
    if-eqz p1, :cond_7

    .line 20
    .line 21
    move-object v2, p1

    .line 22
    check-cast v2, Ldso;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireArguments()Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v0, "SBP_TOKEN_DATA"

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_6

    .line 35
    .line 36
    move-object v3, p1

    .line 37
    check-cast v3, Liik;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/o;->requireContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const p2, 0x7f040624

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    invoke-static {p1, p2, v6}, Lv8g;->R(Landroid/content/res/Resources$Theme;IZ)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget-object p2, p0, Lq27;->p:Lc1s;

    .line 59
    .line 60
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    check-cast p2, Lbd8;

    .line 65
    .line 66
    iget-object p2, p2, Lbd8;->b:Lcom/yandex/div/core/dagger/Div2Component;

    .line 67
    .line 68
    invoke-interface {p2}, Lcom/yandex/div/core/dagger/Div2Component;->h()Lg0a;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    new-instance v0, Lxzt;

    .line 73
    .line 74
    const-string v1, "isLightTheme"

    .line 75
    .line 76
    invoke-direct {v0, v1, p1}, Lxzt;-><init>(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    new-array v1, v6, [Lh0u;

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    aput-object v0, v1, v7

    .line 83
    .line 84
    invoke-virtual {p2, v1}, Lg0a;->f([Lh0u;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lq27;->w()Le37;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object p2, v1, Le37;->l:Lm1c;

    .line 92
    .line 93
    iget-object v0, v3, Liik;->a:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v4, v2, Ldso;->c:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v0, v4}, Lz3h;->u1(Ljava/lang/String;Ljava/lang/String;)Lxoe;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast p2, Lx60;

    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v0}, Lx60;->a(Lxoe;)V

    .line 107
    .line 108
    .line 109
    iput-boolean p1, v1, Le37;->q:Z

    .line 110
    .line 111
    iput-object v2, v1, Le37;->s:Ldso;

    .line 112
    .line 113
    iput-object v3, v1, Le37;->t:Liik;

    .line 114
    .line 115
    invoke-static {v1}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance v0, Lqd4;

    .line 120
    .line 121
    const/16 v5, 0x18

    .line 122
    .line 123
    const/4 v4, 0x0

    .line 124
    invoke-direct/range {v0 .. v5}, Lqd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 125
    .line 126
    .line 127
    const/4 p2, 0x3

    .line 128
    invoke-static {p1, v4, v4, v0, p2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Ldso;->d()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_0

    .line 136
    .line 137
    iget-wide v8, v2, Ldso;->d:J

    .line 138
    .line 139
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-virtual {v1, p1}, Le37;->H(Ljava/lang/Long;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_0
    iget-object p1, v1, Le37;->y:Landroid/os/CountDownTimer;

    .line 148
    .line 149
    if-eqz p1, :cond_1

    .line 150
    .line 151
    invoke-virtual {p1}, Landroid/os/CountDownTimer;->cancel()V

    .line 152
    .line 153
    .line 154
    :cond_1
    iput-object v4, v1, Le37;->y:Landroid/os/CountDownTimer;

    .line 155
    .line 156
    iget-object p1, v1, Le37;->v:Liri;

    .line 157
    .line 158
    sget-object v0, Lx27;->b:Lx27;

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Liri;->m(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :goto_0
    iget-object p1, v2, Ldso;->a:Lcso;

    .line 164
    .line 165
    sget-object v0, Lw27;->a:[I

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    aget p1, v0, p1

    .line 172
    .line 173
    if-ne p1, v6, :cond_2

    .line 174
    .line 175
    sget-object p1, Lt27;->d:Lt27;

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_2
    iget-object p1, v2, Ldso;->f:Ljava/lang/String;

    .line 179
    .line 180
    if-nez p1, :cond_3

    .line 181
    .line 182
    const-string p1, ""

    .line 183
    .line 184
    :cond_3
    const-string v0, "."

    .line 185
    .line 186
    const/4 v1, 0x6

    .line 187
    invoke-static {p1, v0, v7, v7, v1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-ne p1, v6, :cond_4

    .line 192
    .line 193
    sget-object p1, Ls27;->d:Ls27;

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_4
    sget-object p1, Lr27;->d:Lr27;

    .line 197
    .line 198
    :goto_1
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v0}, Luyw;->F(Lnzf;)Lpzf;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    new-instance v1, Lqd4;

    .line 207
    .line 208
    const/16 v2, 0x17

    .line 209
    .line 210
    invoke-direct {v1, p0, v3, v4, v2}, Lqd4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 211
    .line 212
    .line 213
    invoke-static {v0, v4, v4, v1, p2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 214
    .line 215
    .line 216
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v0}, Luyw;->F(Lnzf;)Lpzf;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    new-instance v1, Lp27;

    .line 225
    .line 226
    invoke-direct {v1, p0, v4, v6}, Lp27;-><init>(Lq27;Lkotlin/coroutines/Continuation;I)V

    .line 227
    .line 228
    .line 229
    invoke-static {v0, v4, v4, v1, p2}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 230
    .line 231
    .line 232
    new-instance p2, Ljtn;

    .line 233
    .line 234
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 235
    .line 236
    .line 237
    iget-object v0, p0, Lq27;->q:Lzju;

    .line 238
    .line 239
    if-eqz v0, :cond_5

    .line 240
    .line 241
    new-instance v1, Llj0;

    .line 242
    .line 243
    const/16 v2, 0xc

    .line 244
    .line 245
    invoke-direct {v1, v2, p2, p1, p0}, Llj0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    iput-object v1, v0, Lzju;->a:Lfkf;

    .line 249
    .line 250
    invoke-virtual {p0}, Lq27;->w()Le37;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    iget-object p1, p1, Le37;->u:Liri;

    .line 255
    .line 256
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    new-instance v1, Lne0;

    .line 261
    .line 262
    invoke-direct {v1, p2, v6}, Lne0;-><init>(Ljtn;I)V

    .line 263
    .line 264
    .line 265
    new-instance v2, Lwz6;

    .line 266
    .line 267
    const/4 v3, 0x2

    .line 268
    invoke-direct {v2, v3, v1}, Lwz6;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v0, v2}, Lzeg;->f(Lzzf;Lnmj;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0}, Lq27;->w()Le37;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    iget-object p1, p1, Le37;->o:Liri;

    .line 279
    .line 280
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    new-instance v1, Lvw4;

    .line 285
    .line 286
    const/16 v2, 0x8

    .line 287
    .line 288
    invoke-direct {v1, v2, p0, p2}, Lvw4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    new-instance p2, Lwz6;

    .line 292
    .line 293
    invoke-direct {p2, v3, v1}, Lwz6;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p1, v0, p2}, Lzeg;->f(Lzzf;Lnmj;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0}, Lq27;->w()Le37;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    iget-object p1, p1, Le37;->v:Liri;

    .line 304
    .line 305
    invoke-virtual {p0}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 306
    .line 307
    .line 308
    move-result-object p2

    .line 309
    new-instance v0, Lc07;

    .line 310
    .line 311
    invoke-direct {v0, v6, p0}, Lc07;-><init>(ILjava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    new-instance v1, Lwz6;

    .line 315
    .line 316
    invoke-direct {v1, v3, v0}, Lwz6;-><init>(ILkotlin/jvm/functions/Function1;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1, p2, v1}, Lzeg;->f(Lzzf;Lnmj;)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_5
    const-string p1, "viewReadyObservable"

    .line 324
    .line 325
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    throw v4

    .line 329
    :cond_6
    invoke-static {p2}, Lxq0;->x(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    return-void

    .line 333
    :cond_7
    invoke-static {p2}, Lxq0;->x(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    return-void
.end method

.method public final w()Le37;
    .locals 1

    .line 1
    iget-object v0, p0, Lq27;->n:Lidf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lidf;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Le37;

    .line 8
    .line 9
    return-object v0
.end method
