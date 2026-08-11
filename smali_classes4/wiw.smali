.class public final synthetic Lwiw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxiw;


# direct methods
.method public synthetic constructor <init>(Lxiw;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwiw;->a:I

    iput-object p1, p0, Lwiw;->b:Lxiw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lwiw;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwiw;->b:Lxiw;

    .line 7
    .line 8
    invoke-virtual {v0}, Lxiw;->c()Lcom/yandex/media/ynison/service/w0;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v0, v0, Lxiw;->d:Luiw;

    .line 13
    .line 14
    iget-object v0, v0, Luiw;->b:Lc1s;

    .line 15
    .line 16
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 25
    .line 26
    new-instance v4, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, " "

    .line 35
    .line 36
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Lfag;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1}, Lcom/yandex/media/ynison/service/w0;->j()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {v1}, Lcom/yandex/media/ynison/service/w0;->i()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/yandex/media/ynison/service/w0;->getAppVersion()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/yandex/media/ynison/service/c;->p()Lo18;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-virtual {v5}, Li4d;->d()V

    .line 76
    .line 77
    .line 78
    iget-object v6, v5, Li4d;->b:Lq4d;

    .line 79
    .line 80
    check-cast v6, Lcom/yandex/media/ynison/service/c;

    .line 81
    .line 82
    invoke-static {v6, v0}, Lcom/yandex/media/ynison/service/c;->h(Lcom/yandex/media/ynison/service/c;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v5}, Li4d;->d()V

    .line 86
    .line 87
    .line 88
    iget-object v0, v5, Li4d;->b:Lq4d;

    .line 89
    .line 90
    check-cast v0, Lcom/yandex/media/ynison/service/c;

    .line 91
    .line 92
    invoke-static {v0, v2}, Lcom/yandex/media/ynison/service/c;->i(Lcom/yandex/media/ynison/service/c;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5}, Li4d;->d()V

    .line 96
    .line 97
    .line 98
    iget-object v0, v5, Li4d;->b:Lq4d;

    .line 99
    .line 100
    check-cast v0, Lcom/yandex/media/ynison/service/c;

    .line 101
    .line 102
    invoke-static {v0, v3}, Lcom/yandex/media/ynison/service/c;->j(Lcom/yandex/media/ynison/service/c;I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5}, Li4d;->d()V

    .line 106
    .line 107
    .line 108
    iget-object v0, v5, Li4d;->b:Lq4d;

    .line 109
    .line 110
    check-cast v0, Lcom/yandex/media/ynison/service/c;

    .line 111
    .line 112
    invoke-static {v0, v4}, Lcom/yandex/media/ynison/service/c;->f(Lcom/yandex/media/ynison/service/c;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v5}, Li4d;->d()V

    .line 116
    .line 117
    .line 118
    iget-object v0, v5, Li4d;->b:Lq4d;

    .line 119
    .line 120
    check-cast v0, Lcom/yandex/media/ynison/service/c;

    .line 121
    .line 122
    invoke-static {v0, v1}, Lcom/yandex/media/ynison/service/c;->g(Lcom/yandex/media/ynison/service/c;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5}, Li4d;->b()Lq4d;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lcom/yandex/media/ynison/service/c;

    .line 130
    .line 131
    return-object v0

    .line 132
    :pswitch_0
    iget-object v0, p0, Lwiw;->b:Lxiw;

    .line 133
    .line 134
    iget-object v0, v0, Lxiw;->a:Landroid/content/Context;

    .line 135
    .line 136
    invoke-static {v0}, Lp2b;->c(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    return-object v0

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
