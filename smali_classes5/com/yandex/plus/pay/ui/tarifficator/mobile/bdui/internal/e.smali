.class public final synthetic Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/e;->a:I

    iput-object p2, p0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/e;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/e;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lcom/yandex/plus/plaquesdk/plaque/b;

    .line 9
    .line 10
    sget v0, Lcom/yandex/plus/plaquesdk/plaque/b;->j:I

    .line 11
    .line 12
    new-instance v0, Lcom/yandex/plus/plaquesdk/plaque/a;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Lcom/yandex/plus/plaquesdk/plaque/a;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :pswitch_0
    check-cast v1, Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 26
    .line 27
    iget-object v0, v1, Lcom/yandex/passport/sloth/ui/dependencies/m;->b:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v2, v0

    .line 30
    check-cast v2, Lcom/yandex/plus/paymentsdk/internal/a;

    .line 31
    .line 32
    iget-object v0, v1, Lcom/yandex/passport/sloth/ui/dependencies/m;->d:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v3, v0

    .line 35
    check-cast v3, Landroid/content/Context;

    .line 36
    .line 37
    iget-object v0, v1, Lcom/yandex/passport/sloth/ui/dependencies/m;->e:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v4, v0

    .line 40
    check-cast v4, Lcom/yandex/plus/core/data/pay/d;

    .line 41
    .line 42
    iget-object v0, v1, Lcom/yandex/passport/sloth/ui/dependencies/m;->f:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v5, v0

    .line 45
    check-cast v5, Ljava/lang/String;

    .line 46
    .line 47
    iget-object v0, v1, Lcom/yandex/passport/sloth/ui/dependencies/m;->g:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v6, v0

    .line 50
    check-cast v6, Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, v1, Lcom/yandex/passport/sloth/ui/dependencies/m;->h:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v7, v0

    .line 55
    check-cast v7, Ljava/lang/String;

    .line 56
    .line 57
    new-instance v8, Lcom/yandex/plus/paymentsdk/internal/method/card/a;

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-direct {v8, v1, v0}, Lcom/yandex/plus/paymentsdk/internal/method/card/a;-><init>(Lcom/yandex/passport/sloth/ui/dependencies/m;I)V

    .line 61
    .line 62
    .line 63
    const/4 v9, 0x0

    .line 64
    invoke-virtual/range {v2 .. v9}, Lcom/yandex/plus/paymentsdk/internal/a;->a(Landroid/content/Context;Lcom/yandex/plus/core/data/pay/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/paymentsdk/internal/method/card/a;Z)Ljvn;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :pswitch_1
    check-cast v1, Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 70
    .line 71
    iget-object v0, v1, Lcom/yandex/passport/sloth/ui/dependencies/m;->b:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v2, v0

    .line 74
    check-cast v2, Lcom/yandex/plus/paymentsdk/internal/a;

    .line 75
    .line 76
    iget-object v0, v1, Lcom/yandex/passport/sloth/ui/dependencies/m;->c:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v3, v0

    .line 79
    check-cast v3, Landroid/content/Context;

    .line 80
    .line 81
    iget-object v0, v1, Lcom/yandex/passport/sloth/ui/dependencies/m;->d:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v4, v0

    .line 84
    check-cast v4, Lcom/yandex/plus/core/data/pay/d;

    .line 85
    .line 86
    iget-object v0, v1, Lcom/yandex/passport/sloth/ui/dependencies/m;->e:Ljava/lang/Object;

    .line 87
    .line 88
    move-object v5, v0

    .line 89
    check-cast v5, Ljava/lang/String;

    .line 90
    .line 91
    iget-object v0, v1, Lcom/yandex/passport/sloth/ui/dependencies/m;->f:Ljava/lang/Object;

    .line 92
    .line 93
    move-object v6, v0

    .line 94
    check-cast v6, Ljava/lang/String;

    .line 95
    .line 96
    iget-object v0, v1, Lcom/yandex/passport/sloth/ui/dependencies/m;->g:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v7, v0

    .line 99
    check-cast v7, Ljava/lang/String;

    .line 100
    .line 101
    new-instance v8, Lcom/yandex/plus/paymentsdk/internal/method/card/a;

    .line 102
    .line 103
    const/4 v0, 0x0

    .line 104
    invoke-direct {v8, v1, v0}, Lcom/yandex/plus/paymentsdk/internal/method/card/a;-><init>(Lcom/yandex/passport/sloth/ui/dependencies/m;I)V

    .line 105
    .line 106
    .line 107
    const/4 v9, 0x1

    .line 108
    invoke-virtual/range {v2 .. v9}, Lcom/yandex/plus/paymentsdk/internal/a;->a(Landroid/content/Context;Lcom/yandex/plus/core/data/pay/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/paymentsdk/internal/method/card/a;Z)Ljvn;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0

    .line 113
    :pswitch_2
    check-cast v1, Lcom/yandex/plus/paymentsdk/api/c;

    .line 114
    .line 115
    new-instance v0, Lcom/yandex/plus/paymentsdk/api/b;

    .line 116
    .line 117
    invoke-direct {v0, v1}, Lcom/yandex/plus/paymentsdk/api/b;-><init>(Lcom/yandex/plus/paymentsdk/api/c;)V

    .line 118
    .line 119
    .line 120
    return-object v0

    .line 121
    :pswitch_3
    check-cast v1, Ll8m;

    .line 122
    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    new-instance v0, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/a;

    .line 127
    .line 128
    invoke-direct {v0, v1}, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/a;-><init>(Ll8m;)V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :pswitch_4
    check-cast v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/a;

    .line 133
    .line 134
    new-instance v0, Lcom/yandex/plus/core/featureflags/x;

    .line 135
    .line 136
    new-instance v2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/j;

    .line 137
    .line 138
    sget-object v6, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/d;->c:Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/c;

    .line 139
    .line 140
    const/4 v3, 0x0

    .line 141
    const/4 v4, 0x5

    .line 142
    const-class v5, Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/c;

    .line 143
    .line 144
    const-string v7, "DEFAULT"

    .line 145
    .line 146
    const-string v8, "getDEFAULT()Lcom/yandex/plus/pay/ui/tarifficator/mobile/bdui/internal/featureflags/MobileBduiPlusTarifficatorUIFlags;"

    .line 147
    .line 148
    invoke-direct/range {v2 .. v8}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/j;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v3, Lcom/yandex/passport/sloth/ui/r;

    .line 152
    .line 153
    const/16 v4, 0x10

    .line 154
    .line 155
    invoke-direct {v3, v4, v1}, Lcom/yandex/passport/sloth/ui/r;-><init>(ILjava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-direct {v0, v2, v3}, Lcom/yandex/plus/core/featureflags/x;-><init>(Li0n;Lcom/yandex/plus/core/featureflags/w;)V

    .line 159
    .line 160
    .line 161
    return-object v0

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
