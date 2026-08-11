.class public final synthetic Lcom/yandex/passport/internal/network/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/passport/internal/network/r;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/network/r;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/passport/internal/network/q;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/network/q;->b:Lcom/yandex/passport/internal/network/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/network/q;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/internal/network/q;->b:Lcom/yandex/passport/internal/network/r;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yandex/passport/internal/network/r;->b:Lcom/yandex/passport/common/analytics/k;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yandex/passport/common/analytics/k;->d()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    :cond_0
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/internal/network/q;->b:Lcom/yandex/passport/internal/network/r;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yandex/passport/internal/network/r;->d:Lcom/yandex/passport/common/common/a;

    .line 22
    .line 23
    check-cast v0, Lcom/yandex/passport/internal/common/d;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/yandex/passport/internal/common/d;->b()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/passport/internal/network/q;->b:Lcom/yandex/passport/internal/network/r;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/yandex/passport/internal/network/r;->d:Lcom/yandex/passport/common/common/a;

    .line 33
    .line 34
    check-cast v0, Lcom/yandex/passport/internal/common/d;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/yandex/passport/internal/common/d;->a()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0

    .line 41
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/passport/internal/network/q;->b:Lcom/yandex/passport/internal/network/r;

    .line 42
    .line 43
    iget-object v1, v0, Lcom/yandex/passport/internal/network/r;->c:Lcom/yandex/passport/internal/helper/h;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/yandex/passport/internal/network/r;->a:Landroid/content/Context;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lcom/yandex/passport/internal/helper/h;->a(Landroid/content/res/Configuration;)Ljava/util/Locale;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_3
    iget-object v0, p0, Lcom/yandex/passport/internal/network/q;->b:Lcom/yandex/passport/internal/network/r;

    .line 74
    .line 75
    iget-object v0, v0, Lcom/yandex/passport/internal/network/r;->b:Lcom/yandex/passport/common/analytics/k;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/yandex/passport/common/analytics/k;->d()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-nez v0, :cond_1

    .line 82
    .line 83
    const-string v0, ""

    .line 84
    .line 85
    :cond_1
    return-object v0

    .line 86
    :pswitch_4
    iget-object v0, p0, Lcom/yandex/passport/internal/network/q;->b:Lcom/yandex/passport/internal/network/r;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/yandex/passport/internal/network/r;->d:Lcom/yandex/passport/common/common/a;

    .line 89
    .line 90
    check-cast v0, Lcom/yandex/passport/internal/common/d;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/yandex/passport/internal/common/d;->b()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :pswitch_5
    iget-object v0, p0, Lcom/yandex/passport/internal/network/q;->b:Lcom/yandex/passport/internal/network/r;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/yandex/passport/internal/network/r;->d:Lcom/yandex/passport/common/common/a;

    .line 100
    .line 101
    check-cast v0, Lcom/yandex/passport/internal/common/d;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/yandex/passport/internal/common/d;->a()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    return-object v0

    .line 108
    :pswitch_6
    iget-object v0, p0, Lcom/yandex/passport/internal/network/q;->b:Lcom/yandex/passport/internal/network/r;

    .line 109
    .line 110
    iget-object v1, v0, Lcom/yandex/passport/internal/network/r;->c:Lcom/yandex/passport/internal/helper/h;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/yandex/passport/internal/network/r;->a:Landroid/content/Context;

    .line 113
    .line 114
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, Lcom/yandex/passport/internal/helper/h;->a(Landroid/content/res/Configuration;)Ljava/util/Locale;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    return-object v0

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
