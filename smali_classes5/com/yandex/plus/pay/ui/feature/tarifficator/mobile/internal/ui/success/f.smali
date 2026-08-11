.class public final Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/f;
.super Landroidx/fragment/app/o;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/f;",
        "Landroidx/fragment/app/o;",
        "<init>",
        "()V",
        "pay-sdk-ui-feature-tarifficator-mobile_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic q:[Lcbf;


# instance fields
.field public final g:Lc1s;

.field public final h:Lidf;

.field public final i:Lidf;

.field public j:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/c;

.field public k:Lcom/yandex/plus/webview/internal/f;

.field public final l:Lcom/yandex/passport/internal/core/accounts/h;

.field public final m:Lcom/yandex/passport/internal/core/accounts/h;

.field public final n:Lcom/yandex/passport/internal/core/accounts/h;

.field public final o:Lcom/yandex/passport/internal/core/accounts/h;

.field public p:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lk0n;

    .line 2
    .line 3
    const-class v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/f;

    .line 4
    .line 5
    const-string v2, "root"

    .line 6
    .line 7
    const-string v3, "getRoot()Landroid/view/View;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lqtn;->a:Lrtn;

    .line 14
    .line 15
    const-string v3, "progressView"

    .line 16
    .line 17
    const-string v5, "getProgressView()Landroid/view/View;"

    .line 18
    .line 19
    invoke-static {v2, v1, v3, v5, v4}, Lg2d;->c(Lrtn;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lk0n;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Lk0n;

    .line 24
    .line 25
    const-string v5, "webViewContainer"

    .line 26
    .line 27
    const-string v6, "getWebViewContainer()Lcom/yandex/plus/webview/api/WebViewContainer;"

    .line 28
    .line 29
    invoke-direct {v3, v1, v5, v6, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    new-instance v5, Lk0n;

    .line 33
    .line 34
    const-string v6, "successContentView"

    .line 35
    .line 36
    const-string v7, "getSuccessContentView()Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/SuccessNativeContentView;"

    .line 37
    .line 38
    invoke-direct {v5, v1, v6, v7, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    new-array v1, v1, [Lcbf;

    .line 43
    .line 44
    aput-object v0, v1, v4

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    aput-object v2, v1, v0

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    aput-object v3, v1, v0

    .line 51
    .line 52
    const/4 v0, 0x3

    .line 53
    aput-object v5, v1, v0

    .line 54
    .line 55
    sput-object v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/f;->q:[Lcbf;

    .line 56
    .line 57
    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 1
    const v0, 0x7f0d03a0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, v0}, Landroidx/fragment/app/o;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/a;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/a;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/f;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/f;->g:Lc1s;

    .line 18
    .line 19
    new-instance v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/a;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-direct {v0, p0, v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/a;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/f;I)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/b;

    .line 26
    .line 27
    invoke-direct {v3, p0, v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/b;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/f;I)V

    .line 28
    .line 29
    .line 30
    sget-object v4, Lixf;->c:Lixf;

    .line 31
    .line 32
    new-instance v5, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/c;

    .line 33
    .line 34
    const/4 v6, 0x7

    .line 35
    invoke-direct {v5, v6, v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/c;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v5}, Lluf;->a(Lixf;Lkotlin/jvm/functions/Function0;)Llsf;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-class v5, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/common/a;

    .line 43
    .line 44
    invoke-static {v5}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    new-instance v6, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/c;

    .line 49
    .line 50
    invoke-direct {v6, v3, v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/c;-><init>(Llsf;I)V

    .line 51
    .line 52
    .line 53
    new-instance v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/c;

    .line 54
    .line 55
    invoke-direct {v7, v3, v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/c;-><init>(Llsf;I)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Lidf;

    .line 59
    .line 60
    invoke-direct {v3, v5, v6, v0, v7}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 61
    .line 62
    .line 63
    iput-object v3, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/f;->h:Lidf;

    .line 64
    .line 65
    new-instance v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/a;

    .line 66
    .line 67
    const/4 v3, 0x2

    .line 68
    invoke-direct {v0, p0, v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/a;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/f;I)V

    .line 69
    .line 70
    .line 71
    new-instance v5, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/b;

    .line 72
    .line 73
    invoke-direct {v5, p0, v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/b;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/f;I)V

    .line 74
    .line 75
    .line 76
    new-instance v6, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/c;

    .line 77
    .line 78
    const/16 v7, 0x8

    .line 79
    .line 80
    invoke-direct {v6, v7, v5}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/error/c;-><init>(ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v4, v6}, Lluf;->a(Lixf;Lkotlin/jvm/functions/Function0;)Llsf;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const-class v5, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/k;

    .line 88
    .line 89
    invoke-static {v5}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    new-instance v6, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/c;

    .line 94
    .line 95
    invoke-direct {v6, v4, v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/c;-><init>(Llsf;I)V

    .line 96
    .line 97
    .line 98
    new-instance v7, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/c;

    .line 99
    .line 100
    const/4 v8, 0x3

    .line 101
    invoke-direct {v7, v4, v8}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/c;-><init>(Llsf;I)V

    .line 102
    .line 103
    .line 104
    new-instance v4, Lidf;

    .line 105
    .line 106
    invoke-direct {v4, v5, v6, v0, v7}, Lidf;-><init>(Lon4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 107
    .line 108
    .line 109
    iput-object v4, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/f;->i:Lidf;

    .line 110
    .line 111
    new-instance v0, Lcom/yandex/passport/internal/core/accounts/h;

    .line 112
    .line 113
    new-instance v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/d;

    .line 114
    .line 115
    invoke-direct {v4, p0, v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/d;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/f;I)V

    .line 116
    .line 117
    .line 118
    new-instance v5, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/e;

    .line 119
    .line 120
    invoke-direct {v5, p0, v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/e;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/f;I)V

    .line 121
    .line 122
    .line 123
    invoke-direct {v0, v4, v5}, Lcom/yandex/passport/internal/core/accounts/h;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/f;->l:Lcom/yandex/passport/internal/core/accounts/h;

    .line 127
    .line 128
    new-instance v0, Lcom/yandex/passport/internal/core/accounts/h;

    .line 129
    .line 130
    new-instance v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/d;

    .line 131
    .line 132
    invoke-direct {v1, p0, v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/d;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/f;I)V

    .line 133
    .line 134
    .line 135
    new-instance v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/e;

    .line 136
    .line 137
    invoke-direct {v4, p0, v2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/e;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/f;I)V

    .line 138
    .line 139
    .line 140
    invoke-direct {v0, v1, v4}, Lcom/yandex/passport/internal/core/accounts/h;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 141
    .line 142
    .line 143
    iput-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/f;->m:Lcom/yandex/passport/internal/core/accounts/h;

    .line 144
    .line 145
    new-instance v0, Lcom/yandex/passport/internal/core/accounts/h;

    .line 146
    .line 147
    new-instance v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/d;

    .line 148
    .line 149
    invoke-direct {v1, p0, v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/d;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/f;I)V

    .line 150
    .line 151
    .line 152
    new-instance v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/e;

    .line 153
    .line 154
    invoke-direct {v2, p0, v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/e;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/f;I)V

    .line 155
    .line 156
    .line 157
    invoke-direct {v0, v1, v2}, Lcom/yandex/passport/internal/core/accounts/h;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 158
    .line 159
    .line 160
    iput-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/f;->n:Lcom/yandex/passport/internal/core/accounts/h;

    .line 161
    .line 162
    new-instance v0, Lcom/yandex/passport/internal/core/accounts/h;

    .line 163
    .line 164
    new-instance v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/d;

    .line 165
    .line 166
    invoke-direct {v1, p0, v8}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/d;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/f;I)V

    .line 167
    .line 168
    .line 169
    new-instance v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/e;

    .line 170
    .line 171
    invoke-direct {v2, p0, v8}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/e;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/f;I)V

    .line 172
    .line 173
    .line 174
    invoke-direct {v0, v1, v2}, Lcom/yandex/passport/internal/core/accounts/h;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 175
    .line 176
    .line 177
    iput-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/f;->o:Lcom/yandex/passport/internal/core/accounts/h;

    .line 178
    .line 179
    return-void
.end method


# virtual methods
.method public final onDestroyView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/f;->j:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/c;->h:Lcom/yandex/passport/internal/entities/j;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yandex/passport/internal/entities/j;->o()V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-object v1, v0, Lcom/yandex/passport/internal/entities/j;->a:Ljava/lang/Object;

    .line 12
    .line 13
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/o;->onDestroyView()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/f;->k:Lcom/yandex/plus/webview/internal/f;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yandex/plus/webview/internal/f;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/o;->onPause()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/o;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/f;->k:Lcom/yandex/plus/webview/internal/f;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yandex/plus/webview/internal/f;->onResume()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-super/range {p0 .. p2}, Landroidx/fragment/app/o;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Llo5;->getOnBackPressedDispatcher()Ljsj;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Lcom/yandex/plus/home/feature/webviews/internal/smart/g;

    .line 27
    .line 28
    const/16 v4, 0x14

    .line 29
    .line 30
    invoke-direct {v3, v4, v1}, Lcom/yandex/plus/home/feature/webviews/internal/smart/g;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2, v3}, Lgsg;->w(Ljsj;Lzzf;Lkotlin/jvm/functions/Function1;)V

    .line 34
    .line 35
    .line 36
    new-instance v6, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/c;

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    sget-object v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/f;->q:[Lcbf;

    .line 40
    .line 41
    aget-object v0, v2, v0

    .line 42
    .line 43
    iget-object v3, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/f;->o:Lcom/yandex/passport/internal/core/accounts/h;

    .line 44
    .line 45
    invoke-virtual {v3, v0}, Lcom/yandex/passport/internal/core/accounts/h;->y(Lcbf;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v10, v0

    .line 50
    check-cast v10, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/SuccessNativeContentView;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/f;->w()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;

    .line 57
    .line 58
    iget-object v11, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->q:Lcom/yandex/plus/pay/ui/design/api/api/a;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/f;->w()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;

    .line 65
    .line 66
    iget-object v12, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/i;->j:Lcom/yandex/plus/core/imageloader/b;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    aget-object v2, v2, v0

    .line 70
    .line 71
    iget-object v3, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/f;->l:Lcom/yandex/passport/internal/core/accounts/h;

    .line 72
    .line 73
    invoke-virtual {v3, v2}, Lcom/yandex/passport/internal/core/accounts/h;->y(Lcbf;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Landroid/view/View;

    .line 78
    .line 79
    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    instance-of v3, v2, Landroid/graphics/drawable/ColorDrawable;

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    if-eqz v3, :cond_0

    .line 87
    .line 88
    check-cast v2, Landroid/graphics/drawable/ColorDrawable;

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_0
    move-object v2, v4

    .line 92
    :goto_0
    if-eqz v2, :cond_1

    .line 93
    .line 94
    invoke-virtual {v2}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    move-object v13, v2

    .line 103
    goto :goto_1

    .line 104
    :cond_1
    move-object v13, v4

    .line 105
    :goto_1
    new-instance v14, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/b;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/f;->y()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/k;

    .line 108
    .line 109
    .line 110
    move-result-object v16

    .line 111
    const/16 v20, 0x0

    .line 112
    .line 113
    const/16 v21, 0x4

    .line 114
    .line 115
    const/4 v15, 0x0

    .line 116
    const-class v17, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/k;

    .line 117
    .line 118
    const-string v18, "onFinishButtonClick"

    .line 119
    .line 120
    const-string v19, "onFinishButtonClick()V"

    .line 121
    .line 122
    invoke-direct/range {v14 .. v21}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 123
    .line 124
    .line 125
    new-instance v15, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/b;

    .line 126
    .line 127
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/f;->y()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/k;

    .line 128
    .line 129
    .line 130
    move-result-object v17

    .line 131
    const/16 v21, 0x0

    .line 132
    .line 133
    const/16 v22, 0x5

    .line 134
    .line 135
    const/16 v16, 0x0

    .line 136
    .line 137
    const-class v18, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/k;

    .line 138
    .line 139
    const-string v19, "onFinishButtonClick"

    .line 140
    .line 141
    const-string v20, "onFinishButtonClick()V"

    .line 142
    .line 143
    invoke-direct/range {v15 .. v22}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/presale/b;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 144
    .line 145
    .line 146
    move-object v9, v6

    .line 147
    invoke-direct/range {v9 .. v15}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/c;-><init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/SuccessNativeContentView;Lcom/yandex/plus/pay/ui/design/api/api/a;Lcom/yandex/plus/core/imageloader/b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 148
    .line 149
    .line 150
    iput-object v6, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/f;->j:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/c;

    .line 151
    .line 152
    sget-object v2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/c;->n:[Lcbf;

    .line 153
    .line 154
    const/4 v3, 0x6

    .line 155
    aget-object v2, v2, v3

    .line 156
    .line 157
    iget-object v3, v6, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/c;->f:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 158
    .line 159
    invoke-virtual {v3, v2}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    check-cast v2, Lcom/yandex/plus/pay/ui/core/mobile/view/confetti/PlusPayConfettiView;

    .line 164
    .line 165
    iget-object v3, v6, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/c;->h:Lcom/yandex/passport/internal/entities/j;

    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    iput-object v2, v3, Lcom/yandex/passport/internal/entities/j;->a:Ljava/lang/Object;

    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/f;->z()Lcom/yandex/plus/webview/api/WebViewContainer;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 184
    .line 185
    if-eqz v3, :cond_2

    .line 186
    .line 187
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_2
    move-object v2, v4

    .line 191
    :goto_2
    if-eqz v2, :cond_3

    .line 192
    .line 193
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_3
    move v2, v0

    .line 197
    :goto_3
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/f;->z()Lcom/yandex/plus/webview/api/WebViewContainer;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    instance-of v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 206
    .line 207
    if-eqz v5, :cond_4

    .line 208
    .line 209
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_4
    move-object v3, v4

    .line 213
    :goto_4
    if-eqz v3, :cond_5

    .line 214
    .line 215
    iget v3, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_5
    move v3, v0

    .line 219
    :goto_5
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/f;->z()Lcom/yandex/plus/webview/api/WebViewContainer;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    instance-of v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 228
    .line 229
    if-eqz v7, :cond_6

    .line 230
    .line 231
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_6
    move-object v5, v4

    .line 235
    :goto_6
    if-eqz v5, :cond_7

    .line 236
    .line 237
    iget v5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_7
    move v5, v0

    .line 241
    :goto_7
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/f;->z()Lcom/yandex/plus/webview/api/WebViewContainer;

    .line 242
    .line 243
    .line 244
    move-result-object v7

    .line 245
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    instance-of v9, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 250
    .line 251
    if-eqz v9, :cond_8

    .line 252
    .line 253
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_8
    move-object v7, v4

    .line 257
    :goto_8
    if-eqz v7, :cond_9

    .line 258
    .line 259
    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 260
    .line 261
    :cond_9
    new-instance v9, Lcom/yandex/plus/core/insets/d;

    .line 262
    .line 263
    const/4 v7, 0x0

    .line 264
    invoke-direct {v9, v7}, Lcom/yandex/plus/core/insets/d;-><init>(I)V

    .line 265
    .line 266
    .line 267
    move-object v7, v4

    .line 268
    move v4, v5

    .line 269
    move v5, v0

    .line 270
    new-instance v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/b;

    .line 271
    .line 272
    move-object v10, v7

    .line 273
    const/4 v7, 0x1

    .line 274
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/b;-><init>(Landroidx/fragment/app/o;IIIILjava/lang/Object;I)V

    .line 275
    .line 276
    .line 277
    new-instance v2, Lcom/yandex/plus/core/insets/a;

    .line 278
    .line 279
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 280
    .line 281
    .line 282
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 283
    .line 284
    const/4 v4, 0x2

    .line 285
    invoke-direct {v3, v4}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 286
    .line 287
    .line 288
    iput-object v3, v2, Lcom/yandex/plus/core/insets/a;->b:Ljava/util/LinkedHashSet;

    .line 289
    .line 290
    invoke-virtual {v2}, Lcom/yandex/plus/core/insets/a;->d()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v2}, Lcom/yandex/plus/core/insets/a;->c()V

    .line 294
    .line 295
    .line 296
    iget-object v3, v9, Lcom/yandex/plus/core/insets/d;->b:Ljava/util/LinkedHashMap;

    .line 297
    .line 298
    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v9, v8}, Lcom/yandex/plus/core/insets/d;->b(Landroid/view/View;)V

    .line 302
    .line 303
    .line 304
    iget-object v0, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/f;->h:Lidf;

    .line 305
    .line 306
    invoke-virtual {v0}, Lidf;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/common/a;

    .line 311
    .line 312
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/common/a;->k:Lpmn;

    .line 313
    .line 314
    invoke-virtual {v1}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-interface {v2}, Lzzf;->getLifecycle()Lnzf;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    sget-object v3, Llzf;->d:Llzf;

    .line 323
    .line 324
    invoke-static {v0, v2, v3}, Lujh;->y(Lrkc;Lnzf;Llzf;)Lpt3;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-static {v1}, Lcom/yandex/plus/bdui/plus/analytics/b;->n(Landroidx/fragment/app/o;)Lpzf;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    new-instance v4, Lxcq;

    .line 333
    .line 334
    const/16 v5, 0x18

    .line 335
    .line 336
    invoke-direct {v4, v6, v10, v5}, Lxcq;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 337
    .line 338
    .line 339
    invoke-static {v0, v2, v4}, Lcom/yandex/plus/bdui/flex/ui/a;->i(Lrkc;Lnn6;Lpzc;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/f;->y()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/k;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/k;->t:Lqgr;

    .line 347
    .line 348
    invoke-virtual {v1}, Landroidx/fragment/app/o;->getViewLifecycleOwner()Lzzf;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-interface {v2}, Lzzf;->getLifecycle()Lnzf;

    .line 353
    .line 354
    .line 355
    move-result-object v2

    .line 356
    invoke-static {v0, v2, v3}, Lujh;->y(Lrkc;Lnzf;Llzf;)Lpt3;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    invoke-static {v1}, Lcom/yandex/plus/bdui/plus/analytics/b;->n(Landroidx/fragment/app/o;)Lpzf;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    new-instance v3, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/f;

    .line 365
    .line 366
    const/4 v4, 0x6

    .line 367
    invoke-direct {v3, v1, v6, v10, v4}, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/f;-><init>(Landroidx/fragment/app/o;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 368
    .line 369
    .line 370
    invoke-static {v0, v2, v3}, Lcom/yandex/plus/bdui/flex/ui/a;->i(Lrkc;Lnn6;Lpzc;)V

    .line 371
    .line 372
    .line 373
    if-nez p2, :cond_a

    .line 374
    .line 375
    sget-object v0, Lcom/yandex/plus/pay/ui/core/mobile/haptic/a;->a:Lcom/yandex/plus/pay/ui/core/mobile/haptic/a;

    .line 376
    .line 377
    invoke-static {v8, v0}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->O(Landroid/view/View;Lcom/yandex/plus/pay/ui/core/mobile/haptic/a;)V

    .line 378
    .line 379
    .line 380
    :cond_a
    return-void
.end method

.method public final w()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/f;->g:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/common/di/d;

    .line 8
    .line 9
    return-object v0
.end method

.method public final x()Landroid/view/View;
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/f;->q:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/f;->m:Lcom/yandex/passport/internal/core/accounts/h;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/yandex/passport/internal/core/accounts/h;->y(Lcbf;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/View;

    .line 13
    .line 14
    return-object v0
.end method

.method public final y()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/f;->i:Lidf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lidf;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/k;

    .line 8
    .line 9
    return-object v0
.end method

.method public final z()Lcom/yandex/plus/webview/api/WebViewContainer;
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/f;->q:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/success/f;->n:Lcom/yandex/passport/internal/core/accounts/h;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/yandex/passport/internal/core/accounts/h;->y(Lcbf;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yandex/plus/webview/api/WebViewContainer;

    .line 13
    .line 14
    return-object v0
.end method
