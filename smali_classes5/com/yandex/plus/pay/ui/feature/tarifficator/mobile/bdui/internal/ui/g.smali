.class public final Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcp7;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/g;->a:I

    iput-object p2, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPause(Lzzf;)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/g;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/g;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/a;

    .line 9
    .line 10
    iget-object v0, p1, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/a;->c:Ldu1;

    .line 11
    .line 12
    invoke-virtual {v0}, Ldu1;->I()Lcom/yandex/plus/home/common/utils/d;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/a;->d(Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    iget-object p1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/g;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lcom/yandex/plus/core/analytics/metrica/f;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/yandex/plus/core/analytics/metrica/f;->a:Lio/appmetrica/analytics/IReporter;

    .line 30
    .line 31
    invoke-interface {p1}, Lio/appmetrica/analytics/IReporter;->pauseSession()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_1
    iget-object p1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/g;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lcom/yandex/plus/core/analytics/metrica/f;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/yandex/plus/core/analytics/metrica/f;->a:Lio/appmetrica/analytics/IReporter;

    .line 40
    .line 41
    invoke-interface {p1}, Lio/appmetrica/analytics/IReporter;->pauseSession()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onResume(Lzzf;)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/g;->a:I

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
    iget-object p1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/g;->b:Ljava/lang/Object;

    .line 10
    .line 11
    move-object v2, p1

    .line 12
    check-cast v2, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/a;

    .line 13
    .line 14
    iget-object p1, v2, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/a;->c:Ldu1;

    .line 15
    .line 16
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internal/stories/i;

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/16 v7, 0x12

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    const-class v3, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/a;

    .line 23
    .line 24
    const-string v4, "checkVisibility"

    .line 25
    .line 26
    const-string v5, "checkVisibility()V"

    .line 27
    .line 28
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/home/feature/webviews/internal/stories/i;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ldu1;->Q(Lkotlin/jvm/functions/Function0;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    iget-object p1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/g;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lcom/yandex/plus/core/analytics/metrica/f;

    .line 38
    .line 39
    iget-object p1, p1, Lcom/yandex/plus/core/analytics/metrica/f;->a:Lio/appmetrica/analytics/IReporter;

    .line 40
    .line 41
    invoke-interface {p1}, Lio/appmetrica/analytics/IReporter;->resumeSession()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_1
    iget-object p1, p0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/g;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p1, Lcom/yandex/plus/core/analytics/metrica/f;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/yandex/plus/core/analytics/metrica/f;->a:Lio/appmetrica/analytics/IReporter;

    .line 50
    .line 51
    invoke-interface {p1}, Lio/appmetrica/analytics/IReporter;->resumeSession()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
