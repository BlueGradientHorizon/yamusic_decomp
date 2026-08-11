.class public final synthetic Lcom/yandex/passport/internal/sso/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/appmetrica/analytics/IReporterYandex;


# direct methods
.method public synthetic constructor <init>(Lio/appmetrica/analytics/IReporterYandex;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/passport/internal/sso/e;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/sso/e;->b:Lio/appmetrica/analytics/IReporterYandex;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/sso/e;->a:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Exception;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yandex/passport/internal/analytics/m;->e:Lcom/yandex/passport/internal/analytics/m;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yandex/passport/internal/analytics/n;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yandex/passport/internal/sso/e;->b:Lio/appmetrica/analytics/IReporterYandex;

    .line 16
    .line 17
    invoke-interface {v1, v0, p1}, Lio/appmetrica/analytics/IReporter;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/yandex/passport/internal/analytics/m;->e:Lcom/yandex/passport/internal/analytics/m;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/yandex/passport/internal/analytics/n;->b:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/yandex/passport/internal/sso/e;->b:Lio/appmetrica/analytics/IReporterYandex;

    .line 31
    .line 32
    invoke-interface {v1, v0, p1}, Lio/appmetrica/analytics/IReporter;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v0, Lcom/yandex/passport/internal/analytics/m;->e:Lcom/yandex/passport/internal/analytics/m;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/yandex/passport/internal/analytics/n;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/yandex/passport/internal/sso/e;->b:Lio/appmetrica/analytics/IReporterYandex;

    .line 46
    .line 47
    invoke-interface {v1, v0, p1}, Lio/appmetrica/analytics/IReporter;->reportError(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
