.class public final Lcom/yandex/passport/common/coroutine/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2n;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/passport/common/coroutine/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/passport/common/coroutine/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/yandex/passport/data/network/token/i;

    .line 7
    .line 8
    const/16 v1, 0x1b

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/yandex/passport/data/network/token/i;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    new-instance v0, Lcom/yandex/passport/sloth/command/performers/h0;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_1
    new-instance v0, Lcom/yandex/passport/internal/util/k;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_2
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/menu/host/b;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/yandex/passport/internal/ui/sloth/menu/host/b;-><init>()V

    .line 29
    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_3
    new-instance v0, Lcom/yandex/passport/internal/ui/sloth/menu/k;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_4
    new-instance v0, Lcom/yandex/passport/internal/ui/e;

    .line 39
    .line 40
    invoke-direct {v0}, Lcom/yandex/passport/internal/ui/e;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lcom/yandex/passport/internal/ui/sloth/g;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Lcom/yandex/passport/internal/ui/sloth/g;-><init>(Lcom/yandex/passport/internal/ui/e;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_5
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/v0;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_6
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/p;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_7
    new-instance v0, Lcom/yandex/passport/internal/ui/bouncer/model/middleware/g;

    .line 62
    .line 63
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_8
    new-instance v0, Lcom/yandex/passport/internal/sloth/performers/webcard/g;

    .line 68
    .line 69
    invoke-direct {v0}, Lcom/yandex/passport/internal/sloth/performers/webcard/g;-><init>()V

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_9
    new-instance v0, Lcom/yandex/passport/internal/sloth/performers/usermenu/h;

    .line 74
    .line 75
    invoke-direct {v0}, Lcom/yandex/passport/internal/sloth/performers/usermenu/h;-><init>()V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_a
    new-instance v0, Lcom/yandex/passport/internal/provider/communication/t;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 82
    .line 83
    .line 84
    return-object v0

    .line 85
    :pswitch_b
    new-instance v0, Lcom/yandex/passport/internal/provider/communication/p;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    sget-object v1, Lh6b;->a:Lh6b;

    .line 91
    .line 92
    iput-object v1, v0, Lcom/yandex/passport/internal/provider/communication/p;->a:Ljava/util/List;

    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_c
    new-instance v0, Lcom/yandex/passport/internal/provider/communication/d;

    .line 96
    .line 97
    invoke-direct {v0}, Lcom/yandex/passport/internal/provider/communication/d;-><init>()V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_d
    new-instance v0, Lcom/yandex/passport/internal/network/mappers/b;

    .line 102
    .line 103
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    return-object v0

    .line 107
    :pswitch_e
    new-instance v0, Lcom/yandex/passport/internal/flags/d;

    .line 108
    .line 109
    invoke-direct {v0}, Lcom/yandex/passport/internal/flags/d;-><init>()V

    .line 110
    .line 111
    .line 112
    return-object v0

    .line 113
    :pswitch_f
    new-instance v0, Lcom/yandex/passport/internal/common/k;

    .line 114
    .line 115
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    return-object v0

    .line 119
    :pswitch_10
    new-instance v0, Lcom/yandex/passport/internal/common/b;

    .line 120
    .line 121
    invoke-direct {v0}, Lcom/yandex/passport/internal/common/b;-><init>()V

    .line 122
    .line 123
    .line 124
    return-object v0

    .line 125
    :pswitch_11
    new-instance v0, Lcom/yandex/passport/common/coroutine/b;

    .line 126
    .line 127
    invoke-direct {v0}, Lcom/yandex/passport/common/coroutine/b;-><init>()V

    .line 128
    .line 129
    .line 130
    return-object v0

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
