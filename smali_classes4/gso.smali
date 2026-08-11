.class public final synthetic Lgso;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/payment/sdk/ui/challenger/SbpChallengerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/payment/sdk/ui/challenger/SbpChallengerActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgso;->a:I

    iput-object p1, p0, Lgso;->b:Lcom/yandex/payment/sdk/ui/challenger/SbpChallengerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget p1, p0, Lgso;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lgso;->b:Lcom/yandex/payment/sdk/ui/challenger/SbpChallengerActivity;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p1, Lcom/yandex/payment/sdk/ui/challenger/SbpChallengerActivity;->f:I

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yandex/payment/sdk/ui/challenger/SbpChallengerActivity;->k()Lcto;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lmv2;->J()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    sget p1, Lcom/yandex/payment/sdk/ui/challenger/SbpChallengerActivity;->f:I

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yandex/payment/sdk/ui/challenger/SbpChallengerActivity;->k()Lcto;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lmv2;->G()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
