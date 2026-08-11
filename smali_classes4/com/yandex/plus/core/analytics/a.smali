.class public final synthetic Lcom/yandex/plus/core/analytics/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/core/analytics/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/core/analytics/g;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/core/analytics/a;->a:I

    iput-object p1, p0, Lcom/yandex/plus/core/analytics/a;->b:Lcom/yandex/plus/core/analytics/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/plus/core/analytics/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/plus/core/analytics/a;->b:Lcom/yandex/plus/core/analytics/g;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yandex/plus/core/analytics/g;->g()Lcom/yandex/plus/core/analytics/h;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lcom/yandex/plus/core/analytics/h;->b()Lcom/yandex/plus/core/analytics/k;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/plus/core/analytics/a;->b:Lcom/yandex/plus/core/analytics/g;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yandex/plus/core/analytics/g;->g()Lcom/yandex/plus/core/analytics/h;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lcom/yandex/plus/core/analytics/h;->f()Lcom/yandex/plus/core/analytics/m;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0

    .line 28
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/plus/core/analytics/a;->b:Lcom/yandex/plus/core/analytics/g;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/yandex/plus/core/analytics/g;->g()Lcom/yandex/plus/core/analytics/h;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0}, Lcom/yandex/plus/core/analytics/h;->e()Lcom/yandex/plus/core/analytics/o;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/plus/core/analytics/a;->b:Lcom/yandex/plus/core/analytics/g;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/yandex/plus/core/analytics/g;->g()Lcom/yandex/plus/core/analytics/h;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {v0}, Lcom/yandex/plus/core/analytics/d;->d()Lcom/yandex/plus/core/analytics/c;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :pswitch_3
    iget-object v0, p0, Lcom/yandex/plus/core/analytics/a;->b:Lcom/yandex/plus/core/analytics/g;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/yandex/plus/core/analytics/g;->g()Lcom/yandex/plus/core/analytics/h;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Lcom/yandex/plus/core/analytics/h;->a()Lcom/yandex/plus/core/analytics/e;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :pswitch_4
    iget-object v0, p0, Lcom/yandex/plus/core/analytics/a;->b:Lcom/yandex/plus/core/analytics/g;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/yandex/plus/core/analytics/g;->g()Lcom/yandex/plus/core/analytics/h;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-interface {v0}, Lcom/yandex/plus/core/analytics/h;->getEventReporter()Lcom/yandex/plus/core/analytics/f;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    return-object v0

    .line 72
    :pswitch_5
    iget-object v0, p0, Lcom/yandex/plus/core/analytics/a;->b:Lcom/yandex/plus/core/analytics/g;

    .line 73
    .line 74
    iget-object v0, v0, Lcom/yandex/plus/core/analytics/g;->g:Lcom/yandex/plus/acquisition/sdk/pay/api/a;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/yandex/plus/acquisition/sdk/pay/api/a;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lcom/yandex/plus/core/analytics/h;

    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
