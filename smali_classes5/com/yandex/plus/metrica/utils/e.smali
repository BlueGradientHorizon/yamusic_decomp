.class public final synthetic Lcom/yandex/plus/metrica/utils/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/metrica/utils/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/metrica/utils/g;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/metrica/utils/e;->a:I

    iput-object p1, p0, Lcom/yandex/plus/metrica/utils/e;->b:Lcom/yandex/plus/metrica/utils/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/plus/metrica/utils/e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/plus/metrica/utils/e;->b:Lcom/yandex/plus/metrica/utils/g;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yandex/plus/metrica/utils/g;->b:Lc1s;

    .line 9
    .line 10
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lcom/yandex/plus/metrica/utils/f;

    .line 15
    .line 16
    sget-object v3, Lcom/yandex/plus/metrica/utils/f;->d:Lcom/yandex/plus/metrica/utils/f;

    .line 17
    .line 18
    if-ne v2, v3, :cond_0

    .line 19
    .line 20
    const-string v1, "com.yandex.pulse.histogram.ComponentHistograms"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/yandex/plus/metrica/utils/g;->b(Ljava/lang/String;)Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    sget-object v3, Lcom/yandex/plus/metrica/utils/f;->b:Lcom/yandex/plus/metrica/utils/f;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v3, v0

    .line 36
    check-cast v3, Lcom/yandex/plus/metrica/utils/f;

    .line 37
    .line 38
    :cond_1
    :goto_0
    return-object v3

    .line 39
    :pswitch_0
    const-string v0, "io.appmetrica.analytics.AppMetricaYandex"

    .line 40
    .line 41
    iget-object v1, p0, Lcom/yandex/plus/metrica/utils/e;->b:Lcom/yandex/plus/metrica/utils/g;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lcom/yandex/plus/metrica/utils/g;->b(Ljava/lang/String;)Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    sget-object v0, Lcom/yandex/plus/metrica/utils/f;->b:Lcom/yandex/plus/metrica/utils/f;

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {v1}, Lcom/yandex/plus/metrica/utils/g;->f()Lcom/yandex/plus/metrica/utils/f;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_1
    return-object v0

    .line 57
    :pswitch_1
    const-string v0, "io.appmetrica.analytics.AppMetrica"

    .line 58
    .line 59
    iget-object v1, p0, Lcom/yandex/plus/metrica/utils/e;->b:Lcom/yandex/plus/metrica/utils/g;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Lcom/yandex/plus/metrica/utils/g;->b(Ljava/lang/String;)Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    sget-object v0, Lcom/yandex/plus/metrica/utils/f;->b:Lcom/yandex/plus/metrica/utils/f;

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-virtual {v1}, Lcom/yandex/plus/metrica/utils/g;->f()Lcom/yandex/plus/metrica/utils/f;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    :goto_2
    return-object v0

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
