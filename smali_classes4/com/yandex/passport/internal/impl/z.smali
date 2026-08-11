.class public final synthetic Lcom/yandex/passport/internal/impl/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/passport/internal/impl/f0;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/impl/f0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/passport/internal/impl/z;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/impl/z;->b:Lcom/yandex/passport/internal/impl/f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/impl/z;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/passport/internal/impl/g0;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/passport/internal/impl/z;->b:Lcom/yandex/passport/internal/impl/f0;

    .line 9
    .line 10
    iget-object v1, v1, Lcom/yandex/passport/internal/impl/f0;->a:Lcom/yandex/passport/internal/impl/x;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/yandex/passport/internal/impl/x;->g:Lc1s;

    .line 13
    .line 14
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lcom/yandex/passport/internal/impl/y;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lcom/yandex/passport/internal/impl/g0;-><init>(Lcom/yandex/passport/internal/impl/y;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v0, Lcom/yandex/passport/internal/autologin/ui/k;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/yandex/passport/internal/impl/z;->b:Lcom/yandex/passport/internal/impl/f0;

    .line 27
    .line 28
    iget-object v2, v1, Lcom/yandex/passport/internal/impl/f0;->a:Lcom/yandex/passport/internal/impl/x;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/yandex/passport/internal/impl/x;->b:Lio/appmetrica/analytics/IReporterYandex;

    .line 31
    .line 32
    invoke-direct {v0, v1, v2}, Lcom/yandex/passport/internal/autologin/ui/k;-><init>(Lcom/yandex/passport/internal/impl/f0;Lio/appmetrica/analytics/IReporterYandex;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
