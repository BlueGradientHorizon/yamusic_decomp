.class public final Lcom/yandex/passport/internal/ui/bouncer/roundabout/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2n;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/yandex/passport/internal/ui/bouncer/u;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/ui/bouncer/u;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/g;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/g;->b:Lcom/yandex/passport/internal/ui/bouncer/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/g;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/g;->b:Lcom/yandex/passport/internal/ui/bouncer/u;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yandex/passport/internal/ui/bouncer/u;->getWishSource()Lcom/yandex/passport/internal/ui/bouncer/s;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lkyg;->Q(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/g;->b:Lcom/yandex/passport/internal/ui/bouncer/u;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/yandex/passport/internal/ui/bouncer/u;->getUiLanguageProvider()Lcom/yandex/passport/common/ui/lang/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lkyg;->Q(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/g;->b:Lcom/yandex/passport/internal/ui/bouncer/u;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/yandex/passport/internal/ui/bouncer/u;->getReporter()Lcom/yandex/passport/internal/report/reporters/m;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lkyg;->Q(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/g;->b:Lcom/yandex/passport/internal/ui/bouncer/u;

    .line 37
    .line 38
    invoke-interface {v0}, Lcom/yandex/passport/internal/ui/bouncer/u;->getPassportProperties()Lcom/yandex/passport/internal/properties/x;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lkyg;->Q(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_3
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/g;->b:Lcom/yandex/passport/internal/ui/bouncer/u;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/yandex/passport/internal/ui/bouncer/u;->getFlagRepository()Lcom/yandex/passport/internal/flags/i;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lkyg;->Q(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_4
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/g;->b:Lcom/yandex/passport/internal/ui/bouncer/u;

    .line 57
    .line 58
    invoke-interface {v0}, Lcom/yandex/passport/internal/ui/bouncer/u;->getCreateProfileReporter()Lcom/yandex/passport/internal/report/reporters/q;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lkyg;->Q(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_5
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/g;->b:Lcom/yandex/passport/internal/ui/bouncer/u;

    .line 67
    .line 68
    invoke-interface {v0}, Lcom/yandex/passport/internal/ui/bouncer/u;->getCoroutineDispatchers()Lcom/yandex/passport/common/coroutine/a;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lkyg;->Q(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object v0

    .line 76
    :pswitch_6
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/g;->b:Lcom/yandex/passport/internal/ui/bouncer/u;

    .line 77
    .line 78
    invoke-interface {v0}, Lcom/yandex/passport/internal/ui/bouncer/u;->getBouncerActivity()Lcom/yandex/passport/internal/ui/bouncer/BouncerActivity;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lkyg;->Q(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :pswitch_7
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/g;->b:Lcom/yandex/passport/internal/ui/bouncer/u;

    .line 87
    .line 88
    invoke-interface {v0}, Lcom/yandex/passport/internal/ui/bouncer/u;->getBadgesReporter()Lcom/yandex/passport/internal/report/reporters/k;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lkyg;->Q(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :pswitch_8
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/bouncer/roundabout/g;->b:Lcom/yandex/passport/internal/ui/bouncer/u;

    .line 97
    .line 98
    invoke-interface {v0}, Lcom/yandex/passport/internal/ui/bouncer/u;->getActivity()Landroid/app/Activity;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lkyg;->Q(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    return-object v0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
