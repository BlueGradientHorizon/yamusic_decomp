.class public final Lcom/yandex/passport/internal/ui/challenge/changecurrent/a;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lcom/yandex/passport/internal/ui/challenge/changecurrent/SetCurrentAccountActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/ui/challenge/changecurrent/SetCurrentAccountActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/a;->r:I

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/a;->s:Lcom/yandex/passport/internal/ui/challenge/changecurrent/SetCurrentAccountActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/a;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/a;->s:Lcom/yandex/passport/internal/ui/challenge/changecurrent/SetCurrentAccountActivity;

    .line 7
    .line 8
    invoke-virtual {v0}, Llo5;->getDefaultViewModelCreationExtras()Lit6;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/a;->s:Lcom/yandex/passport/internal/ui/challenge/changecurrent/SetCurrentAccountActivity;

    .line 14
    .line 15
    invoke-virtual {v0}, Llo5;->getViewModelStore()Lhiu;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/challenge/changecurrent/a;->s:Lcom/yandex/passport/internal/ui/challenge/changecurrent/SetCurrentAccountActivity;

    .line 21
    .line 22
    invoke-virtual {v0}, Llo5;->getDefaultViewModelProviderFactory()Leiu;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
