.class public final Lcom/yandex/plus/core/activity/result/internal/i;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lcom/yandex/plus/core/activity/result/internal/PlusProxyActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/core/activity/result/internal/PlusProxyActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/core/activity/result/internal/i;->r:I

    iput-object p1, p0, Lcom/yandex/plus/core/activity/result/internal/i;->s:Lcom/yandex/plus/core/activity/result/internal/PlusProxyActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/plus/core/activity/result/internal/i;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/plus/core/activity/result/internal/i;->s:Lcom/yandex/plus/core/activity/result/internal/PlusProxyActivity;

    .line 7
    .line 8
    invoke-virtual {v0}, Llo5;->getDefaultViewModelCreationExtras()Lit6;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/plus/core/activity/result/internal/i;->s:Lcom/yandex/plus/core/activity/result/internal/PlusProxyActivity;

    .line 17
    .line 18
    invoke-virtual {v0}, Llo5;->getViewModelStore()Lhiu;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/plus/core/activity/result/internal/i;->s:Lcom/yandex/plus/core/activity/result/internal/PlusProxyActivity;

    .line 27
    .line 28
    invoke-virtual {v0}, Llo5;->getDefaultViewModelProviderFactory()Leiu;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
