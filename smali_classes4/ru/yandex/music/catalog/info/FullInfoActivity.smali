.class public final Lru/yandex/music/catalog/info/FullInfoActivity;
.super Lkob;
.source "SourceFile"


# static fields
.field public static final synthetic g:I


# instance fields
.field public final b:Lc1s;

.field public c:Liyc;

.field public d:Ll08;

.field public e:Lryc;

.field public f:Lai;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lkob;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lb4o;

    .line 5
    .line 6
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lo28;->b:Lo28;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v0, v2}, Lq28;->b(Lzft;Z)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lru/yandex/music/catalog/info/FullInfoActivity;->b:Lc1s;

    .line 18
    .line 19
    return-void
.end method

.method public static final k(Lru/yandex/music/catalog/info/FullInfoActivity;Landroid/net/Uri;Ldh6;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Ljyc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljyc;

    .line 7
    .line 8
    iget v1, v0, Ljyc;->m:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljyc;->m:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljyc;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ljyc;-><init>(Lru/yandex/music/catalog/info/FullInfoActivity;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ljyc;->k:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Ljyc;->m:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    sget-object v4, Ltnk;->a:Ltnk;

    .line 33
    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v5, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Ljyc;->j:Landroid/net/Uri;

    .line 40
    .line 41
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lxq0;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p2, p0, Lru/yandex/music/catalog/info/FullInfoActivity;->b:Lc1s;

    .line 56
    .line 57
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    check-cast p2, Lb4o;

    .line 62
    .line 63
    iput-object p1, v0, Ljyc;->j:Landroid/net/Uri;

    .line 64
    .line 65
    iput v5, v0, Ljyc;->m:I

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const-string v2, "android.permission.CAMERA"

    .line 71
    .line 72
    iget-object v6, p2, Lb4o;->a:Landroid/content/Context;

    .line 73
    .line 74
    invoke-static {v6, v2}, Liyb;->s(Landroid/content/Context;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-nez v2, :cond_3

    .line 79
    .line 80
    move-object p2, v4

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    new-instance v2, Lwu3;

    .line 83
    .line 84
    invoke-static {v0}, Lyye;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-direct {v2, v5, v0}, Lwu3;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Lwu3;->s()V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lrnk;

    .line 95
    .line 96
    new-instance v6, Ltfc;

    .line 97
    .line 98
    const/4 v7, 0x4

    .line 99
    invoke-direct {v6, v2, v7}, Ltfc;-><init>(Lwu3;I)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v0, v6}, Lrnk;-><init>(Ltfc;)V

    .line 103
    .line 104
    .line 105
    iget-object p2, p2, Lb4o;->b:Lc1s;

    .line 106
    .line 107
    invoke-virtual {p2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    check-cast p2, Lfok;

    .line 112
    .line 113
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget-object v6, p2, Lfok;->a:Lug6;

    .line 117
    .line 118
    new-instance v7, Llyi;

    .line 119
    .line 120
    const/16 v8, 0x17

    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    invoke-direct {v7, p2, v0, v9, v8}, Llyi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 124
    .line 125
    .line 126
    invoke-static {v6, v9, v9, v7, v3}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2}, Lwu3;->r()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    :goto_2
    if-ne p2, v1, :cond_4

    .line 134
    .line 135
    return-object v1

    .line 136
    :cond_4
    :goto_3
    check-cast p2, Lvnk;

    .line 137
    .line 138
    sget-object v0, Lunk;->a:Lunk;

    .line 139
    .line 140
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    const/4 v1, 0x0

    .line 145
    if-nez v0, :cond_8

    .line 146
    .line 147
    sget-object v0, Lsnk;->a:Lsnk;

    .line 148
    .line 149
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_5
    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    if-eqz p2, :cond_7

    .line 161
    .line 162
    new-instance p2, Landroid/content/Intent;

    .line 163
    .line 164
    const-string v0, "android.media.action.IMAGE_CAPTURE"

    .line 165
    .line 166
    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {p2, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-nez v0, :cond_6

    .line 178
    .line 179
    :catch_0
    move v5, v1

    .line 180
    goto :goto_4

    .line 181
    :cond_6
    invoke-virtual {p2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 182
    .line 183
    .line 184
    const-string v0, "output"

    .line 185
    .line 186
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 187
    .line 188
    .line 189
    const/16 p1, 0x9

    .line 190
    .line 191
    :try_start_0
    invoke-virtual {p0, p2, p1}, Llo5;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 192
    .line 193
    .line 194
    :goto_4
    move v1, v5

    .line 195
    goto :goto_5

    .line 196
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_1

    .line 200
    .line 201
    :cond_8
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    return-object p0
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/t;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p3, 0x9

    .line 5
    .line 6
    if-ne p1, p3, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lru/yandex/music/catalog/info/FullInfoActivity;->d:Ll08;

    .line 9
    .line 10
    const/4 p3, -0x1

    .line 11
    if-ne p2, p3, :cond_0

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    invoke-virtual {p1, p2}, Ll08;->p(Z)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-virtual {p1, p2}, Ll08;->p(Z)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 8

    .line 1
    sget-object v0, Lou0;->a:Lgnx;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lgnx;->M(Landroid/content/Context;)Lou0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lyu0;->a:[I

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    aget v0, v1, v0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    const v0, 0x7f140050

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const v0, 0x7f14004e

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0, v0}, Lhq0;->setTheme(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0}, Li6g;->s(Lkob;)V

    .line 32
    .line 33
    .line 34
    invoke-super {p0, p1}, Lkob;->onCreate(Landroid/os/Bundle;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "extra.info"

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Liyc;

    .line 46
    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v2, v0

    .line 58
    check-cast v2, Liyc;

    .line 59
    .line 60
    :cond_2
    if-nez v2, :cond_3

    .line 61
    .line 62
    const-string p1, "No info to show"

    .line 63
    .line 64
    invoke-static {p1}, Lru/yandex/music/utils/Assertions;->fail(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    iput-object v2, p0, Lru/yandex/music/catalog/info/FullInfoActivity;->c:Liyc;

    .line 72
    .line 73
    invoke-static {p0}, Lz8g;->y(Landroid/content/Context;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/4 v3, 0x0

    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0, v3}, Lusg;->K(Landroid/view/Window;Z)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v0}, Lope;->b(Landroid/view/Window;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    iget-object v0, v2, Liyc;->i:Ljava/lang/String;

    .line 99
    .line 100
    const/4 v4, 0x0

    .line 101
    if-eqz v0, :cond_6

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_5

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const v5, 0x7f0d019e

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v5, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p0, v0}, Lhq0;->setContentView(Landroid/view/View;)V

    .line 122
    .line 123
    .line 124
    new-instance v5, Ls1c;

    .line 125
    .line 126
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-direct {v5, p0, v0}, Ls1c;-><init>(Lru/yandex/music/catalog/info/FullInfoActivity;Landroid/view/View;)V

    .line 130
    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    :goto_2
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const v5, 0x7f0d019d

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v5, v4, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p0, v0}, Lhq0;->setContentView(Landroid/view/View;)V

    .line 145
    .line 146
    .line 147
    new-instance v5, Lryc;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-direct {v5, p0, v0}, Lryc;-><init>(Lru/yandex/music/catalog/info/FullInfoActivity;Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    :goto_3
    iput-object v5, p0, Lru/yandex/music/catalog/info/FullInfoActivity;->e:Lryc;

    .line 156
    .line 157
    new-instance v0, Ll08;

    .line 158
    .line 159
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object p0, v0, Ll08;->a:Ljava/lang/Object;

    .line 163
    .line 164
    const-class v6, Lbut;

    .line 165
    .line 166
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    sget-object v7, Lo28;->b:Lo28;

    .line 171
    .line 172
    invoke-virtual {v7, v6, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    iput-object v6, v0, Ll08;->e:Ljava/lang/Object;

    .line 177
    .line 178
    const-class v6, Lz76;

    .line 179
    .line 180
    invoke-static {v6}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    invoke-virtual {v7, v6, v1}, Lq28;->b(Lzft;Z)Lc1s;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iput-object v1, v0, Ll08;->f:Ljava/lang/Object;

    .line 189
    .line 190
    sget v1, Lru/yandex/music/cover/upload/UploadCoverService;->f:I

    .line 191
    .line 192
    new-instance v1, Lg16;

    .line 193
    .line 194
    new-instance v6, Landroid/content/Intent;

    .line 195
    .line 196
    const-class v7, Lru/yandex/music/cover/upload/UploadCoverService;

    .line 197
    .line 198
    invoke-direct {v6, p0, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 199
    .line 200
    .line 201
    invoke-direct {v1, p0, v6}, Lg16;-><init>(Lru/yandex/music/catalog/info/FullInfoActivity;Landroid/content/Intent;)V

    .line 202
    .line 203
    .line 204
    iput-object v1, v0, Ll08;->g:Ljava/lang/Object;

    .line 205
    .line 206
    new-instance v1, Llyc;

    .line 207
    .line 208
    invoke-direct {v1, v0}, Llyc;-><init>(Ll08;)V

    .line 209
    .line 210
    .line 211
    iput-object v1, v0, Ll08;->h:Ljava/lang/Object;

    .line 212
    .line 213
    if-eqz p1, :cond_7

    .line 214
    .line 215
    const-string v1, "take.picture.file.uri"

    .line 216
    .line 217
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    :cond_7
    check-cast v4, Ljava/io/File;

    .line 222
    .line 223
    iput-object v4, v0, Ll08;->l:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object v0, p0, Lru/yandex/music/catalog/info/FullInfoActivity;->d:Ll08;

    .line 226
    .line 227
    iput-object v2, v0, Ll08;->d:Ljava/lang/Object;

    .line 228
    .line 229
    iget-object p1, v0, Ll08;->c:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p1, Lryc;

    .line 232
    .line 233
    if-eqz p1, :cond_8

    .line 234
    .line 235
    invoke-virtual {p1, v2}, Lryc;->b(Liyc;)V

    .line 236
    .line 237
    .line 238
    :cond_8
    invoke-virtual {v5}, Lryc;->e()Landroidx/appcompat/widget/Toolbar;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-virtual {p0, p1}, Lhq0;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    const-string v0, "extra.has_shared_element_transition"

    .line 250
    .line 251
    invoke-virtual {p1, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    if-eqz p1, :cond_9

    .line 256
    .line 257
    invoke-virtual {p0}, Landroidx/fragment/app/t;->supportPostponeEnterTransition()V

    .line 258
    .line 259
    .line 260
    :cond_9
    return-void
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lhq0;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lru/yandex/music/catalog/info/FullInfoActivity;->d:Ll08;

    .line 6
    .line 7
    return-void
.end method

.method public final onPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/t;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lru/yandex/music/catalog/info/FullInfoActivity;->d:Ll08;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v2, v0, Ll08;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lryc;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iput-object v1, v2, Lryc;->h:Ltla;

    .line 16
    .line 17
    :cond_0
    iput-object v1, v0, Ll08;->c:Ljava/lang/Object;

    .line 18
    .line 19
    :cond_1
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iput-object v1, v0, Ll08;->b:Ljava/lang/Object;

    .line 22
    .line 23
    :cond_2
    return-void
.end method

.method public final onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/t;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lru/yandex/music/catalog/info/FullInfoActivity;->d:Ll08;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v1, Lw4a;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lw4a;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Ll08;->b:Ljava/lang/Object;

    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Lru/yandex/music/catalog/info/FullInfoActivity;->e:Lryc;

    .line 16
    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iput-object v1, v0, Ll08;->c:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v2, Ltla;

    .line 24
    .line 25
    invoke-direct {v2, v0}, Ltla;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object v2, v1, Lryc;->h:Ltla;

    .line 29
    .line 30
    iget-object v2, v0, Ll08;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Liyc;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lryc;->b(Liyc;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Ll08;->g:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lg16;

    .line 42
    .line 43
    new-instance v2, Lkyc;

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    invoke-direct {v2, v0, v3}, Lkyc;-><init>(Ll08;I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, v1, Lg16;->d:Ljava/lang/Object;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-virtual {v2, v0}, Lkyc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    const-string v0, "data"

    .line 58
    .line 59
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    throw v0

    .line 64
    :cond_2
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lkob;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "extra.info"

    .line 8
    .line 9
    iget-object v1, p0, Lru/yandex/music/catalog/info/FullInfoActivity;->c:Liyc;

    .line 10
    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lru/yandex/music/catalog/info/FullInfoActivity;->d:Ll08;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Ll08;->l:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/io/File;

    .line 21
    .line 22
    const-string v1, "take.picture.file.uri"

    .line 23
    .line 24
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 10

    .line 1
    invoke-super {p0}, Lkob;->onStart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lru/yandex/music/catalog/info/FullInfoActivity;->d:Ll08;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    iget-object v2, v0, Ll08;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Liyc;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const-string v4, "data"

    .line 15
    .line 16
    if-eqz v2, :cond_4

    .line 17
    .line 18
    iget-object v2, v2, Liyc;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v5, v0, Ll08;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v5, Lc1s;

    .line 23
    .line 24
    invoke-virtual {v5}, Lc1s;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Lbut;

    .line 29
    .line 30
    invoke-interface {v5}, Lbut;->c()Ls0r;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget-object v5, v5, Ls0r;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/4 v6, 0x2

    .line 41
    sget-object v7, Lhnd;->a:Lhnd;

    .line 42
    .line 43
    if-eqz v5, :cond_3

    .line 44
    .line 45
    iget-object v5, v0, Ll08;->d:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v5, Liyc;

    .line 48
    .line 49
    if-eqz v5, :cond_2

    .line 50
    .line 51
    iget-object v4, v5, Liyc;->b:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-nez v5, :cond_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const-string v5, "FAKE_ID_"

    .line 64
    .line 65
    const/4 v8, 0x0

    .line 66
    invoke-static {v4, v5, v8}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    iget-object v4, v0, Ll08;->g:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v4, Lg16;

    .line 76
    .line 77
    new-instance v5, Lkyc;

    .line 78
    .line 79
    invoke-direct {v5, v0, v6}, Lkyc;-><init>(Ll08;I)V

    .line 80
    .line 81
    .line 82
    new-instance v8, Lttb;

    .line 83
    .line 84
    const/16 v9, 0x13

    .line 85
    .line 86
    invoke-direct {v8, v9}, Lttb;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v9, Ldv1;

    .line 93
    .line 94
    invoke-direct {v9, v4, v5, v8}, Ldv1;-><init>(Lg16;Lkyc;Lttb;)V

    .line 95
    .line 96
    .line 97
    iput-object v9, v4, Lg16;->c:Ljava/lang/Object;

    .line 98
    .line 99
    iget-object v5, v4, Lg16;->a:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v5, Lru/yandex/music/catalog/info/FullInfoActivity;

    .line 102
    .line 103
    iget-object v4, v4, Lg16;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v4, Landroid/content/Intent;

    .line 106
    .line 107
    invoke-virtual {v5, v4, v9, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 108
    .line 109
    .line 110
    invoke-static {}, Len6;->b()Litd;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    new-instance v5, Lh78;

    .line 115
    .line 116
    const/16 v8, 0x16

    .line 117
    .line 118
    invoke-direct {v5, v0, v3, v8}, Lh78;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 119
    .line 120
    .line 121
    invoke-static {v7, v4, v3, v5, v6}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    iput-object v4, v0, Ll08;->j:Ljava/lang/Object;

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v3

    .line 132
    :cond_3
    :goto_0
    if-eqz v2, :cond_5

    .line 133
    .line 134
    sget-object v4, Lib8;->a:Lhr7;

    .line 135
    .line 136
    sget-object v4, Lu7h;->a:Litd;

    .line 137
    .line 138
    new-instance v5, Ll0c;

    .line 139
    .line 140
    const/16 v8, 0xd

    .line 141
    .line 142
    invoke-direct {v5, v2, v0, v3, v8}, Ll0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v7, v4, v3, v5, v6}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iput-object v2, v0, Ll08;->i:Ljava/lang/Object;

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    throw v3

    .line 156
    :cond_5
    :goto_1
    new-instance v0, Lwh;

    .line 157
    .line 158
    invoke-direct {v0, v1}, Lwh;-><init>(I)V

    .line 159
    .line 160
    .line 161
    new-instance v1, Lhi;

    .line 162
    .line 163
    const/4 v2, 0x5

    .line 164
    invoke-direct {v1, v2, p0}, Lhi;-><init>(ILjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v0, v1}, Llo5;->registerForActivityResult(Lvh;Lsh;)Lai;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    iput-object v0, p0, Lru/yandex/music/catalog/info/FullInfoActivity;->f:Lai;

    .line 172
    .line 173
    return-void
.end method

.method public final onStop()V
    .locals 6

    .line 1
    invoke-super {p0}, Lkob;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lru/yandex/music/catalog/info/FullInfoActivity;->d:Ll08;

    .line 5
    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    iget-object v1, v0, Ll08;->g:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lg16;

    .line 11
    .line 12
    iget-object v2, v1, Lg16;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ldv1;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    new-instance v2, Lkyc;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v2, v0, v4}, Lkyc;-><init>(Ll08;I)V

    .line 23
    .line 24
    .line 25
    iget-object v4, v1, Lg16;->d:Ljava/lang/Object;

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v2, v4}, Lkyc;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_0
    iput-object v3, v1, Lg16;->d:Ljava/lang/Object;

    .line 33
    .line 34
    :try_start_0
    iget-object v2, v1, Lg16;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lru/yandex/music/catalog/info/FullInfoActivity;

    .line 37
    .line 38
    iget-object v4, v1, Lg16;->c:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v4, Ldv1;

    .line 41
    .line 42
    const-string v5, "Called disconnect() without prior connect()."

    .line 43
    .line 44
    invoke-static {v4, v5}, Lru/yandex/music/utils/Preconditions;->nonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Landroid/content/ServiceConnection;

    .line 49
    .line 50
    invoke-virtual {v2, v4}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    move-exception v2

    .line 55
    invoke-virtual {v2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string v4, "unbind service error "

    .line 60
    .line 61
    invoke-static {v4, v2}, Lg2d;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/4 v4, 0x2

    .line 66
    invoke-static {v4, v3, v2, v3}, Luv4;->s(ILjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    iput-object v3, v1, Lg16;->c:Ljava/lang/Object;

    .line 70
    .line 71
    :cond_1
    iget-object v1, v0, Ll08;->j:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v1, Lkdr;

    .line 74
    .line 75
    if-eqz v1, :cond_2

    .line 76
    .line 77
    invoke-virtual {v1, v3}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    iput-object v3, v0, Ll08;->j:Ljava/lang/Object;

    .line 81
    .line 82
    iget-object v1, v0, Ll08;->i:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v1, Lkdr;

    .line 85
    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    invoke-virtual {v1, v3}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    iput-object v3, v0, Ll08;->i:Ljava/lang/Object;

    .line 92
    .line 93
    iget-object v1, v0, Ll08;->k:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Lkdr;

    .line 96
    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    invoke-virtual {v1, v3}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 100
    .line 101
    .line 102
    :cond_4
    iput-object v3, v0, Ll08;->k:Ljava/lang/Object;

    .line 103
    .line 104
    :cond_5
    return-void
.end method

.method public final onSupportNavigateUp()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/t;->supportFinishAfterTransition()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0
.end method
