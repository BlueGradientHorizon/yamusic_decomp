.class public final Lcom/yandex/passport/internal/di/module/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2n;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/yandex/passport/internal/di/module/h;

.field public final c:Ld2n;

.field public final d:Ld2n;

.field public final e:Ld2n;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/di/module/h;Ld2n;Ld2n;Ld2n;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/yandex/passport/internal/di/module/j;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/di/module/j;->b:Lcom/yandex/passport/internal/di/module/h;

    iput-object p2, p0, Lcom/yandex/passport/internal/di/module/j;->c:Ld2n;

    iput-object p3, p0, Lcom/yandex/passport/internal/di/module/j;->d:Ld2n;

    iput-object p4, p0, Lcom/yandex/passport/internal/di/module/j;->e:Ld2n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/di/module/j;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/j;->c:Ld2n;

    .line 7
    .line 8
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yandex/passport/internal/properties/x;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/j;->d:Ld2n;

    .line 15
    .line 16
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/content/Context;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yandex/passport/internal/di/module/j;->e:Ld2n;

    .line 23
    .line 24
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/yandex/passport/internal/flags/i;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/yandex/passport/internal/di/module/j;->b:Lcom/yandex/passport/internal/di/module/h;

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Lcom/yandex/passport/internal/properties/x;->j:Ldrj;

    .line 45
    .line 46
    sget-object v3, Lcom/yandex/passport/internal/flags/o;->f:Lcom/yandex/passport/internal/flags/a;

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Lcom/yandex/passport/internal/flags/i;->b(Lcom/yandex/passport/internal/flags/g;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    invoke-static {v1}, Ljxj;->k0(Landroid/content/Context;)Lbew;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Ljxj;->j0(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v2, v1}, Ldrj;->f(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    const-wide/16 v1, 0x1e

    .line 72
    .line 73
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2, v3}, Ldrj;->c(JLjava/util/concurrent/TimeUnit;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1, v2, v3}, Ldrj;->e(JLjava/util/concurrent/TimeUnit;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Ldrj;->g(J)V

    .line 82
    .line 83
    .line 84
    new-instance v1, Lokhttp3/OkHttpClient;

    .line 85
    .line 86
    invoke-direct {v1, v0}, Lokhttp3/OkHttpClient;-><init>(Ldrj;)V

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/j;->c:Ld2n;

    .line 91
    .line 92
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lcom/yandex/passport/internal/analytics/w;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/j;->d:Ld2n;

    .line 99
    .line 100
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lcom/yandex/passport/common/a;

    .line 105
    .line 106
    iget-object v2, p0, Lcom/yandex/passport/internal/di/module/j;->e:Ld2n;

    .line 107
    .line 108
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Lcom/yandex/passport/internal/report/reporters/f1;

    .line 113
    .line 114
    iget-object v3, p0, Lcom/yandex/passport/internal/di/module/j;->b:Lcom/yandex/passport/internal/di/module/h;

    .line 115
    .line 116
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    new-instance v3, Lcom/yandex/passport/internal/network/a;

    .line 129
    .line 130
    invoke-direct {v3, v0, v1, v2}, Lcom/yandex/passport/internal/network/a;-><init>(Lcom/yandex/passport/internal/analytics/w;Lcom/yandex/passport/common/a;Lcom/yandex/passport/internal/report/reporters/f1;)V

    .line 131
    .line 132
    .line 133
    return-object v3

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
