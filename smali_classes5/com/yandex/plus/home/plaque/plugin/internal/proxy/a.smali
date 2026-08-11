.class public final Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/core/network/api/interceptors/e;
.implements Lcom/yandex/plus/pay/ui/webview/family/ui/b;
.implements Lcom/yandex/plus/webview/api/message/a;
.implements Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/b;
.implements Ltbg;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->a:I

    packed-switch p1, :pswitch_data_0

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86
    new-instance p1, Ljava/lang/StringBuilder;

    const/16 v0, 0x64

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    iput-object p1, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->b:Ljava/lang/Object;

    return-void

    .line 87
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 76
    iput p1, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->a:I

    iput-object p2, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/home/graphql/plusstate/f;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/pay/internal/analytics/evgen/a;)V
    .locals 2

    const/4 v0, 0x4

    iput v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->a:I

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    new-instance v0, Lzgd;

    .line 57
    iget-object p1, p1, Lcom/yandex/plus/pay/internal/analytics/evgen/a;->a:Lcom/yandex/plus/pay/common/api/model/a;

    .line 58
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 59
    sget-object p1, Lvek;->c:Lvek;

    goto :goto_0

    .line 60
    :cond_0
    invoke-static {}, Lc6e;->r()V

    const/4 p1, 0x0

    throw p1

    .line 61
    :cond_1
    sget-object p1, Lvek;->b:Lvek;

    .line 62
    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 63
    const-string v1, "platform"

    .line 64
    iget-object p1, p1, Lvek;->a:Ljava/lang/String;

    .line 65
    invoke-static {v1, p1}, Lshi;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    .line 66
    iput-object p1, v0, Lzgd;->a:Ljava/lang/Object;

    .line 67
    iput-object v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/pay/internal/analytics/evgen/a;B)V
    .locals 1

    const/4 p2, 0x6

    iput p2, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->a:I

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    new-instance p2, Ln96;

    .line 70
    iget-object p1, p1, Lcom/yandex/plus/pay/internal/analytics/evgen/a;->a:Lcom/yandex/plus/pay/common/api/model/a;

    .line 71
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 72
    sget-object p1, Lyek;->c:Lyek;

    goto :goto_0

    .line 73
    :cond_0
    invoke-static {}, Lc6e;->r()V

    const/4 p1, 0x0

    throw p1

    .line 74
    :cond_1
    sget-object p1, Lyek;->b:Lyek;

    .line 75
    :goto_0
    invoke-direct {p2, p1}, Ln96;-><init>(Lyek;)V

    iput-object p2, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/pay/ui/core/debug/api/a;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/pay/ui/core/internal/common/b;)V
    .locals 2

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    iput v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ll7b;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yandex/plus/pay/ui/core/internal/common/b;->b:Lcom/yandex/plus/pay/common/api/model/a;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne p1, v1, :cond_0

    .line 20
    .line 21
    sget-object p1, Lzfk;->c:Lzfk;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {}, Lc6e;->r()V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    throw p1

    .line 29
    :cond_1
    sget-object p1, Lzfk;->b:Lzfk;

    .line 30
    .line 31
    :goto_0
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v1, "platform"

    .line 35
    .line 36
    iget-object p1, p1, Lzfk;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v1, p1}, Lshi;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, v0, Ll7b;->a:Ljava/lang/Object;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->b:Ljava/lang/Object;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/pay/ui/core/internal/common/d;)V
    .locals 2

    const/16 v0, 0xd

    iput v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->a:I

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    new-instance v0, Lqmd;

    .line 79
    iget-object p1, p1, Lcom/yandex/plus/pay/ui/core/internal/common/d;->b:Lcom/yandex/plus/pay/common/api/model/a;

    .line 80
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 81
    sget-object p1, Ldgk;->c:Ldgk;

    goto :goto_0

    .line 82
    :cond_0
    invoke-static {}, Lc6e;->r()V

    const/4 p1, 0x0

    throw p1

    .line 83
    :cond_1
    sget-object p1, Ldgk;->b:Ldgk;

    .line 84
    :goto_0
    invoke-direct {v0, p1}, Lqmd;-><init>(Ldgk;)V

    iput-object v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/pay/ui/core/internal/di/d;Lcom/yandex/plus/pay/ui/core/internal/di/b;Lcom/yandex/passport/internal/entities/j;)V
    .locals 0

    const/16 p1, 0xe

    iput p1, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->a:I

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    iput-object p3, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lzp0;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;

    .line 11
    .line 12
    sget-object v1, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;->i:[Lcbf;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;->j()Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, v0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;->l:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/checkout/b;

    .line 19
    .line 20
    iget-object v2, v0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;->k:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;->m:Lcom/yandex/plus/pay/ui/yb/api/e;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v3, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/checkout/b;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

    .line 34
    .line 35
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/checkout/b;->b:Lyfk;

    .line 42
    .line 43
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->a:Ljava/util/UUID;

    .line 44
    .line 45
    invoke-static {v3}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->d(Ljava/util/UUID;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/checkout/b;->a(Lcom/yandex/plus/pay/ui/yb/api/e;)Lxfk;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    const-string v4, "purchase_session_id"

    .line 60
    .line 61
    const-string v5, "url"

    .line 62
    .line 63
    invoke-static {v4, v3, v5, v2}, Lshi;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string v3, "action_scenario"

    .line 68
    .line 69
    iget-object v0, v0, Lxfk;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    new-instance v0, Ljava/util/HashMap;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Lyfk;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v3, "_meta"

    .line 84
    .line 85
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const-string v0, "OpeningYbCard.WebView.Loaded"

    .line 89
    .line 90
    invoke-virtual {v1, v0, v2}, Lyfk;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;

    .line 97
    .line 98
    sget-object v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;->o:[Lcbf;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;->y()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;->x:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/payment/c;

    .line 105
    .line 106
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/payment/c;->f:Lkdr;

    .line 107
    .line 108
    if-eqz v0, :cond_0

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 111
    .line 112
    .line 113
    :cond_0
    return-void

    .line 114
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/e;

    .line 117
    .line 118
    sget-object v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/e;->m:[Lcbf;

    .line 119
    .line 120
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/e;->h:Lidf;

    .line 121
    .line 122
    invoke-virtual {v0}, Lidf;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/l;

    .line 127
    .line 128
    iget-object v3, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/l;->v:Lqgr;

    .line 129
    .line 130
    invoke-virtual {v3}, Lqgr;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    instance-of v4, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/f;

    .line 135
    .line 136
    if-eqz v4, :cond_1

    .line 137
    .line 138
    check-cast v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/f;

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_1
    move-object v3, v2

    .line 142
    :goto_0
    if-nez v3, :cond_2

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    iget-object v4, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/l;->t:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/payment/c;

    .line 146
    .line 147
    iget-object v4, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/payment/c;->f:Lkdr;

    .line 148
    .line 149
    if-eqz v4, :cond_3

    .line 150
    .line 151
    invoke-virtual {v4, v2}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/l;->u:Lqgr;

    .line 155
    .line 156
    iget-object v4, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/f;->a:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/f;->c:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/loading/a;

    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    new-instance v5, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/f;

    .line 164
    .line 165
    invoke-direct {v5, v4, v1, v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/f;-><init>(Ljava/lang/String;ZLcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/loading/a;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v2, v5}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    :goto_1
    return-void

    .line 175
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->b:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/e;

    .line 178
    .line 179
    sget-object v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/e;->p:[Lcbf;

    .line 180
    .line 181
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/e;->y()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/j;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget-object v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/j;->p:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/a;

    .line 186
    .line 187
    if-eqz v1, :cond_4

    .line 188
    .line 189
    iget-object v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/j;->k:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

    .line 190
    .line 191
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 192
    .line 193
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/j;->n:Lcom/yandex/plus/pay/ui/webview/family/domain/a;

    .line 198
    .line 199
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->a:Ljava/util/UUID;

    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    iget-object v3, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/a;->a:Ljava/lang/String;

    .line 209
    .line 210
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/a;->c:Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v0, v2, v3, v1}, Lcom/yandex/plus/pay/ui/webview/family/domain/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_4
    return-void

    .line 216
    :pswitch_3
    iget-object v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->b:Ljava/lang/Object;

    .line 217
    .line 218
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/q;

    .line 219
    .line 220
    sget-object v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/q;->s:[Lcbf;

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/q;->z()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iget-object v3, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;->J:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/payment/c;

    .line 227
    .line 228
    iget-object v3, v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/payment/c;->f:Lkdr;

    .line 229
    .line 230
    if-eqz v3, :cond_5

    .line 231
    .line 232
    invoke-virtual {v3, v2}, Lp4f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 233
    .line 234
    .line 235
    :cond_5
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;->B:Lqgr;

    .line 236
    .line 237
    :cond_6
    invoke-virtual {v0}, Lqgr;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    move-object v4, v3

    .line 242
    check-cast v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/w;

    .line 243
    .line 244
    if-eqz v4, :cond_7

    .line 245
    .line 246
    iget-object v4, v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/w;->a:Ljava/lang/String;

    .line 247
    .line 248
    new-instance v5, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/w;

    .line 249
    .line 250
    invoke-direct {v5, v4, v1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/w;-><init>(Ljava/lang/String;Z)V

    .line 251
    .line 252
    .line 253
    goto :goto_2

    .line 254
    :cond_7
    move-object v5, v2

    .line 255
    :goto_2
    invoke-virtual {v0, v3, v5}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_6

    .line 260
    .line 261
    return-void

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;

    .line 9
    .line 10
    sget-object v1, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;->i:[Lcbf;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;->j()Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/yandex/plus/pay/ui/yb/web/internal/b;->a:Lcom/yandex/plus/pay/ui/yb/web/internal/b;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;->n:Lcom/yandex/plus/pay/ui/yb/web/internal/e;

    .line 19
    .line 20
    iget-object v1, v0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;->l:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/checkout/b;

    .line 21
    .line 22
    iget-object v2, v0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;->k:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, v0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;->m:Lcom/yandex/plus/pay/ui/yb/api/e;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v4, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/checkout/b;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

    .line 36
    .line 37
    iget-object v4, v4, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 38
    .line 39
    invoke-virtual {v4}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/checkout/b;->b:Lyfk;

    .line 44
    .line 45
    iget-object v4, v4, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->a:Ljava/util/UUID;

    .line 46
    .line 47
    invoke-static {v4}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/analytics/b;->d(Ljava/util/UUID;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-static {v3}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/checkout/b;->a(Lcom/yandex/plus/pay/ui/yb/api/e;)Lxfk;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const-string v5, "purchase_session_id"

    .line 62
    .line 63
    const-string v6, "url"

    .line 64
    .line 65
    invoke-static {v5, v4, v6, v2}, Lshi;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v4, "action_scenario"

    .line 70
    .line 71
    iget-object v3, v3, Lxfk;->a:Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-string v3, "fail_reason"

    .line 77
    .line 78
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    new-instance p1, Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lyfk;->c(Ljava/util/HashMap;)Ljava/util/HashMap;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    const-string v3, "_meta"

    .line 91
    .line 92
    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    const-string p1, "OpeningYbCard.WebView.Fail"

    .line 96
    .line 97
    invoke-virtual {v1, p1, v2}, Lyfk;->f(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;->G()V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->b:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/e;

    .line 107
    .line 108
    sget-object v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/e;->p:[Lcbf;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/e;->y()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/j;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/j;->p:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/a;

    .line 115
    .line 116
    if-eqz v1, :cond_0

    .line 117
    .line 118
    iget-object v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/j;->k:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;

    .line 119
    .line 120
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/common/a;->a:Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;

    .line 121
    .line 122
    invoke-virtual {v2}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/b;->a()Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    iget-object v3, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/j;->n:Lcom/yandex/plus/pay/ui/webview/family/domain/a;

    .line 127
    .line 128
    iget-object v2, v2, Lcom/yandex/plus/pay/ui/core/tarifficator/api/data/common/a;->a:Ljava/util/UUID;

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iget-object v4, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/a;->a:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/a;->c:Ljava/lang/String;

    .line 140
    .line 141
    invoke-virtual {v3, v2, v4, v1, p1}, Lcom/yandex/plus/pay/ui/webview/family/domain/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_0
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/j;->G()V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/e;

    .line 4
    .line 5
    sget-object v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/e;->p:[Lcbf;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/e;->y()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/j;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/j;->p:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/a;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/j;->o:Lcom/yandex/plus/pay/ui/webview/common/diagnostic/a;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/a;->a:Ljava/lang/String;

    .line 18
    .line 19
    const-wide/16 v3, 0x3a98

    .line 20
    .line 21
    const-string v5, "ready"

    .line 22
    .line 23
    invoke-virtual {v2, v3, v4, v1, v5}, Lcom/yandex/plus/pay/ui/webview/common/diagnostic/a;->a(JLjava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/j;->G()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public d(II)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfw1;

    .line 4
    .line 5
    iget-object v1, v0, Lfw1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/view/ViewGroup;

    .line 8
    .line 9
    add-int/2addr p2, p1

    .line 10
    :goto_0
    if-ge p1, p2, :cond_8

    .line 11
    .line 12
    iget-object v2, v0, Lfw1;->j:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Lcom/yandex/plus/plaquesdk/plaque/api/dependencies/b;

    .line 15
    .line 16
    iget-object v3, v0, Lfw1;->k:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iget-object v4, v0, Lfw1;->g:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lcom/yandex/plus/plaquesdk/plaque/api/models/x;

    .line 29
    .line 30
    instance-of v5, v4, Lcom/yandex/plus/plaquesdk/plaque/api/models/n;

    .line 31
    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    new-instance v2, Lcom/yandex/plus/plaquesdk/plaque/adapter/c;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-direct {v2, v4, v3}, Lcom/yandex/plus/plaquesdk/plaque/adapter/c;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_0
    instance-of v5, v4, Lcom/yandex/plus/plaquesdk/plaque/api/models/p;

    .line 48
    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    new-instance v2, Lcom/yandex/plus/plaquesdk/plaque/adapter/d;

    .line 52
    .line 53
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    invoke-direct {v2, v4, v3}, Lcom/yandex/plus/plaquesdk/plaque/adapter/d;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    instance-of v5, v4, Lcom/yandex/plus/plaquesdk/plaque/api/models/t;

    .line 65
    .line 66
    if-eqz v5, :cond_2

    .line 67
    .line 68
    new-instance v2, Lcom/yandex/plus/plaquesdk/plaque/adapter/f;

    .line 69
    .line 70
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    invoke-direct {v2, v4, v3}, Lcom/yandex/plus/plaquesdk/plaque/adapter/f;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_2
    instance-of v5, v4, Lcom/yandex/plus/plaquesdk/plaque/api/models/u;

    .line 82
    .line 83
    if-eqz v5, :cond_3

    .line 84
    .line 85
    new-instance v2, Lcom/yandex/plus/plaquesdk/plaque/adapter/g;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-direct {v2, v4, v3}, Lcom/yandex/plus/plaquesdk/plaque/adapter/g;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    instance-of v5, v4, Lcom/yandex/plus/plaquesdk/plaque/api/models/v;

    .line 99
    .line 100
    if-eqz v5, :cond_4

    .line 101
    .line 102
    new-instance v2, Lcom/yandex/plus/plaquesdk/plaque/adapter/h;

    .line 103
    .line 104
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-direct {v2, v4, v3}, Lcom/yandex/plus/plaquesdk/plaque/adapter/h;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_4
    instance-of v5, v4, Lcom/yandex/plus/plaquesdk/plaque/api/models/r;

    .line 116
    .line 117
    if-eqz v5, :cond_5

    .line 118
    .line 119
    new-instance v4, Lcom/yandex/plus/plaquesdk/plaque/adapter/e;

    .line 120
    .line 121
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-direct {v4, v5, v2, v3}, Lcom/yandex/plus/plaquesdk/plaque/adapter/e;-><init>(Landroid/content/Context;Lcom/yandex/plus/plaquesdk/plaque/api/dependencies/b;Lkotlin/jvm/functions/Function1;)V

    .line 129
    .line 130
    .line 131
    :goto_1
    move-object v2, v4

    .line 132
    goto :goto_2

    .line 133
    :cond_5
    instance-of v4, v4, Lcom/yandex/plus/plaquesdk/plaque/api/models/m;

    .line 134
    .line 135
    if-eqz v4, :cond_7

    .line 136
    .line 137
    new-instance v4, Lcom/yandex/plus/plaquesdk/plaque/adapter/b;

    .line 138
    .line 139
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-direct {v4, v5, v2, v3}, Lcom/yandex/plus/plaquesdk/plaque/adapter/b;-><init>(Landroid/content/Context;Lcom/yandex/plus/plaquesdk/plaque/api/dependencies/b;Lkotlin/jvm/functions/Function1;)V

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :goto_2
    iget-boolean v3, v0, Lfw1;->b:Z

    .line 151
    .line 152
    if-eqz v3, :cond_6

    .line 153
    .line 154
    invoke-virtual {v2}, Lcom/yandex/plus/plaquesdk/plaque/adapter/j;->d()Landroid/view/View;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    const-string v4, "plaque_container_transition_name"

    .line 159
    .line 160
    invoke-virtual {v3, v4}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_6
    invoke-virtual {v2}, Lcom/yandex/plus/plaquesdk/plaque/adapter/j;->d()Landroid/view/View;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    const v4, 0x7f0a05cc

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3, v4, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Lcom/yandex/plus/plaquesdk/plaque/adapter/j;->d()Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutDirection(I)V

    .line 182
    .line 183
    .line 184
    iget-object v3, v0, Lfw1;->i:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v3, Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-virtual {v3, p1, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    const/4 v3, 0x1

    .line 192
    iput-boolean v3, v2, Lcom/yandex/plus/plaquesdk/plaque/adapter/j;->a:Z

    .line 193
    .line 194
    invoke-virtual {v2}, Lcom/yandex/plus/plaquesdk/plaque/adapter/j;->d()Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 199
    .line 200
    const/4 v4, -0x2

    .line 201
    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v2, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 205
    .line 206
    .line 207
    add-int/lit8 p1, p1, 0x1

    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :cond_7
    invoke-static {}, Lc6e;->r()V

    .line 212
    .line 213
    .line 214
    :cond_8
    return-void
.end method

.method public e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;

    .line 4
    .line 5
    sget-object v1, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;->i:[Lcbf;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;->j()Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;->H()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public f(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfw1;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, p2, :cond_0

    .line 7
    .line 8
    iget-object v2, v0, Lfw1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Landroid/view/ViewGroup;

    .line 11
    .line 12
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lfw1;->i:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/e;

    .line 7
    .line 8
    sget-object v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/e;->p:[Lcbf;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/e;->y()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/j;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/j;->p:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/a;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/j;->o:Lcom/yandex/plus/pay/ui/webview/common/diagnostic/a;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/family/a;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v1, p1}, Lcom/yandex/plus/pay/ui/webview/common/diagnostic/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public h()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;

    .line 4
    .line 5
    sget-object v1, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;->i:[Lcbf;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;->j()Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "auth_required"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;->J(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public i()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm8m;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    :try_start_0
    sget-object v1, Luao;->b:Lmao;

    .line 8
    .line 9
    iget-object v0, v0, Lm8m;->b:Lham;

    .line 10
    .line 11
    iget-object v0, v0, Lham;->b:Lz76;

    .line 12
    .line 13
    invoke-virtual {v0}, Lz76;->h()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    sget-object v1, Luao;->b:Lmao;

    .line 24
    .line 25
    new-instance v1, Loao;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    move-object v0, v1

    .line 31
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    .line 33
    instance-of v2, v0, Loao;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    move-object v0, v1

    .line 38
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    return v0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    return v0
.end method

.method public j(IILjava/lang/Object;)V
    .locals 1

    .line 1
    add-int/2addr p2, p1

    .line 2
    :goto_0
    if-ge p1, p2, :cond_1

    .line 3
    .line 4
    iget-object p3, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p3, Lfw1;

    .line 7
    .line 8
    iget-object v0, p3, Lfw1;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object p3, p3, Lfw1;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p3, Lcom/yandex/plus/plaquesdk/plaque/api/dependencies/b;

    .line 21
    .line 22
    const-string v0, "Has not child at position "

    .line 23
    .line 24
    invoke-static {p1, v0}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast p3, Lcom/yandex/passport/sloth/ui/r;

    .line 29
    .line 30
    invoke-virtual {p3, v0}, Lcom/yandex/passport/sloth/ui/r;->c(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {p3, v0}, Lfw1;->q(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/e;

    .line 10
    .line 11
    sget-object v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/e;->p:[Lcbf;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/e;->y()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/j;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v3}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/b;

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const/16 v8, 0xc

    .line 25
    .line 26
    move-object v4, p1

    .line 27
    move-object v5, p2

    .line 28
    move-object v6, p3

    .line 29
    invoke-direct/range {v2 .. v8}, Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/home/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    const/4 p2, 0x0

    .line 34
    invoke-static {v0, p2, p2, v2, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public l(II)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfw1;

    .line 4
    .line 5
    iget-object v1, v0, Lfw1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/view/ViewGroup;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lfw1;->q(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 20
    .line 21
    .line 22
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    const/4 v4, -0x2

    .line 25
    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2, p2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lfw1;->i:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public m(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public n(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/e;

    .line 10
    .line 11
    sget-object v1, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/e;->p:[Lcbf;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/e;->y()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/j;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/family/j;->n:Lcom/yandex/plus/pay/ui/webview/family/domain/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/webview/family/domain/a;->a:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/b;

    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/common/di/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public o(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/c;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/webview/paymentwidget/ui/c;->b:Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/k;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/k;->a:Lg5f;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    :try_start_0
    sget-object v2, Luao;->b:Lmao;

    .line 19
    .line 20
    sget-object v2, Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/m;->a:Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/m;

    .line 21
    .line 22
    invoke-virtual {v0, v2, p1}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception v2

    .line 30
    sget-object v3, Luao;->b:Lmao;

    .line 31
    .line 32
    new-instance v3, Loao;

    .line 33
    .line 34
    invoke-direct {v3, v2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    move-object v2, v3

    .line 38
    :goto_0
    nop

    .line 39
    instance-of v3, v2, Loao;

    .line 40
    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    move-object v2, v1

    .line 44
    :cond_0
    check-cast v2, Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/j;

    .line 45
    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    :try_start_1
    sget-object v2, Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/l;->a:Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/l;

    .line 49
    .line 50
    invoke-virtual {v0, v2, p1}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/j;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_1
    move-exception v0

    .line 58
    sget-object v2, Luao;->b:Lmao;

    .line 59
    .line 60
    new-instance v2, Loao;

    .line 61
    .line 62
    invoke-direct {v2, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    move-object v0, v2

    .line 66
    :goto_1
    nop

    .line 67
    instance-of v2, v0, Loao;

    .line 68
    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_1
    move-object v1, v0

    .line 73
    :goto_2
    move-object v2, v1

    .line 74
    check-cast v2, Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/j;

    .line 75
    .line 76
    if-nez v2, :cond_2

    .line 77
    .line 78
    new-instance v2, Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/h;

    .line 79
    .line 80
    invoke-direct {v2, p1}, Lcom/yandex/plus/pay/ui/webview/paymentwidget/domain/h;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-object v2

    .line 84
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lcom/yandex/plus/pay/ui/webview/family/ui/c;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/webview/family/ui/c;->a:Lcom/yandex/plus/home/internal/di/y;

    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    :try_start_2
    sget-object v2, Luao;->b:Lmao;

    .line 94
    .line 95
    iget-object v2, v0, Lcom/yandex/plus/home/internal/di/y;->a:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v2, Lg5f;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/yandex/plus/home/internal/di/y;->b:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Lc1s;

    .line 102
    .line 103
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ldbf;

    .line 108
    .line 109
    check-cast v0, Ldbf;

    .line 110
    .line 111
    invoke-virtual {v2, v0, p1}, Lg5f;->b(Ldbf;Ljava/lang/String;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/yandex/plus/pay/ui/webview/family/domain/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :catchall_2
    move-exception v0

    .line 119
    sget-object v2, Luao;->b:Lmao;

    .line 120
    .line 121
    new-instance v2, Loao;

    .line 122
    .line 123
    invoke-direct {v2, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 124
    .line 125
    .line 126
    move-object v0, v2

    .line 127
    :goto_3
    nop

    .line 128
    instance-of v2, v0, Loao;

    .line 129
    .line 130
    if-eqz v2, :cond_3

    .line 131
    .line 132
    goto :goto_4

    .line 133
    :cond_3
    move-object v1, v0

    .line 134
    :goto_4
    check-cast v1, Lcom/yandex/plus/pay/ui/webview/family/domain/g;

    .line 135
    .line 136
    if-nez v1, :cond_4

    .line 137
    .line 138
    new-instance v1, Lcom/yandex/plus/pay/ui/webview/family/domain/f;

    .line 139
    .line 140
    invoke-direct {v1, p1}, Lcom/yandex/plus/pay/ui/webview/family/domain/f;-><init>(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    :cond_4
    return-object v1

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public p(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lcom/yandex/plus/plaquesdk/theme/palette/a;

    .line 8
    .line 9
    iget v1, v0, Lcom/yandex/plus/plaquesdk/theme/palette/a;->c:I

    .line 10
    .line 11
    iget v2, v0, Lcom/yandex/plus/plaquesdk/theme/palette/a;->j:I

    .line 12
    .line 13
    iget v3, v0, Lcom/yandex/plus/plaquesdk/theme/palette/a;->o:I

    .line 14
    .line 15
    iget v4, v0, Lcom/yandex/plus/plaquesdk/theme/palette/a;->w:I

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-eqz p1, :cond_1a

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x7

    .line 26
    const/16 v9, 0xc

    .line 27
    .line 28
    sparse-switch v6, :sswitch_data_0

    .line 29
    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :sswitch_0
    const-string v1, "textOnError"

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :cond_0
    iget v1, v0, Lcom/yandex/plus/plaquesdk/theme/palette/a;->v:I

    .line 44
    .line 45
    sget-object v2, Lcom/yandex/plus/plaquesdk/theme/palette/a;->x:[Lcbf;

    .line 46
    .line 47
    const/16 v3, 0x13

    .line 48
    .line 49
    aget-object v2, v2, v3

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/yandex/plus/plaquesdk/theme/palette/a;->a(I)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :sswitch_1
    const-string v1, "bgTransparent"

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_1

    .line 68
    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :cond_1
    iget v1, v0, Lcom/yandex/plus/plaquesdk/theme/palette/a;->g:I

    .line 72
    .line 73
    sget-object v2, Lcom/yandex/plus/plaquesdk/theme/palette/a;->x:[Lcbf;

    .line 74
    .line 75
    const/4 v3, 0x4

    .line 76
    aget-object v2, v2, v3

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lcom/yandex/plus/plaquesdk/theme/palette/a;->a(I)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :sswitch_2
    const-string v1, "textInvert"

    .line 89
    .line 90
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_2

    .line 95
    .line 96
    goto/16 :goto_0

    .line 97
    .line 98
    :cond_2
    iget v1, v0, Lcom/yandex/plus/plaquesdk/theme/palette/a;->l:I

    .line 99
    .line 100
    sget-object v2, Lcom/yandex/plus/plaquesdk/theme/palette/a;->x:[Lcbf;

    .line 101
    .line 102
    const/16 v3, 0x9

    .line 103
    .line 104
    aget-object v2, v2, v3

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lcom/yandex/plus/plaquesdk/theme/palette/a;->a(I)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    goto/16 :goto_1

    .line 115
    .line 116
    :sswitch_3
    const-string v1, "control"

    .line 117
    .line 118
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_3

    .line 123
    .line 124
    goto/16 :goto_0

    .line 125
    .line 126
    :cond_3
    sget-object v1, Lcom/yandex/plus/plaquesdk/theme/palette/a;->x:[Lcbf;

    .line 127
    .line 128
    aget-object v1, v1, v9

    .line 129
    .line 130
    invoke-virtual {v0, v3}, Lcom/yandex/plus/plaquesdk/theme/palette/a;->a(I)I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    goto/16 :goto_1

    .line 139
    .line 140
    :sswitch_4
    const-string v1, "textOnControlMinor"

    .line 141
    .line 142
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-nez v1, :cond_4

    .line 147
    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_4
    iget v1, v0, Lcom/yandex/plus/plaquesdk/theme/palette/a;->n:I

    .line 151
    .line 152
    sget-object v2, Lcom/yandex/plus/plaquesdk/theme/palette/a;->x:[Lcbf;

    .line 153
    .line 154
    const/16 v3, 0xb

    .line 155
    .line 156
    aget-object v2, v2, v3

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Lcom/yandex/plus/plaquesdk/theme/palette/a;->a(I)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    goto/16 :goto_1

    .line 167
    .line 168
    :sswitch_5
    const-string v1, "everBack"

    .line 169
    .line 170
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_5

    .line 175
    .line 176
    goto/16 :goto_0

    .line 177
    .line 178
    :cond_5
    sget-object v1, Lcom/yandex/plus/plaquesdk/theme/palette/a;->x:[Lcbf;

    .line 179
    .line 180
    const/16 v2, 0x16

    .line 181
    .line 182
    aget-object v1, v1, v2

    .line 183
    .line 184
    invoke-virtual {v0, v4}, Lcom/yandex/plus/plaquesdk/theme/palette/a;->a(I)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    goto/16 :goto_1

    .line 193
    .line 194
    :sswitch_6
    const-string v1, "everFront"

    .line 195
    .line 196
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    if-nez v1, :cond_6

    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_6
    sget-object v1, Lcom/yandex/plus/plaquesdk/theme/palette/a;->x:[Lcbf;

    .line 205
    .line 206
    const/16 v2, 0x15

    .line 207
    .line 208
    aget-object v1, v1, v2

    .line 209
    .line 210
    invoke-virtual {v0, v4}, Lcom/yandex/plus/plaquesdk/theme/palette/a;->a(I)I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :sswitch_7
    const-string v1, "error"

    .line 221
    .line 222
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-nez v1, :cond_7

    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :cond_7
    iget v1, v0, Lcom/yandex/plus/plaquesdk/theme/palette/a;->u:I

    .line 231
    .line 232
    sget-object v2, Lcom/yandex/plus/plaquesdk/theme/palette/a;->x:[Lcbf;

    .line 233
    .line 234
    const/16 v3, 0x12

    .line 235
    .line 236
    aget-object v2, v2, v3

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Lcom/yandex/plus/plaquesdk/theme/palette/a;->a(I)I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    goto/16 :goto_1

    .line 247
    .line 248
    :sswitch_8
    const-string v1, "text"

    .line 249
    .line 250
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-nez v1, :cond_8

    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :cond_8
    sget-object v1, Lcom/yandex/plus/plaquesdk/theme/palette/a;->x:[Lcbf;

    .line 259
    .line 260
    aget-object v1, v1, v8

    .line 261
    .line 262
    invoke-virtual {v0, v2}, Lcom/yandex/plus/plaquesdk/theme/palette/a;->a(I)I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :sswitch_9
    const-string v1, "line"

    .line 273
    .line 274
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-nez v1, :cond_9

    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :cond_9
    iget v1, v0, Lcom/yandex/plus/plaquesdk/theme/palette/a;->r:I

    .line 283
    .line 284
    sget-object v2, Lcom/yandex/plus/plaquesdk/theme/palette/a;->x:[Lcbf;

    .line 285
    .line 286
    const/16 v3, 0xf

    .line 287
    .line 288
    aget-object v2, v2, v3

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Lcom/yandex/plus/plaquesdk/theme/palette/a;->a(I)I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    goto/16 :goto_1

    .line 299
    .line 300
    :sswitch_a
    const-string v1, "pin"

    .line 301
    .line 302
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-nez v1, :cond_a

    .line 307
    .line 308
    goto/16 :goto_0

    .line 309
    .line 310
    :cond_a
    iget v1, v0, Lcom/yandex/plus/plaquesdk/theme/palette/a;->s:I

    .line 311
    .line 312
    sget-object v2, Lcom/yandex/plus/plaquesdk/theme/palette/a;->x:[Lcbf;

    .line 313
    .line 314
    const/16 v3, 0x10

    .line 315
    .line 316
    aget-object v2, v2, v3

    .line 317
    .line 318
    invoke-virtual {v0, v1}, Lcom/yandex/plus/plaquesdk/theme/palette/a;->a(I)I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    goto/16 :goto_1

    .line 327
    .line 328
    :sswitch_b
    const-string v1, "bgMinor"

    .line 329
    .line 330
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-nez v1, :cond_b

    .line 335
    .line 336
    goto/16 :goto_0

    .line 337
    .line 338
    :cond_b
    iget v1, v0, Lcom/yandex/plus/plaquesdk/theme/palette/a;->d:I

    .line 339
    .line 340
    sget-object v2, Lcom/yandex/plus/plaquesdk/theme/palette/a;->x:[Lcbf;

    .line 341
    .line 342
    const/4 v3, 0x1

    .line 343
    aget-object v2, v2, v3

    .line 344
    .line 345
    invoke-virtual {v0, v1}, Lcom/yandex/plus/plaquesdk/theme/palette/a;->a(I)I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    goto/16 :goto_1

    .line 354
    .line 355
    :sswitch_c
    const-string v1, "shimmering"

    .line 356
    .line 357
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-nez v1, :cond_c

    .line 362
    .line 363
    goto/16 :goto_0

    .line 364
    .line 365
    :cond_c
    iget v1, v0, Lcom/yandex/plus/plaquesdk/theme/palette/a;->i:I

    .line 366
    .line 367
    sget-object v2, Lcom/yandex/plus/plaquesdk/theme/palette/a;->x:[Lcbf;

    .line 368
    .line 369
    const/4 v3, 0x6

    .line 370
    aget-object v2, v2, v3

    .line 371
    .line 372
    invoke-virtual {v0, v1}, Lcom/yandex/plus/plaquesdk/theme/palette/a;->a(I)I

    .line 373
    .line 374
    .line 375
    move-result v0

    .line 376
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    goto/16 :goto_1

    .line 381
    .line 382
    :sswitch_d
    const-string v1, "fogDark"

    .line 383
    .line 384
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 385
    .line 386
    .line 387
    move-result v1

    .line 388
    if-nez v1, :cond_d

    .line 389
    .line 390
    goto/16 :goto_0

    .line 391
    .line 392
    :cond_d
    iget v1, v0, Lcom/yandex/plus/plaquesdk/theme/palette/a;->t:I

    .line 393
    .line 394
    sget-object v2, Lcom/yandex/plus/plaquesdk/theme/palette/a;->x:[Lcbf;

    .line 395
    .line 396
    const/16 v3, 0x11

    .line 397
    .line 398
    aget-object v2, v2, v3

    .line 399
    .line 400
    invoke-virtual {v0, v1}, Lcom/yandex/plus/plaquesdk/theme/palette/a;->a(I)I

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    goto/16 :goto_1

    .line 409
    .line 410
    :sswitch_e
    const-string v1, "textMain"

    .line 411
    .line 412
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    if-nez v1, :cond_e

    .line 417
    .line 418
    goto/16 :goto_0

    .line 419
    .line 420
    :cond_e
    sget-object v1, Lcom/yandex/plus/plaquesdk/theme/palette/a;->x:[Lcbf;

    .line 421
    .line 422
    aget-object v1, v1, v8

    .line 423
    .line 424
    invoke-virtual {v0, v2}, Lcom/yandex/plus/plaquesdk/theme/palette/a;->a(I)I

    .line 425
    .line 426
    .line 427
    move-result v0

    .line 428
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    goto/16 :goto_1

    .line 433
    .line 434
    :sswitch_f
    const-string v1, "textMinor"

    .line 435
    .line 436
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    if-nez v1, :cond_f

    .line 441
    .line 442
    goto/16 :goto_0

    .line 443
    .line 444
    :cond_f
    iget v1, v0, Lcom/yandex/plus/plaquesdk/theme/palette/a;->k:I

    .line 445
    .line 446
    sget-object v2, Lcom/yandex/plus/plaquesdk/theme/palette/a;->x:[Lcbf;

    .line 447
    .line 448
    const/16 v3, 0x8

    .line 449
    .line 450
    aget-object v2, v2, v3

    .line 451
    .line 452
    invoke-virtual {v0, v1}, Lcom/yandex/plus/plaquesdk/theme/palette/a;->a(I)I

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    goto/16 :goto_1

    .line 461
    .line 462
    :sswitch_10
    const-string v1, "controlPressed"

    .line 463
    .line 464
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-nez v1, :cond_10

    .line 469
    .line 470
    goto/16 :goto_0

    .line 471
    .line 472
    :cond_10
    iget v1, v0, Lcom/yandex/plus/plaquesdk/theme/palette/a;->q:I

    .line 473
    .line 474
    sget-object v2, Lcom/yandex/plus/plaquesdk/theme/palette/a;->x:[Lcbf;

    .line 475
    .line 476
    const/16 v3, 0xe

    .line 477
    .line 478
    aget-object v2, v2, v3

    .line 479
    .line 480
    invoke-virtual {v0, v1}, Lcom/yandex/plus/plaquesdk/theme/palette/a;->a(I)I

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    goto/16 :goto_1

    .line 489
    .line 490
    :sswitch_11
    const-string v2, "background"

    .line 491
    .line 492
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    if-nez v2, :cond_11

    .line 497
    .line 498
    goto/16 :goto_0

    .line 499
    .line 500
    :cond_11
    sget-object v2, Lcom/yandex/plus/plaquesdk/theme/palette/a;->x:[Lcbf;

    .line 501
    .line 502
    aget-object v2, v2, v7

    .line 503
    .line 504
    invoke-virtual {v0, v1}, Lcom/yandex/plus/plaquesdk/theme/palette/a;->a(I)I

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    goto/16 :goto_1

    .line 513
    .line 514
    :sswitch_12
    const-string v2, "bgMain"

    .line 515
    .line 516
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 517
    .line 518
    .line 519
    move-result v2

    .line 520
    if-nez v2, :cond_12

    .line 521
    .line 522
    goto/16 :goto_0

    .line 523
    .line 524
    :cond_12
    sget-object v2, Lcom/yandex/plus/plaquesdk/theme/palette/a;->x:[Lcbf;

    .line 525
    .line 526
    aget-object v2, v2, v7

    .line 527
    .line 528
    invoke-virtual {v0, v1}, Lcom/yandex/plus/plaquesdk/theme/palette/a;->a(I)I

    .line 529
    .line 530
    .line 531
    move-result v0

    .line 532
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    goto/16 :goto_1

    .line 537
    .line 538
    :sswitch_13
    const-string v1, "bgFloating"

    .line 539
    .line 540
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    if-nez v1, :cond_13

    .line 545
    .line 546
    goto/16 :goto_0

    .line 547
    .line 548
    :cond_13
    iget v1, v0, Lcom/yandex/plus/plaquesdk/theme/palette/a;->e:I

    .line 549
    .line 550
    sget-object v2, Lcom/yandex/plus/plaquesdk/theme/palette/a;->x:[Lcbf;

    .line 551
    .line 552
    const/4 v3, 0x2

    .line 553
    aget-object v2, v2, v3

    .line 554
    .line 555
    invoke-virtual {v0, v1}, Lcom/yandex/plus/plaquesdk/theme/palette/a;->a(I)I

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    goto/16 :goto_1

    .line 564
    .line 565
    :sswitch_14
    const-string v1, "bgRipple"

    .line 566
    .line 567
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    if-nez v1, :cond_14

    .line 572
    .line 573
    goto/16 :goto_0

    .line 574
    .line 575
    :cond_14
    iget v1, v0, Lcom/yandex/plus/plaquesdk/theme/palette/a;->h:I

    .line 576
    .line 577
    sget-object v2, Lcom/yandex/plus/plaquesdk/theme/palette/a;->x:[Lcbf;

    .line 578
    .line 579
    const/4 v3, 0x5

    .line 580
    aget-object v2, v2, v3

    .line 581
    .line 582
    invoke-virtual {v0, v1}, Lcom/yandex/plus/plaquesdk/theme/palette/a;->a(I)I

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    goto/16 :goto_1

    .line 591
    .line 592
    :sswitch_15
    const-string v1, "controlMinor"

    .line 593
    .line 594
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 595
    .line 596
    .line 597
    move-result v1

    .line 598
    if-nez v1, :cond_15

    .line 599
    .line 600
    goto/16 :goto_0

    .line 601
    .line 602
    :cond_15
    iget v1, v0, Lcom/yandex/plus/plaquesdk/theme/palette/a;->p:I

    .line 603
    .line 604
    sget-object v2, Lcom/yandex/plus/plaquesdk/theme/palette/a;->x:[Lcbf;

    .line 605
    .line 606
    const/16 v3, 0xd

    .line 607
    .line 608
    aget-object v2, v2, v3

    .line 609
    .line 610
    invoke-virtual {v0, v1}, Lcom/yandex/plus/plaquesdk/theme/palette/a;->a(I)I

    .line 611
    .line 612
    .line 613
    move-result v0

    .line 614
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    goto :goto_1

    .line 619
    :sswitch_16
    const-string v1, "controlMain"

    .line 620
    .line 621
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    if-nez v1, :cond_16

    .line 626
    .line 627
    goto :goto_0

    .line 628
    :cond_16
    sget-object v1, Lcom/yandex/plus/plaquesdk/theme/palette/a;->x:[Lcbf;

    .line 629
    .line 630
    aget-object v1, v1, v9

    .line 631
    .line 632
    invoke-virtual {v0, v3}, Lcom/yandex/plus/plaquesdk/theme/palette/a;->a(I)I

    .line 633
    .line 634
    .line 635
    move-result v0

    .line 636
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    goto :goto_1

    .line 641
    :sswitch_17
    const-string v1, "textOnControl"

    .line 642
    .line 643
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    if-nez v1, :cond_17

    .line 648
    .line 649
    goto :goto_0

    .line 650
    :cond_17
    iget v1, v0, Lcom/yandex/plus/plaquesdk/theme/palette/a;->m:I

    .line 651
    .line 652
    sget-object v2, Lcom/yandex/plus/plaquesdk/theme/palette/a;->x:[Lcbf;

    .line 653
    .line 654
    const/16 v3, 0xa

    .line 655
    .line 656
    aget-object v2, v2, v3

    .line 657
    .line 658
    invoke-virtual {v0, v1}, Lcom/yandex/plus/plaquesdk/theme/palette/a;->a(I)I

    .line 659
    .line 660
    .line 661
    move-result v0

    .line 662
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    goto :goto_1

    .line 667
    :sswitch_18
    const-string v1, "bgInvert"

    .line 668
    .line 669
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v1

    .line 673
    if-nez v1, :cond_18

    .line 674
    .line 675
    goto :goto_0

    .line 676
    :cond_18
    iget v1, v0, Lcom/yandex/plus/plaquesdk/theme/palette/a;->f:I

    .line 677
    .line 678
    sget-object v2, Lcom/yandex/plus/plaquesdk/theme/palette/a;->x:[Lcbf;

    .line 679
    .line 680
    const/4 v3, 0x3

    .line 681
    aget-object v2, v2, v3

    .line 682
    .line 683
    invoke-virtual {v0, v1}, Lcom/yandex/plus/plaquesdk/theme/palette/a;->a(I)I

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 688
    .line 689
    .line 690
    move-result-object v0

    .line 691
    goto :goto_1

    .line 692
    :sswitch_19
    const-string v1, "cardDivider"

    .line 693
    .line 694
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    if-nez v1, :cond_19

    .line 699
    .line 700
    goto :goto_0

    .line 701
    :cond_19
    sget-object v1, Lcom/yandex/plus/plaquesdk/theme/palette/a;->x:[Lcbf;

    .line 702
    .line 703
    const/16 v2, 0x14

    .line 704
    .line 705
    aget-object v1, v1, v2

    .line 706
    .line 707
    invoke-virtual {v0, v4}, Lcom/yandex/plus/plaquesdk/theme/palette/a;->a(I)I

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    goto :goto_1

    .line 716
    :cond_1a
    :goto_0
    move-object v0, v5

    .line 717
    :goto_1
    if-nez v0, :cond_1b

    .line 718
    .line 719
    invoke-static {p1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->y(Ljava/lang/String;)Ljava/lang/Integer;

    .line 720
    .line 721
    .line 722
    move-result-object v0

    .line 723
    :cond_1b
    if-nez v0, :cond_1e

    .line 724
    .line 725
    invoke-static {p1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->y(Ljava/lang/String;)Ljava/lang/Integer;

    .line 726
    .line 727
    .line 728
    move-result-object p1

    .line 729
    if-nez p1, :cond_1c

    .line 730
    .line 731
    goto :goto_2

    .line 732
    :cond_1c
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 733
    .line 734
    .line 735
    move-result v0

    .line 736
    if-eqz v0, :cond_1d

    .line 737
    .line 738
    :goto_2
    return-object p1

    .line 739
    :cond_1d
    return-object v5

    .line 740
    :cond_1e
    return-object v0

    .line 741
    :sswitch_data_0
    .sparse-switch
        -0x7a476217 -> :sswitch_19
        -0x7053ef85 -> :sswitch_18
        -0x67403c2f -> :sswitch_17
        -0x6640174a -> :sswitch_16
        -0x61bf1ba8 -> :sswitch_15
        -0x6141592b -> :sswitch_14
        -0x58af9c95 -> :sswitch_13
        -0x52f52462 -> :sswitch_12
        -0x4f67aad2 -> :sswitch_11
        -0x40d573fb -> :sswitch_10
        -0x3eda9978 -> :sswitch_f
        -0x3bd59f7a -> :sswitch_e
        -0x290e9eac -> :sswitch_d
        -0x260d88bf -> :sswitch_c
        -0xbabb190 -> :sswitch_b
        0x1b195 -> :sswitch_a
        0x32aff4 -> :sswitch_9
        0x36452d -> :sswitch_8
        0x5c4d208 -> :sswitch_7
        0x6383fab -> :sswitch_6
        0x10b56b25 -> :sswitch_5
        0x30b56e64 -> :sswitch_4
        0x38b7655d -> :sswitch_3
        0x5cfdfb63 -> :sswitch_2
        0x63280bcd -> :sswitch_1
        0x7d7a3d7c -> :sswitch_0
    .end sparse-switch
.end method

.method public q(Ljava/lang/String;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/r;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/r;->l:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/r;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/r;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/r;-><init>(Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/r;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/r;->l:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    check-cast p2, Luao;

    .line 40
    .line 41
    iget-object p1, p2, Luao;->a:Ljava/lang/Object;

    .line 42
    .line 43
    return-object p1

    .line 44
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    return-object p1

    .line 51
    :cond_2
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/u;

    .line 57
    .line 58
    iget-object p2, p2, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/u;->G:Lcom/yandex/plus/domain/auth/impl/i;

    .line 59
    .line 60
    iput v3, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/bdui/internal/ui/r;->l:I

    .line 61
    .line 62
    invoke-virtual {p2, p1, v0}, Lcom/yandex/plus/domain/auth/impl/i;->h(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    return-object p1
.end method

.method public r(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    .line 7
    .line 8
    const/16 p1, 0xa

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public s()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;

    .line 11
    .line 12
    sget-object v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;->o:[Lcbf;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/d;->y()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/upsale/m;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    new-instance v4, Lcom/yandex/plus/pay/internal/network/a;

    .line 23
    .line 24
    const/16 v5, 0x9

    .line 25
    .line 26
    invoke-direct {v4, v0, v2, v5}, Lcom/yandex/plus/pay/internal/network/a;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v2, v2, v4, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/e;

    .line 36
    .line 37
    sget-object v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/e;->m:[Lcbf;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/e;->h:Lidf;

    .line 40
    .line 41
    invoke-virtual {v0}, Lidf;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/l;

    .line 46
    .line 47
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v4, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/k;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-direct {v4, v0, v2, v5}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/k;-><init>(Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/silent/l;Lkotlin/coroutines/Continuation;I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v3, v2, v2, v4, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->b:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/q;

    .line 64
    .line 65
    sget-object v3, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/q;->s:[Lcbf;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/q;->z()Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/ui/checkout/h0;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lqy6;->Y(Lzhu;)Ldr4;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    new-instance v4, Lcom/yandex/plus/pay/internal/network/a;

    .line 76
    .line 77
    const/4 v5, 0x5

    .line 78
    invoke-direct {v4, v0, v2, v5}, Lcom/yandex/plus/pay/internal/network/a;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {v3, v2, v2, v4, v1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public t(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;

    .line 4
    .line 5
    sget-object v1, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;->i:[Lcbf;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;->j()Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/yandex/plus/pay/ui/yb/web/internal/c;

    .line 12
    .line 13
    invoke-direct {v1, p1}, Lcom/yandex/plus/pay/ui/yb/web/internal/c;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;->n:Lcom/yandex/plus/pay/ui/yb/web/internal/e;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;->l:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/checkout/b;

    .line 19
    .line 20
    iget-object v2, v0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;->k:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, v0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;->m:Lcom/yandex/plus/pay/ui/yb/api/e;

    .line 23
    .line 24
    invoke-virtual {v1, v2, v3, p1}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/checkout/b;->b(Ljava/lang/String;Lcom/yandex/plus/pay/ui/yb/api/e;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;->G()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public u(Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/home/graphql/plusstate/f;

    .line 4
    .line 5
    instance-of v1, p1, Lcom/yandex/plus/home/plusstate/a;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lcom/yandex/plus/home/plusstate/a;

    .line 11
    .line 12
    iget v2, v1, Lcom/yandex/plus/home/plusstate/a;->l:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lcom/yandex/plus/home/plusstate/a;->l:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcom/yandex/plus/home/plusstate/a;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lcom/yandex/plus/home/plusstate/a;-><init>(Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;Ldh6;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v1, Lcom/yandex/plus/home/plusstate/a;->j:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, Lon6;->a:Lon6;

    .line 32
    .line 33
    iget v3, v1, Lcom/yandex/plus/home/plusstate/a;->l:I

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    if-eq v3, v5, :cond_2

    .line 40
    .line 41
    if-ne v3, v4, :cond_1

    .line 42
    .line 43
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    check-cast p1, Luao;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    return-object p1

    .line 59
    :cond_2
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput v5, v1, Lcom/yandex/plus/home/plusstate/a;->l:I

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/yandex/plus/home/graphql/plusstate/f;->b()Lkotlin/Unit;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v2, :cond_4

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_4
    :goto_1
    iput v4, v1, Lcom/yandex/plus/home/plusstate/a;->l:I

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/yandex/plus/home/graphql/plusstate/f;->e(Ldh6;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v2, :cond_5

    .line 82
    .line 83
    :goto_2
    return-object v2

    .line 84
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p1
.end method

.method public v()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;

    .line 4
    .line 5
    sget-object v1, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;->i:[Lcbf;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;->j()Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/yandex/plus/pay/ui/yb/web/internal/d;->a:Lcom/yandex/plus/pay/ui/yb/web/internal/d;

    .line 12
    .line 13
    iput-object v1, v0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;->n:Lcom/yandex/plus/pay/ui/yb/web/internal/e;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;->l:Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/checkout/b;

    .line 16
    .line 17
    iget-object v2, v0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;->k:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, v0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;->m:Lcom/yandex/plus/pay/ui/yb/api/e;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v1, v2, v3, v4}, Lcom/yandex/plus/pay/ui/feature/tarifficator/mobile/internal/domain/checkout/b;->b(Ljava/lang/String;Lcom/yandex/plus/pay/ui/yb/api/e;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;->G()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public y(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;

    .line 4
    .line 5
    sget-object v1, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;->i:[Lcbf;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;->j()Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;->J(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
