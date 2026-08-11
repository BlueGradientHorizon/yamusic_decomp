.class public final Lcom/yandex/payment/sdk/ui/SplashActivity;
.super Lhq2;
.source "SourceFile"


# static fields
.field public static final synthetic l:I


# instance fields
.field public final i:Lxpo;

.field public final j:Lai;

.field public final k:Li93;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lhq2;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpvd;

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/16 v2, 0x1c

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3}, Lpvd;-><init>(IILkotlin/coroutines/Continuation;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lxpo;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/yandex/payment/sdk/ui/SplashActivity;->i:Lxpo;

    .line 19
    .line 20
    new-instance v0, Lwh;

    .line 21
    .line 22
    const/16 v1, 0xa

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lwh;-><init>(I)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lhi;

    .line 28
    .line 29
    const/16 v2, 0xb

    .line 30
    .line 31
    invoke-direct {v1, v2, p0}, Lhi;-><init>(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Llo5;->registerForActivityResult(Lvh;Lsh;)Lai;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/yandex/payment/sdk/ui/SplashActivity;->j:Lai;

    .line 39
    .line 40
    new-instance v0, Li93;

    .line 41
    .line 42
    const/16 v1, 0x13

    .line 43
    .line 44
    invoke-direct {v0, v1, p0}, Li93;-><init>(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/yandex/payment/sdk/ui/SplashActivity;->k:Li93;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final n()Landroid/content/BroadcastReceiver;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/payment/sdk/ui/SplashActivity;->k:Li93;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lhq2;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f0d0404

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v1, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast v0, Landroid/widget/FrameLayout;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lhq0;->setContentView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    invoke-interface {p0}, Lzzf;->getLifecycle()Lnzf;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Luyw;->F(Lnzf;)Lpzf;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance v0, Le9r;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-direct {v0, p0, v3, v1}, Le9r;-><init>(Lcom/yandex/payment/sdk/ui/SplashActivity;Lkotlin/coroutines/Continuation;I)V

    .line 38
    .line 39
    .line 40
    const/4 v1, 0x3

    .line 41
    invoke-static {p1, v3, v3, v0, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void

    .line 45
    :cond_1
    const-string p1, "rootView"

    .line 46
    .line 47
    invoke-static {p1}, Llk4;->j(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
