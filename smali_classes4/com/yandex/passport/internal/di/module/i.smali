.class public final Lcom/yandex/passport/internal/di/module/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2n;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/yandex/passport/internal/di/module/h;

.field public final c:Ld2n;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/di/module/h;Ld2n;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yandex/passport/internal/di/module/i;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/di/module/i;->b:Lcom/yandex/passport/internal/di/module/h;

    iput-object p2, p0, Lcom/yandex/passport/internal/di/module/i;->c:Ld2n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/di/module/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/i;->c:Ld2n;

    .line 7
    .line 8
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yandex/passport/internal/network/l;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/i;->b:Lcom/yandex/passport/internal/di/module/h;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/i;->c:Ld2n;

    .line 24
    .line 25
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/i;->b:Lcom/yandex/passport/internal/di/module/h;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/yandex/passport/internal/network/requester/e;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/network/requester/e;-><init>(Lokhttp3/OkHttpClient;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/i;->c:Ld2n;

    .line 46
    .line 47
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/yandex/passport/internal/report/d;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/i;->b:Lcom/yandex/passport/internal/di/module/h;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/i;->c:Ld2n;

    .line 63
    .line 64
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lcom/yandex/passport/internal/analytics/w;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/i;->b:Lcom/yandex/passport/internal/di/module/h;

    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v1, Lcom/yandex/passport/internal/analytics/a0;

    .line 79
    .line 80
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/analytics/a0;-><init>(Lcom/yandex/passport/internal/analytics/w;)V

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :pswitch_3
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/i;->c:Ld2n;

    .line 85
    .line 86
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/yandex/passport/internal/report/reporters/h;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/i;->b:Lcom/yandex/passport/internal/di/module/h;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
