.class public final Lcom/yandex/plus/bdui/flex/ui/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/home/feature/panel/internalapi/c;
.implements Lcom/yandex/plus/home/feature/webviews/internal/purchase/button/delegates/sdk/acquisition/controllers/a;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 168
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 169
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f04068f

    .line 170
    invoke-static {v1, v0}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->j(ILandroid/view/View;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 171
    sget-object v1, Ltgu;->a:Ljava/util/WeakHashMap;

    const/4 v1, 0x2

    .line 172
    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 173
    iput-object v0, p0, Lcom/yandex/plus/bdui/flex/ui/s;->b:Ljava/lang/Object;

    .line 174
    sget-object v0, Lcom/yandex/plus/home/dailyquests/feature/internal/model/b;->a:Lcom/yandex/plus/home/dailyquests/feature/internal/model/b;

    invoke-static {v0}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/plus/bdui/flex/ui/s;->c:Ljava/lang/Object;

    .line 175
    iput-object v0, p0, Lcom/yandex/plus/bdui/flex/ui/s;->d:Ljava/lang/Object;

    .line 176
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/plus/bdui/flex/ui/s;->e:Ljava/lang/Object;

    .line 177
    new-instance p1, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/a;-><init>(Lcom/yandex/plus/bdui/flex/ui/s;I)V

    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/plus/bdui/flex/ui/s;->a:Ljava/lang/Object;

    .line 178
    new-instance p1, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/a;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/a;-><init>(Lcom/yandex/plus/bdui/flex/ui/s;I)V

    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/plus/bdui/flex/ui/s;->f:Ljava/lang/Object;

    .line 179
    new-instance p1, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/a;

    invoke-direct {p1, p0, v1}, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/a;-><init>(Lcom/yandex/plus/bdui/flex/ui/s;I)V

    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/plus/bdui/flex/ui/s;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/plus/home/auth/f;Lcom/yandex/plus/metrica/utils/i;Lcom/yandex/passport/sloth/ui/r;Lkotlinx/coroutines/a;Lcom/yandex/plus/core/config/a;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 181
    iput-object p1, p0, Lcom/yandex/plus/bdui/flex/ui/s;->b:Ljava/lang/Object;

    .line 182
    iput-object p2, p0, Lcom/yandex/plus/bdui/flex/ui/s;->c:Ljava/lang/Object;

    .line 183
    iput-object p3, p0, Lcom/yandex/plus/bdui/flex/ui/s;->d:Ljava/lang/Object;

    .line 184
    iput-object p4, p0, Lcom/yandex/plus/bdui/flex/ui/s;->e:Ljava/lang/Object;

    .line 185
    iput-object p5, p0, Lcom/yandex/plus/bdui/flex/ui/s;->a:Ljava/lang/Object;

    .line 186
    iput-object p6, p0, Lcom/yandex/plus/bdui/flex/ui/s;->f:Ljava/lang/Object;

    .line 187
    sget-object p1, Lh6b;->a:Lh6b;

    .line 188
    invoke-static {p1}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/plus/bdui/flex/ui/s;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/bdui/flex/utils/g;Lpzc;Lkotlin/jvm/functions/Function2;Lpzc;Lcom/yandex/plus/log/api/b;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 161
    iput-object p1, p0, Lcom/yandex/plus/bdui/flex/ui/s;->b:Ljava/lang/Object;

    .line 162
    iput-object p2, p0, Lcom/yandex/plus/bdui/flex/ui/s;->c:Ljava/lang/Object;

    .line 163
    check-cast p3, Lf0d;

    iput-object p3, p0, Lcom/yandex/plus/bdui/flex/ui/s;->d:Ljava/lang/Object;

    .line 164
    check-cast p4, Lf0d;

    iput-object p4, p0, Lcom/yandex/plus/bdui/flex/ui/s;->e:Ljava/lang/Object;

    .line 165
    iput-object p5, p0, Lcom/yandex/plus/bdui/flex/ui/s;->a:Ljava/lang/Object;

    .line 166
    iput-object p6, p0, Lcom/yandex/plus/bdui/flex/ui/s;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/core/imageloader/b;Landroid/content/Context;Lcom/yandex/plus/home/plaque/repository/graphql/formatter/c;Lcom/yandex/plus/home/plaque/repository/graphql/formatter/b;Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;Ls23;Lcom/yandex/plus/home/plaque/animator/internal/utils/a;Lcom/yandex/plus/log/api/b;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 216
    iput-object p1, p0, Lcom/yandex/plus/bdui/flex/ui/s;->b:Ljava/lang/Object;

    .line 217
    iput-object p3, p0, Lcom/yandex/plus/bdui/flex/ui/s;->c:Ljava/lang/Object;

    .line 218
    iput-object p4, p0, Lcom/yandex/plus/bdui/flex/ui/s;->d:Ljava/lang/Object;

    .line 219
    iput-object p5, p0, Lcom/yandex/plus/bdui/flex/ui/s;->e:Ljava/lang/Object;

    .line 220
    iput-object p6, p0, Lcom/yandex/plus/bdui/flex/ui/s;->f:Ljava/lang/Object;

    .line 221
    iput-object p8, p0, Lcom/yandex/plus/bdui/flex/ui/s;->a:Ljava/lang/Object;

    .line 222
    new-instance p1, Lvg6;

    .line 223
    invoke-virtual {p6}, Ls23;->e()I

    move-result p3

    .line 224
    invoke-direct {p1, p2, p3}, Lvg6;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/yandex/plus/bdui/flex/ui/s;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/pay/ui/core/internal/di/g;Lcom/yandex/plus/bdui/plus/auth/a;Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;Lcom/yandex/plus/bdui/plus/analytics/c;Lkotlinx/coroutines/a;Lug6;Lcom/yandex/plus/log/api/b;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 208
    iput-object p1, p0, Lcom/yandex/plus/bdui/flex/ui/s;->b:Ljava/lang/Object;

    .line 209
    iput-object p2, p0, Lcom/yandex/plus/bdui/flex/ui/s;->c:Ljava/lang/Object;

    .line 210
    iput-object p3, p0, Lcom/yandex/plus/bdui/flex/ui/s;->d:Ljava/lang/Object;

    .line 211
    iput-object p4, p0, Lcom/yandex/plus/bdui/flex/ui/s;->e:Ljava/lang/Object;

    .line 212
    iput-object p5, p0, Lcom/yandex/plus/bdui/flex/ui/s;->f:Ljava/lang/Object;

    .line 213
    iput-object p6, p0, Lcom/yandex/plus/bdui/flex/ui/s;->g:Ljava/lang/Object;

    .line 214
    iput-object p7, p0, Lcom/yandex/plus/bdui/flex/ui/s;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yandex/plus/core/analytics/logging/d;Ljava/util/Set;Landroid/net/Uri;Landroid/net/Uri;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153
    iput-object p1, p0, Lcom/yandex/plus/bdui/flex/ui/s;->f:Ljava/lang/Object;

    .line 154
    iput-object p2, p0, Lcom/yandex/plus/bdui/flex/ui/s;->a:Ljava/lang/Object;

    .line 155
    iput-object p3, p0, Lcom/yandex/plus/bdui/flex/ui/s;->b:Ljava/lang/Object;

    .line 156
    iput-object p4, p0, Lcom/yandex/plus/bdui/flex/ui/s;->c:Ljava/lang/Object;

    .line 157
    iput-object p5, p0, Lcom/yandex/plus/bdui/flex/ui/s;->d:Ljava/lang/Object;

    .line 158
    new-instance p1, Lcom/yandex/plus/home/analytics/f;

    const/16 p2, 0xc

    invoke-direct {p1, p2, p0}, Lcom/yandex/plus/home/analytics/f;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/plus/bdui/flex/ui/s;->e:Ljava/lang/Object;

    .line 159
    sget-object p1, Lcom/yandex/plus/home/feature/webviews/internal/uri/a;->a:Lcom/yandex/plus/home/feature/webviews/internal/uri/a;

    iput-object p1, p0, Lcom/yandex/plus/bdui/flex/ui/s;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Logr;Lkotlinx/coroutines/a;Lcom/yandex/plus/home/feature/webviews/internal/container/t;Lcom/yandex/passport/sloth/ui/r;Lcom/yandex/passport/internal/core/accounts/h;Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/product/a;Lcom/yandex/plus/acquisition/sdk/button/section/ui/impl/views/composite/product/a;Lgpe;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p3, p0, Lcom/yandex/plus/bdui/flex/ui/s;->b:Ljava/lang/Object;

    .line 20
    .line 21
    iput-object p5, p0, Lcom/yandex/plus/bdui/flex/ui/s;->c:Ljava/lang/Object;

    .line 22
    .line 23
    iput-object p6, p0, Lcom/yandex/plus/bdui/flex/ui/s;->d:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {}, Lkug;->f()Lptr;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {p4, p3}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-static {p3}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    iput-object p3, p0, Lcom/yandex/plus/bdui/flex/ui/s;->e:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p1, Ljava/lang/Iterable;

    .line 40
    .line 41
    new-instance p3, Ljava/util/ArrayList;

    .line 42
    .line 43
    const/16 p4, 0xa

    .line 44
    .line 45
    invoke-static {p1, p4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 46
    .line 47
    .line 48
    move-result p5

    .line 49
    invoke-direct {p3, p5}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result p5

    .line 60
    if-eqz p5, :cond_0

    .line 61
    .line 62
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p5

    .line 66
    check-cast p5, Lcom/yandex/plus/core/debug/panel/api/data/b;

    .line 67
    .line 68
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    iget-object p6, p5, Lcom/yandex/plus/core/debug/panel/api/data/b;->a:Lcom/yandex/plus/core/debug/panel/api/data/a;

    .line 72
    .line 73
    new-instance p7, Lcom/yandex/plus/core/debug/panel/internal/model/ui/f;

    .line 74
    .line 75
    invoke-virtual {p6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p8

    .line 79
    new-instance p9, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {p9}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p6

    .line 88
    invoke-virtual {p9, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p9, p4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object p5, p5, Lcom/yandex/plus/core/debug/panel/api/data/b;->b:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p9, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p5

    .line 103
    invoke-direct {p7, p8, p5}, Lcom/yandex/plus/core/debug/panel/internal/model/ui/f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p3, p7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_0
    iput-object p3, p0, Lcom/yandex/plus/bdui/flex/ui/s;->a:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p2, Ljava/lang/Iterable;

    .line 113
    .line 114
    new-instance p1, Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-static {p2, p4}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 117
    .line 118
    .line 119
    move-result p4

    .line 120
    invoke-direct {p1, p4}, Ljava/util/ArrayList;-><init>(I)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result p4

    .line 131
    if-nez p4, :cond_1

    .line 132
    .line 133
    iput-object p1, p0, Lcom/yandex/plus/bdui/flex/ui/s;->f:Ljava/lang/Object;

    .line 134
    .line 135
    new-instance p2, Lcom/yandex/plus/core/debug/panel/internal/presentation/state/b;

    .line 136
    .line 137
    invoke-direct {p2, p3, p1}, Lcom/yandex/plus/core/debug/panel/internal/presentation/state/b;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 138
    .line 139
    .line 140
    invoke-static {p2}, Lrgr;->a(Ljava/lang/Object;)Lqgr;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iput-object p1, p0, Lcom/yandex/plus/bdui/flex/ui/s;->g:Ljava/lang/Object;

    .line 145
    .line 146
    return-void

    .line 147
    :cond_1
    invoke-static {p2}, Ltsg;->j(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    throw p1
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/yandex/plus/bdui/plus/content/controller/f;Lcom/yandex/plus/acquisition/adapter/internal/controller/b;Li0n;Lcom/yandex/passport/internal/ui/bouncer/model/middleware/o;Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;Lcom/yandex/plus/home/internal/di/y;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 190
    check-cast p1, Lf0d;

    iput-object p1, p0, Lcom/yandex/plus/bdui/flex/ui/s;->d:Ljava/lang/Object;

    .line 191
    iput-object p2, p0, Lcom/yandex/plus/bdui/flex/ui/s;->b:Ljava/lang/Object;

    .line 192
    iput-object p3, p0, Lcom/yandex/plus/bdui/flex/ui/s;->c:Ljava/lang/Object;

    .line 193
    iput-object p4, p0, Lcom/yandex/plus/bdui/flex/ui/s;->e:Ljava/lang/Object;

    .line 194
    iput-object p5, p0, Lcom/yandex/plus/bdui/flex/ui/s;->a:Ljava/lang/Object;

    .line 195
    iput-object p6, p0, Lcom/yandex/plus/bdui/flex/ui/s;->f:Ljava/lang/Object;

    .line 196
    iput-object p7, p0, Lcom/yandex/plus/bdui/flex/ui/s;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/a;Lcom/yandex/plus/core/analytics/logging/d;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 198
    iput-object p2, p0, Lcom/yandex/plus/bdui/flex/ui/s;->b:Ljava/lang/Object;

    .line 199
    invoke-static {}, Lkug;->f()Lptr;

    move-result-object p2

    .line 200
    invoke-static {p2, p1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    .line 201
    invoke-static {p1}, Ltt0;->j(Lkotlin/coroutines/CoroutineContext;)Lug6;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/plus/bdui/flex/ui/s;->c:Ljava/lang/Object;

    .line 202
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/bdui/flex/ui/s;->d:Ljava/lang/Object;

    .line 203
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/bdui/flex/ui/s;->e:Ljava/lang/Object;

    .line 204
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/bdui/flex/ui/s;->a:Ljava/lang/Object;

    .line 205
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/bdui/flex/ui/s;->f:Ljava/lang/Object;

    .line 206
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/yandex/plus/bdui/flex/ui/s;->g:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lcom/yandex/plus/bdui/flex/ui/s;Landroid/view/View;)V
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Luao;->b:Lmao;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/yandex/plus/bdui/flex/ui/s;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object p0, p0, Lcom/yandex/plus/bdui/flex/ui/s;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Landroid/util/SparseArray;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 41
    .line 42
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    sget-object p0, Luao;->b:Lmao;

    .line 47
    .line 48
    return-void
.end method

.method public static final b(Lcom/yandex/plus/bdui/flex/ui/s;Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/bdui/flex/ui/s;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v2, v3

    .line 21
    :goto_0
    check-cast v2, Lz3f;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v2, v3}, Lz3f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object p0, p0, Lcom/yandex/plus/bdui/flex/ui/s;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Landroid/util/SparseArray;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object v0, v3

    .line 47
    :goto_1
    check-cast v0, Lz3f;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-interface {v0, v3}, Lz3f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method public static final c(Lcom/yandex/plus/bdui/flex/ui/s;Landroid/view/View;Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/bdui/flex/ui/s;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lcom/yandex/plus/bdui/flex/ui/s;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lug6;

    .line 23
    .line 24
    new-instance v3, Lcom/yandex/plus/home/feature/panel/internalapi/d;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-direct {v3, p0, p1, p2, v4}, Lcom/yandex/plus/home/feature/panel/internalapi/d;-><init>(Lcom/yandex/plus/bdui/flex/ui/s;Landroid/view/View;ZLkotlin/coroutines/Continuation;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x3

    .line 31
    invoke-static {v2, v4, v4, v3, p0}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v0, v1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static final d(Lcom/yandex/plus/bdui/flex/ui/s;Landroid/view/View;)V
    .locals 5

    .line 1
    :try_start_0
    sget-object v0, Luao;->b:Lmao;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/yandex/plus/bdui/flex/ui/s;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v3, v4

    .line 27
    :goto_0
    check-cast v3, Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lcom/yandex/plus/bdui/flex/ui/s;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Landroid/util/SparseArray;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 47
    .line 48
    .line 49
    move-object v4, v1

    .line 50
    :cond_1
    check-cast v4, Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 51
    .line 52
    invoke-virtual {v0, v4}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catchall_0
    sget-object p0, Luao;->b:Lmao;

    .line 57
    .line 58
    return-void
.end method

.method public static g(Landroid/net/Uri$Builder;Lgsi;)V
    .locals 14

    .line 1
    iget-object v0, p1, Lgsi;->b:[Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p1, Lgsi;->c:[Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p1, p1, Lgsi;->a:[J

    .line 6
    .line 7
    array-length v2, p1

    .line 8
    add-int/lit8 v2, v2, -0x2

    .line 9
    .line 10
    if-ltz v2, :cond_5

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    move v4, v3

    .line 14
    :goto_0
    aget-wide v5, p1, v4

    .line 15
    .line 16
    not-long v7, v5

    .line 17
    const/4 v9, 0x7

    .line 18
    shl-long/2addr v7, v9

    .line 19
    and-long/2addr v7, v5

    .line 20
    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v7, v9

    .line 26
    cmp-long v7, v7, v9

    .line 27
    .line 28
    if-eqz v7, :cond_4

    .line 29
    .line 30
    sub-int v7, v4, v2

    .line 31
    .line 32
    not-int v7, v7

    .line 33
    ushr-int/lit8 v7, v7, 0x1f

    .line 34
    .line 35
    const/16 v8, 0x8

    .line 36
    .line 37
    rsub-int/lit8 v7, v7, 0x8

    .line 38
    .line 39
    move v9, v3

    .line 40
    :goto_1
    if-ge v9, v7, :cond_3

    .line 41
    .line 42
    const-wide/16 v10, 0xff

    .line 43
    .line 44
    and-long/2addr v10, v5

    .line 45
    const-wide/16 v12, 0x80

    .line 46
    .line 47
    cmp-long v10, v10, v12

    .line 48
    .line 49
    if-gez v10, :cond_2

    .line 50
    .line 51
    shl-int/lit8 v10, v4, 0x3

    .line 52
    .line 53
    add-int/2addr v10, v9

    .line 54
    aget-object v11, v0, v10

    .line 55
    .line 56
    aget-object v10, v1, v10

    .line 57
    .line 58
    check-cast v10, Ljava/util/Set;

    .line 59
    .line 60
    check-cast v11, Ljava/lang/String;

    .line 61
    .line 62
    check-cast v10, Ljava/lang/Iterable;

    .line 63
    .line 64
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    :cond_0
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v12

    .line 72
    if-eqz v12, :cond_2

    .line 73
    .line 74
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v12

    .line 78
    check-cast v12, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    if-lez v13, :cond_1

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_1
    const-string v13, "null"

    .line 88
    .line 89
    invoke-virtual {v12, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    if-nez v13, :cond_0

    .line 94
    .line 95
    :goto_3
    invoke-virtual {p0, v11, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    shr-long/2addr v5, v8

    .line 100
    add-int/lit8 v9, v9, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    if-ne v7, v8, :cond_5

    .line 104
    .line 105
    :cond_4
    if-eq v4, v2, :cond_5

    .line 106
    .line 107
    add-int/lit8 v4, v4, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_5
    return-void
.end method

.method public static h(Landroid/net/Uri$Builder;Landroid/net/Uri;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast v0, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    check-cast v2, Ljava/lang/Iterable;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0, v1, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    return-void
.end method

.method public static l()Ljava/lang/String;
    .locals 7

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v1, v0, v2}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0

    .line 65
    :cond_0
    return-object v1

    .line 66
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-lez v5, :cond_2

    .line 76
    .line 77
    new-instance v5, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 94
    .line 95
    invoke-virtual {v2, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    :cond_2
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const/16 v0, 0x20

    .line 120
    .line 121
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    return-object v0
.end method

.method public static p(Landroid/net/Uri;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "http"

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v0, v1, v2}, Lkotlin/text/c;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "https"

    .line 19
    .line 20
    invoke-static {p0, v0, v2}, Lkotlin/text/c;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_1
    :goto_0
    return v2
.end method


# virtual methods
.method public A(Lcom/yandex/plus/home/feature/webviews/internal/uri/j;)Landroid/net/Uri;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yandex/plus/bdui/flex/ui/s;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    instance-of v3, v1, Lcom/yandex/plus/home/feature/webviews/internal/uri/b;

    .line 13
    .line 14
    const-string v4, "message"

    .line 15
    .line 16
    const-string v5, "plus-home-sdk"

    .line 17
    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    move-object v3, v1

    .line 21
    check-cast v3, Lcom/yandex/plus/home/feature/webviews/internal/uri/b;

    .line 22
    .line 23
    new-instance v6, Landroid/net/Uri$Builder;

    .line 24
    .line 25
    invoke-direct {v6}, Landroid/net/Uri$Builder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2, v5}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-boolean v5, v3, Lcom/yandex/plus/home/feature/webviews/internal/uri/b;->b:Z

    .line 37
    .line 38
    iget-object v6, v3, Lcom/yandex/plus/home/feature/webviews/internal/uri/b;->a:Landroid/net/Uri;

    .line 39
    .line 40
    if-eqz v5, :cond_0

    .line 41
    .line 42
    const-string v5, "buyplus"

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string v5, "home"

    .line 46
    .line 47
    :goto_0
    invoke-virtual {v2, v5}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v6}, Lcom/yandex/plus/bdui/flex/ui/s;->h(Landroid/net/Uri$Builder;Landroid/net/Uri;)V

    .line 55
    .line 56
    .line 57
    iget-object v3, v3, Lcom/yandex/plus/home/feature/webviews/internal/uri/b;->c:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    invoke-virtual {v2, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {v6}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    goto/16 :goto_15

    .line 80
    .line 81
    :cond_2
    instance-of v3, v1, Lcom/yandex/plus/home/feature/webviews/internal/uri/f;

    .line 82
    .line 83
    const-string v6, "ONLY_ARROW"

    .line 84
    .line 85
    const-string v7, "CROSS_AND_ARROW"

    .line 86
    .line 87
    const-string v8, "navBarType"

    .line 88
    .line 89
    const-string v9, "showDash"

    .line 90
    .line 91
    const-string v10, "showNavBar"

    .line 92
    .line 93
    const-string v11, "card"

    .line 94
    .line 95
    const-string v12, "full"

    .line 96
    .line 97
    const-string v13, "openFormat"

    .line 98
    .line 99
    const-string v14, "url"

    .line 100
    .line 101
    if-eqz v3, :cond_1d

    .line 102
    .line 103
    move-object v3, v1

    .line 104
    check-cast v3, Lcom/yandex/plus/home/feature/webviews/internal/uri/f;

    .line 105
    .line 106
    new-instance v15, Landroid/net/Uri$Builder;

    .line 107
    .line 108
    invoke-direct {v15}, Landroid/net/Uri$Builder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v15, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v2, v5}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const-string v5, "smart-webview"

    .line 120
    .line 121
    invoke-virtual {v2, v5}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget-object v5, v3, Lcom/yandex/plus/home/feature/webviews/internal/uri/f;->a:Landroid/net/Uri;

    .line 129
    .line 130
    iget-object v15, v3, Lcom/yandex/plus/home/feature/webviews/internal/uri/f;->k:Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    if-eqz v5, :cond_3

    .line 137
    .line 138
    invoke-virtual {v2, v14, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 139
    .line 140
    .line 141
    :cond_3
    iget-object v5, v3, Lcom/yandex/plus/home/feature/webviews/internal/uri/f;->b:Lcom/yandex/plus/home/feature/webviews/internal/uri/i;

    .line 142
    .line 143
    if-nez v5, :cond_4

    .line 144
    .line 145
    const/4 v5, -0x1

    .line 146
    :goto_1
    const/4 v14, -0x1

    .line 147
    goto :goto_2

    .line 148
    :cond_4
    sget-object v14, Lcom/yandex/plus/home/feature/webviews/internal/uri/u;->a:[I

    .line 149
    .line 150
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 151
    .line 152
    .line 153
    move-result v5

    .line 154
    aget v5, v14, v5

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :goto_2
    if-eq v5, v14, :cond_6

    .line 158
    .line 159
    const/4 v14, 0x1

    .line 160
    if-eq v5, v14, :cond_7

    .line 161
    .line 162
    const/4 v14, 0x2

    .line 163
    if-ne v5, v14, :cond_5

    .line 164
    .line 165
    move-object v11, v12

    .line 166
    goto :goto_4

    .line 167
    :cond_5
    invoke-static {}, Lc6e;->r()V

    .line 168
    .line 169
    .line 170
    :goto_3
    const/4 v1, 0x0

    .line 171
    return-object v1

    .line 172
    :cond_6
    const/4 v11, 0x0

    .line 173
    :cond_7
    :goto_4
    if-eqz v11, :cond_8

    .line 174
    .line 175
    invoke-virtual {v2, v13, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 176
    .line 177
    .line 178
    :cond_8
    iget-object v5, v3, Lcom/yandex/plus/home/feature/webviews/internal/uri/f;->c:Lcom/yandex/plus/home/feature/webviews/internal/uri/d;

    .line 179
    .line 180
    if-nez v5, :cond_9

    .line 181
    .line 182
    const/4 v5, -0x1

    .line 183
    :goto_5
    const/4 v14, -0x1

    .line 184
    goto :goto_6

    .line 185
    :cond_9
    sget-object v11, Lcom/yandex/plus/home/feature/webviews/internal/uri/u;->b:[I

    .line 186
    .line 187
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    aget v5, v11, v5

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :goto_6
    if-eq v5, v14, :cond_c

    .line 195
    .line 196
    const/4 v14, 0x1

    .line 197
    if-eq v5, v14, :cond_b

    .line 198
    .line 199
    const/4 v14, 0x2

    .line 200
    if-ne v5, v14, :cond_a

    .line 201
    .line 202
    const-string v5, "percent"

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_a
    invoke-static {}, Lc6e;->r()V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_b
    const-string v5, "fixed"

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_c
    const/4 v5, 0x0

    .line 213
    :goto_7
    if-eqz v5, :cond_d

    .line 214
    .line 215
    const-string v11, "modalHeightType"

    .line 216
    .line 217
    invoke-virtual {v2, v11, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 218
    .line 219
    .line 220
    :cond_d
    iget-object v5, v3, Lcom/yandex/plus/home/feature/webviews/internal/uri/f;->d:Ljava/lang/Integer;

    .line 221
    .line 222
    if-eqz v5, :cond_e

    .line 223
    .line 224
    invoke-virtual {v5}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    goto :goto_8

    .line 229
    :cond_e
    const/4 v5, 0x0

    .line 230
    :goto_8
    if-eqz v5, :cond_f

    .line 231
    .line 232
    const-string v11, "modalHeightValue"

    .line 233
    .line 234
    invoke-virtual {v2, v11, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 235
    .line 236
    .line 237
    :cond_f
    iget-object v5, v3, Lcom/yandex/plus/home/feature/webviews/internal/uri/f;->e:Ljava/lang/String;

    .line 238
    .line 239
    if-eqz v5, :cond_10

    .line 240
    .line 241
    const-string v11, "plus-smart-broadcast-id"

    .line 242
    .line 243
    invoke-virtual {v2, v11, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 244
    .line 245
    .line 246
    :cond_10
    iget-object v5, v3, Lcom/yandex/plus/home/feature/webviews/internal/uri/f;->f:Ljava/lang/Integer;

    .line 247
    .line 248
    if-eqz v5, :cond_11

    .line 249
    .line 250
    invoke-virtual {v5}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    goto :goto_9

    .line 255
    :cond_11
    const/4 v5, 0x0

    .line 256
    :goto_9
    if-eqz v5, :cond_12

    .line 257
    .line 258
    const-string v11, "shadowAlpha"

    .line 259
    .line 260
    invoke-virtual {v2, v11, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 261
    .line 262
    .line 263
    :cond_12
    iget-object v5, v3, Lcom/yandex/plus/home/feature/webviews/internal/uri/f;->g:Ljava/lang/Boolean;

    .line 264
    .line 265
    if-eqz v5, :cond_13

    .line 266
    .line 267
    invoke-virtual {v5}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    goto :goto_a

    .line 272
    :cond_13
    const/4 v5, 0x0

    .line 273
    :goto_a
    if-eqz v5, :cond_14

    .line 274
    .line 275
    const-string v11, "disableClose"

    .line 276
    .line 277
    invoke-virtual {v2, v11, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 278
    .line 279
    .line 280
    :cond_14
    iget-object v5, v3, Lcom/yandex/plus/home/feature/webviews/internal/uri/f;->h:Ljava/lang/Boolean;

    .line 281
    .line 282
    if-eqz v5, :cond_15

    .line 283
    .line 284
    invoke-virtual {v5}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    goto :goto_b

    .line 289
    :cond_15
    const/4 v5, 0x0

    .line 290
    :goto_b
    if-eqz v5, :cond_16

    .line 291
    .line 292
    invoke-virtual {v2, v10, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 293
    .line 294
    .line 295
    :cond_16
    iget-object v5, v3, Lcom/yandex/plus/home/feature/webviews/internal/uri/f;->i:Ljava/lang/Boolean;

    .line 296
    .line 297
    if-eqz v5, :cond_17

    .line 298
    .line 299
    invoke-virtual {v5}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    goto :goto_c

    .line 304
    :cond_17
    const/4 v5, 0x0

    .line 305
    :goto_c
    if-eqz v5, :cond_18

    .line 306
    .line 307
    invoke-virtual {v2, v9, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 308
    .line 309
    .line 310
    :cond_18
    iget-object v5, v3, Lcom/yandex/plus/home/feature/webviews/internal/uri/f;->j:Ljava/lang/Boolean;

    .line 311
    .line 312
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 313
    .line 314
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-eqz v5, :cond_19

    .line 319
    .line 320
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    if-eqz v5, :cond_19

    .line 325
    .line 326
    move-object v6, v7

    .line 327
    goto :goto_d

    .line 328
    :cond_19
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v5

    .line 332
    if-eqz v5, :cond_1a

    .line 333
    .line 334
    goto :goto_d

    .line 335
    :cond_1a
    const/4 v6, 0x0

    .line 336
    :goto_d
    if-eqz v6, :cond_1b

    .line 337
    .line 338
    invoke-virtual {v2, v8, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 339
    .line 340
    .line 341
    :cond_1b
    iget-object v3, v3, Lcom/yandex/plus/home/feature/webviews/internal/uri/f;->l:Ljava/lang/String;

    .line 342
    .line 343
    if-eqz v3, :cond_1c

    .line 344
    .line 345
    invoke-virtual {v2, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 346
    .line 347
    .line 348
    :cond_1c
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    goto/16 :goto_15

    .line 356
    .line 357
    :cond_1d
    instance-of v3, v1, Lcom/yandex/plus/home/feature/webviews/internal/uri/g;

    .line 358
    .line 359
    if-eqz v3, :cond_1f

    .line 360
    .line 361
    move-object v3, v1

    .line 362
    check-cast v3, Lcom/yandex/plus/home/feature/webviews/internal/uri/g;

    .line 363
    .line 364
    new-instance v6, Landroid/net/Uri$Builder;

    .line 365
    .line 366
    invoke-direct {v6}, Landroid/net/Uri$Builder;-><init>()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v6, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-virtual {v2, v5}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    const-string v5, "story"

    .line 378
    .line 379
    invoke-virtual {v2, v5}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    iget-object v5, v3, Lcom/yandex/plus/home/feature/webviews/internal/uri/g;->c:Ljava/lang/String;

    .line 387
    .line 388
    iget-object v3, v3, Lcom/yandex/plus/home/feature/webviews/internal/uri/g;->a:Landroid/net/Uri;

    .line 389
    .line 390
    if-eqz v5, :cond_1e

    .line 391
    .line 392
    invoke-virtual {v2, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 393
    .line 394
    .line 395
    :cond_1e
    invoke-static {v2, v3}, Lcom/yandex/plus/bdui/flex/ui/s;->h(Landroid/net/Uri$Builder;Landroid/net/Uri;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v3}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    goto/16 :goto_15

    .line 414
    .line 415
    :cond_1f
    instance-of v3, v1, Lcom/yandex/plus/home/feature/webviews/internal/uri/e;

    .line 416
    .line 417
    if-eqz v3, :cond_2e

    .line 418
    .line 419
    move-object v3, v1

    .line 420
    check-cast v3, Lcom/yandex/plus/home/feature/webviews/internal/uri/e;

    .line 421
    .line 422
    new-instance v4, Landroid/net/Uri$Builder;

    .line 423
    .line 424
    invoke-direct {v4}, Landroid/net/Uri$Builder;-><init>()V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v4, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-virtual {v2, v5}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    const-string v4, "simple-webview"

    .line 436
    .line 437
    invoke-virtual {v2, v4}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    .line 443
    .line 444
    iget-object v4, v3, Lcom/yandex/plus/home/feature/webviews/internal/uri/e;->a:Landroid/net/Uri;

    .line 445
    .line 446
    iget-object v5, v3, Lcom/yandex/plus/home/feature/webviews/internal/uri/e;->g:Ljava/lang/Boolean;

    .line 447
    .line 448
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    if-eqz v4, :cond_20

    .line 453
    .line 454
    invoke-virtual {v2, v14, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 455
    .line 456
    .line 457
    :cond_20
    iget-boolean v4, v3, Lcom/yandex/plus/home/feature/webviews/internal/uri/e;->b:Z

    .line 458
    .line 459
    if-eqz v4, :cond_21

    .line 460
    .line 461
    const-string v4, "out"

    .line 462
    .line 463
    goto :goto_e

    .line 464
    :cond_21
    const-string v4, "in"

    .line 465
    .line 466
    :goto_e
    const-string v14, "plusSdkOpenType"

    .line 467
    .line 468
    invoke-virtual {v2, v14, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 469
    .line 470
    .line 471
    iget-object v4, v3, Lcom/yandex/plus/home/feature/webviews/internal/uri/e;->c:Lcom/yandex/plus/home/feature/webviews/internal/uri/i;

    .line 472
    .line 473
    if-nez v4, :cond_22

    .line 474
    .line 475
    const/4 v14, -0x1

    .line 476
    :goto_f
    const/4 v4, -0x1

    .line 477
    goto :goto_10

    .line 478
    :cond_22
    sget-object v14, Lcom/yandex/plus/home/feature/webviews/internal/uri/u;->a:[I

    .line 479
    .line 480
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 481
    .line 482
    .line 483
    move-result v4

    .line 484
    aget v14, v14, v4

    .line 485
    .line 486
    goto :goto_f

    .line 487
    :goto_10
    if-eq v14, v4, :cond_24

    .line 488
    .line 489
    const/4 v4, 0x1

    .line 490
    if-eq v14, v4, :cond_25

    .line 491
    .line 492
    const/4 v4, 0x2

    .line 493
    if-ne v14, v4, :cond_23

    .line 494
    .line 495
    move-object v11, v12

    .line 496
    goto :goto_11

    .line 497
    :cond_23
    invoke-static {}, Lc6e;->r()V

    .line 498
    .line 499
    .line 500
    goto/16 :goto_3

    .line 501
    .line 502
    :cond_24
    const/4 v11, 0x0

    .line 503
    :cond_25
    :goto_11
    if-eqz v11, :cond_26

    .line 504
    .line 505
    invoke-virtual {v2, v13, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 506
    .line 507
    .line 508
    :cond_26
    iget-object v4, v3, Lcom/yandex/plus/home/feature/webviews/internal/uri/e;->d:Ljava/lang/Boolean;

    .line 509
    .line 510
    if-eqz v4, :cond_27

    .line 511
    .line 512
    invoke-virtual {v4}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    goto :goto_12

    .line 517
    :cond_27
    const/4 v4, 0x0

    .line 518
    :goto_12
    if-eqz v4, :cond_28

    .line 519
    .line 520
    invoke-virtual {v2, v10, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 521
    .line 522
    .line 523
    :cond_28
    iget-object v4, v3, Lcom/yandex/plus/home/feature/webviews/internal/uri/e;->e:Ljava/lang/Boolean;

    .line 524
    .line 525
    if-eqz v4, :cond_29

    .line 526
    .line 527
    invoke-virtual {v4}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    goto :goto_13

    .line 532
    :cond_29
    const/4 v4, 0x0

    .line 533
    :goto_13
    if-eqz v4, :cond_2a

    .line 534
    .line 535
    invoke-virtual {v2, v9, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 536
    .line 537
    .line 538
    :cond_2a
    iget-object v4, v3, Lcom/yandex/plus/home/feature/webviews/internal/uri/e;->f:Ljava/lang/Boolean;

    .line 539
    .line 540
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 541
    .line 542
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    if-eqz v4, :cond_2b

    .line 547
    .line 548
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    move-result v4

    .line 552
    if-eqz v4, :cond_2b

    .line 553
    .line 554
    move-object v6, v7

    .line 555
    goto :goto_14

    .line 556
    :cond_2b
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    move-result v4

    .line 560
    if-eqz v4, :cond_2c

    .line 561
    .line 562
    goto :goto_14

    .line 563
    :cond_2c
    const/4 v6, 0x0

    .line 564
    :goto_14
    if-eqz v6, :cond_2d

    .line 565
    .line 566
    invoke-virtual {v2, v8, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 567
    .line 568
    .line 569
    :cond_2d
    iget-boolean v3, v3, Lcom/yandex/plus/home/feature/webviews/internal/uri/e;->h:Z

    .line 570
    .line 571
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    const-string v4, "plusSdkNeedAuth"

    .line 576
    .line 577
    invoke-virtual {v2, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    goto :goto_15

    .line 589
    :cond_2e
    instance-of v3, v1, Lcom/yandex/plus/home/feature/webviews/internal/uri/a;

    .line 590
    .line 591
    if-eqz v3, :cond_2f

    .line 592
    .line 593
    new-instance v3, Landroid/net/Uri$Builder;

    .line 594
    .line 595
    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v3, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    invoke-virtual {v2, v5}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    const-string v3, "debug-panel"

    .line 607
    .line 608
    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 617
    .line 618
    .line 619
    goto :goto_15

    .line 620
    :cond_2f
    instance-of v2, v1, Lcom/yandex/plus/home/feature/webviews/internal/uri/c;

    .line 621
    .line 622
    if-eqz v2, :cond_30

    .line 623
    .line 624
    move-object v2, v1

    .line 625
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/uri/c;

    .line 626
    .line 627
    iget-object v2, v2, Lcom/yandex/plus/home/feature/webviews/internal/uri/c;->a:Landroid/net/Uri;

    .line 628
    .line 629
    goto :goto_15

    .line 630
    :cond_30
    instance-of v2, v1, Lcom/yandex/plus/home/feature/webviews/internal/uri/h;

    .line 631
    .line 632
    if-eqz v2, :cond_32

    .line 633
    .line 634
    move-object v2, v1

    .line 635
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/uri/h;

    .line 636
    .line 637
    iget-object v2, v2, Lcom/yandex/plus/home/feature/webviews/internal/uri/h;->a:Landroid/net/Uri;

    .line 638
    .line 639
    :goto_15
    iget-object v3, v0, Lcom/yandex/plus/bdui/flex/ui/s;->a:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast v3, Lcom/yandex/plus/log/api/b;

    .line 642
    .line 643
    sget-object v4, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 644
    .line 645
    invoke-interface {v3, v4}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 646
    .line 647
    .line 648
    move-result v5

    .line 649
    if-eqz v5, :cond_31

    .line 650
    .line 651
    new-instance v5, Ljava/lang/StringBuilder;

    .line 652
    .line 653
    const-string v6, "unparse("

    .line 654
    .line 655
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 659
    .line 660
    .line 661
    const-string v1, "): "

    .line 662
    .line 663
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 664
    .line 665
    .line 666
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    const-string v5, "DeeplinkParserImpl"

    .line 674
    .line 675
    invoke-interface {v3, v4, v5, v1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    :cond_31
    return-object v2

    .line 679
    :cond_32
    invoke-static {}, Lc6e;->r()V

    .line 680
    .line 681
    .line 682
    goto/16 :goto_3
.end method

.method public B()V
    .locals 17

    .line 1
    sget-object v0, Lcom/yandex/plus/core/analytics/logging/e;->a:Lc1s;

    .line 2
    .line 3
    sget-object v1, Lcom/yandex/plus/core/analytics/logging/f;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    sget-object v2, Lcom/yandex/plus/core/analytics/logging/f;->c:Ljava/util/LinkedList;

    .line 11
    .line 12
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v2, 0xa

    .line 21
    .line 22
    invoke-static {v0, v2}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz v3, :cond_6

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    add-int/lit8 v5, v2, 0x1

    .line 46
    .line 47
    if-ltz v2, :cond_5

    .line 48
    .line 49
    check-cast v3, Lcom/yandex/plus/core/analytics/logging/c;

    .line 50
    .line 51
    iget-object v4, v3, Lcom/yandex/plus/core/analytics/logging/c;->d:Ljava/lang/String;

    .line 52
    .line 53
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 54
    .line 55
    invoke-virtual {v4, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    sparse-switch v6, :sswitch_data_0

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :sswitch_0
    const-string v6, "VERBOSE"

    .line 71
    .line 72
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_0

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_0
    sget-object v4, Lcom/yandex/plus/core/debug/panel/api/data/d;->a:Lcom/yandex/plus/core/debug/panel/api/data/d;

    .line 80
    .line 81
    :goto_1
    move-object v10, v4

    .line 82
    goto :goto_3

    .line 83
    :sswitch_1
    const-string v6, "ERROR"

    .line 84
    .line 85
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_1

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_1
    sget-object v4, Lcom/yandex/plus/core/debug/panel/api/data/d;->e:Lcom/yandex/plus/core/debug/panel/api/data/d;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :sswitch_2
    const-string v6, "DEBUG"

    .line 96
    .line 97
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-nez v4, :cond_2

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    sget-object v4, Lcom/yandex/plus/core/debug/panel/api/data/d;->b:Lcom/yandex/plus/core/debug/panel/api/data/d;

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :sswitch_3
    const-string v6, "WARN"

    .line 108
    .line 109
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-nez v4, :cond_3

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    sget-object v4, Lcom/yandex/plus/core/debug/panel/api/data/d;->d:Lcom/yandex/plus/core/debug/panel/api/data/d;

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :sswitch_4
    const-string v6, "INFO"

    .line 120
    .line 121
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-nez v4, :cond_4

    .line 126
    .line 127
    :goto_2
    sget-object v4, Lcom/yandex/plus/core/debug/panel/api/data/d;->f:Lcom/yandex/plus/core/debug/panel/api/data/d;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_4
    sget-object v4, Lcom/yandex/plus/core/debug/panel/api/data/d;->c:Lcom/yandex/plus/core/debug/panel/api/data/d;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :goto_3
    new-instance v6, Lcom/yandex/plus/core/debug/panel/api/data/e;

    .line 134
    .line 135
    iget-object v7, v3, Lcom/yandex/plus/core/analytics/logging/c;->a:Ljava/lang/String;

    .line 136
    .line 137
    iget-object v8, v3, Lcom/yandex/plus/core/analytics/logging/c;->b:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v9, v3, Lcom/yandex/plus/core/analytics/logging/c;->c:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v11, v3, Lcom/yandex/plus/core/analytics/logging/c;->e:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v12, v3, Lcom/yandex/plus/core/analytics/logging/c;->f:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v13, v3, Lcom/yandex/plus/core/analytics/logging/c;->g:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v14, v3, Lcom/yandex/plus/core/analytics/logging/c;->h:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v15, v3, Lcom/yandex/plus/core/analytics/logging/c;->i:Ljava/lang/String;

    .line 150
    .line 151
    iget-object v3, v3, Lcom/yandex/plus/core/analytics/logging/c;->j:Ljava/lang/String;

    .line 152
    .line 153
    move-object/from16 v16, v3

    .line 154
    .line 155
    invoke-direct/range {v6 .. v16}, Lcom/yandex/plus/core/debug/panel/api/data/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/core/debug/panel/api/data/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance v3, Lcom/yandex/plus/core/debug/panel/api/data/c;

    .line 159
    .line 160
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    invoke-direct {v3, v2, v6}, Lcom/yandex/plus/core/debug/panel/api/data/c;-><init>(Ljava/lang/String;Lcom/yandex/plus/core/debug/panel/api/data/e;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move v2, v5

    .line 171
    goto/16 :goto_0

    .line 172
    .line 173
    :cond_5
    invoke-static {}, Lv85;->n()V

    .line 174
    .line 175
    .line 176
    throw v4

    .line 177
    :cond_6
    move-object/from16 v2, p0

    .line 178
    .line 179
    iget-object v0, v2, Lcom/yandex/plus/bdui/flex/ui/s;->g:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v0, Lqgr;

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v4, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :catchall_0
    move-exception v0

    .line 191
    move-object/from16 v2, p0

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 194
    .line 195
    .line 196
    throw v0

    .line 197
    :sswitch_data_0
    .sparse-switch
        0x225cae -> :sswitch_4
        0x288a86 -> :sswitch_3
        0x3de9e33 -> :sswitch_2
        0x3f2d9e8 -> :sswitch_1
        0x3fb90562 -> :sswitch_0
    .end sparse-switch
.end method

.method public e(Landroid/text/SpannableStringBuilder;Lcom/yandex/plus/plaquesdk/plaque/api/models/g;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lcom/yandex/plus/plaquesdk/widget/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcom/yandex/plus/plaquesdk/widget/b;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/plaquesdk/widget/b;->q:I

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
    iput v1, v0, Lcom/yandex/plus/plaquesdk/widget/b;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/plaquesdk/widget/b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lcom/yandex/plus/plaquesdk/widget/b;-><init>(Lcom/yandex/plus/bdui/flex/ui/s;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lcom/yandex/plus/plaquesdk/widget/b;->o:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/plaquesdk/widget/b;->q:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    if-eq v2, v4, :cond_3

    .line 36
    .line 37
    const/4 p1, 0x2

    .line 38
    if-eq v2, p1, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget p1, v0, Lcom/yandex/plus/plaquesdk/widget/b;->n:I

    .line 43
    .line 44
    iget p2, v0, Lcom/yandex/plus/plaquesdk/widget/b;->m:I

    .line 45
    .line 46
    iget-object v2, v0, Lcom/yandex/plus/plaquesdk/widget/b;->l:Ljava/util/Iterator;

    .line 47
    .line 48
    iget-object v4, v0, Lcom/yandex/plus/plaquesdk/widget/b;->k:Lcom/yandex/plus/plaquesdk/plaque/api/models/g;

    .line 49
    .line 50
    iget-object v5, v0, Lcom/yandex/plus/plaquesdk/widget/b;->j:Landroid/text/SpannableStringBuilder;

    .line 51
    .line 52
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    move p3, p2

    .line 56
    move-object p2, v4

    .line 57
    move v4, p1

    .line 58
    move-object p1, v5

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x0

    .line 66
    return-object p1

    .line 67
    :cond_2
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_3
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    instance-of p3, p2, Lcom/yandex/plus/plaquesdk/plaque/api/models/i;

    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    if-eqz p3, :cond_5

    .line 84
    .line 85
    check-cast p2, Lcom/yandex/plus/plaquesdk/plaque/api/models/i;

    .line 86
    .line 87
    invoke-virtual {p0, p1, p2, v2}, Lcom/yandex/plus/bdui/flex/ui/s;->i(Landroid/text/SpannableStringBuilder;Lcom/yandex/plus/plaquesdk/plaque/api/models/i;Landroid/text/style/URLSpan;)V

    .line 88
    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_5
    instance-of p3, p2, Lcom/yandex/plus/plaquesdk/plaque/api/models/f;

    .line 92
    .line 93
    if-eqz p3, :cond_7

    .line 94
    .line 95
    move-object p3, p2

    .line 96
    check-cast p3, Lcom/yandex/plus/plaquesdk/plaque/api/models/f;

    .line 97
    .line 98
    iget-object p3, p3, Lcom/yandex/plus/plaquesdk/plaque/api/models/f;->a:Ljava/lang/String;

    .line 99
    .line 100
    check-cast p2, Lcom/yandex/plus/plaquesdk/plaque/api/models/f;

    .line 101
    .line 102
    iput-object v2, v0, Lcom/yandex/plus/plaquesdk/widget/b;->j:Landroid/text/SpannableStringBuilder;

    .line 103
    .line 104
    iput-object v2, v0, Lcom/yandex/plus/plaquesdk/widget/b;->k:Lcom/yandex/plus/plaquesdk/plaque/api/models/g;

    .line 105
    .line 106
    iput v4, v0, Lcom/yandex/plus/plaquesdk/widget/b;->q:I

    .line 107
    .line 108
    invoke-virtual {p0, p1, p3, p2, v0}, Lcom/yandex/plus/bdui/flex/ui/s;->f(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Lcom/yandex/plus/plaquesdk/plaque/api/models/f;Ldh6;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v1, :cond_6

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 116
    .line 117
    return-object p1

    .line 118
    :cond_7
    instance-of p3, p2, Lcom/yandex/plus/plaquesdk/plaque/api/models/h;

    .line 119
    .line 120
    if-eqz p3, :cond_8

    .line 121
    .line 122
    check-cast p2, Lcom/yandex/plus/plaquesdk/plaque/api/models/h;

    .line 123
    .line 124
    iget-object p3, p2, Lcom/yandex/plus/plaquesdk/plaque/api/models/h;->b:Lcom/yandex/plus/plaquesdk/plaque/api/models/i;

    .line 125
    .line 126
    new-instance v0, Landroid/text/style/URLSpan;

    .line 127
    .line 128
    iget-object p2, p2, Lcom/yandex/plus/plaquesdk/plaque/api/models/h;->a:Ljava/lang/String;

    .line 129
    .line 130
    invoke-direct {v0, p2}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p1, p3, v0}, Lcom/yandex/plus/bdui/flex/ui/s;->i(Landroid/text/SpannableStringBuilder;Lcom/yandex/plus/plaquesdk/plaque/api/models/i;Landroid/text/style/URLSpan;)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_8
    instance-of p3, p2, Lcom/yandex/plus/plaquesdk/plaque/api/models/b;

    .line 138
    .line 139
    if-eqz p3, :cond_b

    .line 140
    .line 141
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 142
    .line 143
    .line 144
    move-result p3

    .line 145
    move-object v2, p2

    .line 146
    check-cast v2, Lcom/yandex/plus/plaquesdk/plaque/api/models/b;

    .line 147
    .line 148
    iget-object v2, v2, Lcom/yandex/plus/plaquesdk/plaque/api/models/b;->b:Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const/4 v4, 0x0

    .line 155
    :cond_9
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-eqz v5, :cond_a

    .line 160
    .line 161
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    check-cast v5, Lcom/yandex/plus/plaquesdk/plaque/api/models/g;

    .line 166
    .line 167
    iput-object p1, v0, Lcom/yandex/plus/plaquesdk/widget/b;->j:Landroid/text/SpannableStringBuilder;

    .line 168
    .line 169
    iput-object p2, v0, Lcom/yandex/plus/plaquesdk/widget/b;->k:Lcom/yandex/plus/plaquesdk/plaque/api/models/g;

    .line 170
    .line 171
    iput-object v2, v0, Lcom/yandex/plus/plaquesdk/widget/b;->l:Ljava/util/Iterator;

    .line 172
    .line 173
    iput p3, v0, Lcom/yandex/plus/plaquesdk/widget/b;->m:I

    .line 174
    .line 175
    iput v4, v0, Lcom/yandex/plus/plaquesdk/widget/b;->n:I

    .line 176
    .line 177
    iput v3, v0, Lcom/yandex/plus/plaquesdk/widget/b;->q:I

    .line 178
    .line 179
    invoke-virtual {p0, p1, v5, v0}, Lcom/yandex/plus/bdui/flex/ui/s;->e(Landroid/text/SpannableStringBuilder;Lcom/yandex/plus/plaquesdk/plaque/api/models/g;Ldh6;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    if-ne v5, v1, :cond_9

    .line 184
    .line 185
    :goto_3
    return-object v1

    .line 186
    :cond_a
    iget-object p1, p0, Lcom/yandex/plus/bdui/flex/ui/s;->d:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p1, Lcom/yandex/plus/home/plaque/repository/graphql/formatter/b;

    .line 189
    .line 190
    check-cast p2, Lcom/yandex/plus/plaquesdk/plaque/api/models/b;

    .line 191
    .line 192
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    return-object p1

    .line 201
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 202
    .line 203
    .line 204
    const/4 p1, 0x0

    .line 205
    return-object p1
.end method

.method public f(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Lcom/yandex/plus/plaquesdk/plaque/api/models/f;Ldh6;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/bdui/flex/ui/s;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls23;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yandex/plus/bdui/flex/ui/s;->g:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lvg6;

    .line 8
    .line 9
    instance-of v2, p4, Lcom/yandex/plus/plaquesdk/widget/c;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v2, p4

    .line 14
    check-cast v2, Lcom/yandex/plus/plaquesdk/widget/c;

    .line 15
    .line 16
    iget v3, v2, Lcom/yandex/plus/plaquesdk/widget/c;->n:I

    .line 17
    .line 18
    const/high16 v4, -0x80000000

    .line 19
    .line 20
    and-int v5, v3, v4

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    sub-int/2addr v3, v4

    .line 25
    iput v3, v2, Lcom/yandex/plus/plaquesdk/widget/c;->n:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v2, Lcom/yandex/plus/plaquesdk/widget/c;

    .line 29
    .line 30
    invoke-direct {v2, p0, p4}, Lcom/yandex/plus/plaquesdk/widget/c;-><init>(Lcom/yandex/plus/bdui/flex/ui/s;Ldh6;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p4, v2, Lcom/yandex/plus/plaquesdk/widget/c;->l:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v3, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v4, v2, Lcom/yandex/plus/plaquesdk/widget/c;->n:I

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    const/4 v6, 0x0

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    if-ne v4, v5, :cond_1

    .line 44
    .line 45
    iget-object p1, v2, Lcom/yandex/plus/plaquesdk/widget/c;->k:Landroid/text/SpannableStringBuilder;

    .line 46
    .line 47
    iget-object p3, v2, Lcom/yandex/plus/plaquesdk/widget/c;->j:Lcom/yandex/plus/plaquesdk/plaque/api/models/f;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V
    :try_end_0
    .catch Lsls; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception p2

    .line 54
    goto :goto_2

    .line 55
    :catch_0
    move-exception p1

    .line 56
    goto :goto_3

    .line 57
    :catch_1
    move-exception p2

    .line 58
    goto :goto_4

    .line 59
    :cond_1
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v6

    .line 65
    :cond_2
    invoke-static {p4}, Lnag;->V(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :try_start_1
    sget-object p4, Luao;->b:Lmao;

    .line 69
    .line 70
    iget-object p4, p0, Lcom/yandex/plus/bdui/flex/ui/s;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p4, Lcom/yandex/plus/core/imageloader/b;

    .line 73
    .line 74
    check-cast p4, Lcom/yandex/plus/coil/b;

    .line 75
    .line 76
    invoke-virtual {p4, p2}, Lcom/yandex/plus/coil/b;->b(Ljava/lang/String;)Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iput-object p3, v2, Lcom/yandex/plus/plaquesdk/widget/c;->j:Lcom/yandex/plus/plaquesdk/plaque/api/models/f;

    .line 81
    .line 82
    iput-object p1, v2, Lcom/yandex/plus/plaquesdk/widget/c;->k:Landroid/text/SpannableStringBuilder;

    .line 83
    .line 84
    iput v5, v2, Lcom/yandex/plus/plaquesdk/widget/c;->n:I

    .line 85
    .line 86
    invoke-virtual {p2, v2}, Lcom/yandex/plus/bdui/plus/content/controller/f;->w(Ldh6;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p4

    .line 90
    if-ne p4, v3, :cond_3

    .line 91
    .line 92
    return-object v3

    .line 93
    :cond_3
    :goto_1
    sget-object p2, Luao;->b:Lmao;
    :try_end_1
    .catch Lsls; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :goto_2
    sget-object p4, Luao;->b:Lmao;

    .line 97
    .line 98
    new-instance p4, Loao;

    .line 99
    .line 100
    invoke-direct {p4, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    goto :goto_5

    .line 104
    :goto_3
    throw p1

    .line 105
    :goto_4
    sget-object p4, Luao;->b:Lmao;

    .line 106
    .line 107
    new-instance p4, Loao;

    .line 108
    .line 109
    invoke-direct {p4, p2}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :goto_5
    instance-of p2, p4, Loao;

    .line 113
    .line 114
    if-nez p2, :cond_c

    .line 115
    .line 116
    move-object p2, p4

    .line 117
    check-cast p2, Landroid/graphics/drawable/Drawable;

    .line 118
    .line 119
    iget v2, p3, Lcom/yandex/plus/plaquesdk/plaque/api/models/f;->d:I

    .line 120
    .line 121
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-virtual {v0}, Ls23;->e()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-virtual {v1, v3}, Lvg6;->setTheme(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1}, Lvg6;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    invoke-static {v2, v3}, Lcom/yandex/plus/core/android/extensions/e;->c(Ljava/lang/Integer;Landroid/util/DisplayMetrics;)Ljava/lang/Float;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    new-instance v3, Ljava/lang/Integer;

    .line 155
    .line 156
    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    iget v3, p3, Lcom/yandex/plus/plaquesdk/plaque/api/models/f;->e:I

    .line 164
    .line 165
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-virtual {v0}, Ls23;->e()I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    invoke-virtual {v1, v0}, Lvg6;->setTheme(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Lvg6;->getResources()Landroid/content/res/Resources;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {v3, v0}, Lcom/yandex/plus/core/android/extensions/e;->c(Ljava/lang/Integer;Landroid/util/DisplayMetrics;)Ljava/lang/Float;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    new-instance v1, Ljava/lang/Integer;

    .line 199
    .line 200
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    const/4 v1, 0x0

    .line 208
    if-lez v2, :cond_4

    .line 209
    .line 210
    if-lez v0, :cond_4

    .line 211
    .line 212
    invoke-virtual {p2, v1, v1, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 213
    .line 214
    .line 215
    goto :goto_6

    .line 216
    :cond_4
    if-lez v2, :cond_5

    .line 217
    .line 218
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    mul-int/2addr v0, v2

    .line 223
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    div-int/2addr v0, v3

    .line 228
    invoke-virtual {p2, v1, v1, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 229
    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_5
    if-lez v0, :cond_6

    .line 233
    .line 234
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    mul-int/2addr v2, v0

    .line 239
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    div-int/2addr v2, v3

    .line 244
    invoke-virtual {p2, v1, v1, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 245
    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_6
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    invoke-virtual {p2, v1, v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 257
    .line 258
    .line 259
    :goto_6
    iget-object v0, p0, Lcom/yandex/plus/bdui/flex/ui/s;->e:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 262
    .line 263
    iget-object v2, p3, Lcom/yandex/plus/plaquesdk/plaque/api/models/f;->c:Ljava/lang/String;

    .line 264
    .line 265
    if-eqz v2, :cond_7

    .line 266
    .line 267
    const-string v3, "#"

    .line 268
    .line 269
    invoke-static {v2, v3}, Lkotlin/text/StringsKt;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    goto :goto_7

    .line 274
    :cond_7
    move-object v2, v6

    .line 275
    :goto_7
    invoke-virtual {v0, v2}, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->p(Ljava/lang/String;)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    if-eqz v0, :cond_8

    .line 280
    .line 281
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    invoke-virtual {p2, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 286
    .line 287
    .line 288
    :cond_8
    iget-object v0, p3, Lcom/yandex/plus/plaquesdk/plaque/api/models/f;->b:Lcom/yandex/plus/plaquesdk/plaque/api/models/k;

    .line 289
    .line 290
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_b

    .line 295
    .line 296
    const/4 v2, 0x2

    .line 297
    if-eq v0, v5, :cond_a

    .line 298
    .line 299
    if-ne v0, v2, :cond_9

    .line 300
    .line 301
    move v5, v1

    .line 302
    goto :goto_8

    .line 303
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 304
    .line 305
    .line 306
    return-object v6

    .line 307
    :cond_a
    move v5, v2

    .line 308
    :cond_b
    :goto_8
    new-instance v0, Lcom/yandex/plus/home/common/utils/spantext/b;

    .line 309
    .line 310
    iget-boolean p3, p3, Lcom/yandex/plus/plaquesdk/plaque/api/models/f;->f:Z

    .line 311
    .line 312
    const/16 v1, 0x8

    .line 313
    .line 314
    invoke-direct {v0, p2, v5, p3, v1}, Lcom/yandex/plus/home/common/utils/spantext/b;-><init>(Landroid/graphics/drawable/Drawable;IZI)V

    .line 315
    .line 316
    .line 317
    const-string p2, " "

    .line 318
    .line 319
    const/16 p3, 0x21

    .line 320
    .line 321
    invoke-virtual {p1, p2, v0, p3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    .line 322
    .line 323
    .line 324
    :cond_c
    invoke-static {p4}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    if-eqz p1, :cond_d

    .line 329
    .line 330
    iget-object p2, p0, Lcom/yandex/plus/bdui/flex/ui/s;->a:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast p2, Lcom/yandex/plus/log/api/b;

    .line 333
    .line 334
    sget-object p3, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 335
    .line 336
    invoke-interface {p2, p3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 337
    .line 338
    .line 339
    move-result p4

    .line 340
    if-eqz p4, :cond_d

    .line 341
    .line 342
    const-string p4, "appendImage error"

    .line 343
    .line 344
    const-string v0, "FormattedTextConverter"

    .line 345
    .line 346
    invoke-interface {p2, p3, v0, p4, p1}, Lcom/yandex/plus/log/api/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 347
    .line 348
    .line 349
    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 350
    .line 351
    return-object p1
.end method

.method public i(Landroid/text/SpannableStringBuilder;Lcom/yandex/plus/plaquesdk/plaque/api/models/i;Landroid/text/style/URLSpan;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget-object v4, v2, Lcom/yandex/plus/plaquesdk/plaque/api/models/i;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v5, v2, Lcom/yandex/plus/plaquesdk/plaque/api/models/i;->e:Ljava/util/List;

    .line 14
    .line 15
    iget-object v6, v2, Lcom/yandex/plus/plaquesdk/plaque/api/models/i;->f:Ljava/util/List;

    .line 16
    .line 17
    invoke-virtual {v1, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v4, v0, Lcom/yandex/plus/bdui/flex/ui/s;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 23
    .line 24
    iget-object v7, v2, Lcom/yandex/plus/plaquesdk/plaque/api/models/i;->g:Ljava/lang/String;

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    if-eqz v7, :cond_0

    .line 28
    .line 29
    const-string v9, "#"

    .line 30
    .line 31
    invoke-static {v7, v9}, Lkotlin/text/StringsKt;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v7, v8

    .line 37
    :goto_0
    invoke-virtual {v4, v7}, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->p(Ljava/lang/String;)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v7, v2, Lcom/yandex/plus/plaquesdk/plaque/api/models/i;->d:Ljava/lang/Integer;

    .line 42
    .line 43
    const/4 v9, 0x1

    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    new-instance v10, Landroid/text/style/AbsoluteSizeSpan;

    .line 47
    .line 48
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    invoke-direct {v10, v7, v9}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 53
    .line 54
    .line 55
    move-object v12, v10

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object v12, v8

    .line 58
    :goto_1
    iget-object v7, v0, Lcom/yandex/plus/bdui/flex/ui/s;->g:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v7, Lvg6;

    .line 61
    .line 62
    iget-object v10, v0, Lcom/yandex/plus/bdui/flex/ui/s;->f:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v10, Ls23;

    .line 65
    .line 66
    invoke-virtual {v10}, Ls23;->e()I

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    invoke-virtual {v7, v10}, Lvg6;->setTheme(I)V

    .line 71
    .line 72
    .line 73
    iget-object v10, v2, Lcom/yandex/plus/plaquesdk/plaque/api/models/i;->c:Lcom/yandex/plus/plaquesdk/plaque/api/models/d;

    .line 74
    .line 75
    iget-object v11, v2, Lcom/yandex/plus/plaquesdk/plaque/api/models/i;->b:Lcom/yandex/plus/plaquesdk/plaque/api/models/c;

    .line 76
    .line 77
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-eqz v11, :cond_3

    .line 82
    .line 83
    if-ne v11, v9, :cond_2

    .line 84
    .line 85
    const/4 v9, 0x2

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    const/4 v9, 0x0

    .line 92
    :goto_2
    if-nez v10, :cond_4

    .line 93
    .line 94
    const/4 v10, -0x1

    .line 95
    goto :goto_3

    .line 96
    :cond_4
    sget-object v11, Lcom/yandex/plus/home/plaque/plugin/internal/defaults/b;->a:[I

    .line 97
    .line 98
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result v10

    .line 102
    aget v10, v11, v10

    .line 103
    .line 104
    :goto_3
    packed-switch v10, :pswitch_data_0

    .line 105
    .line 106
    .line 107
    :pswitch_0
    invoke-static {}, Lc6e;->r()V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_1
    const v10, 0x7f090021

    .line 112
    .line 113
    .line 114
    invoke-static {v7, v10}, La6o;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    goto :goto_4

    .line 119
    :pswitch_2
    const v10, 0x7f090023

    .line 120
    .line 121
    .line 122
    invoke-static {v7, v10}, La6o;->a(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    :goto_4
    new-instance v13, Lcom/yandex/plus/plaquesdk/utils/b;

    .line 127
    .line 128
    invoke-static {v7, v9}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    invoke-direct {v13, v7, v9}, Lcom/yandex/plus/plaquesdk/utils/b;-><init>(Landroid/graphics/Typeface;I)V

    .line 136
    .line 137
    .line 138
    move-object v7, v6

    .line 139
    check-cast v7, Ljava/util/Collection;

    .line 140
    .line 141
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 142
    .line 143
    .line 144
    move-result v9

    .line 145
    if-nez v9, :cond_7

    .line 146
    .line 147
    move-object v9, v6

    .line 148
    check-cast v9, Ljava/lang/Iterable;

    .line 149
    .line 150
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-eqz v10, :cond_6

    .line 159
    .line 160
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    if-nez v10, :cond_5

    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_5
    invoke-static {}, Lg2j;->f()V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_6
    move-object v14, v8

    .line 172
    goto :goto_6

    .line 173
    :cond_7
    sget-object v9, Lcom/yandex/plus/plaquesdk/plaque/api/models/j;->a:Lcom/yandex/plus/plaquesdk/plaque/api/models/j;

    .line 174
    .line 175
    invoke-interface {v5, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    if-eqz v9, :cond_6

    .line 180
    .line 181
    new-instance v9, Landroid/text/style/UnderlineSpan;

    .line 182
    .line 183
    invoke-direct {v9}, Landroid/text/style/UnderlineSpan;-><init>()V

    .line 184
    .line 185
    .line 186
    move-object v14, v9

    .line 187
    :goto_6
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    if-nez v7, :cond_a

    .line 192
    .line 193
    check-cast v6, Ljava/lang/Iterable;

    .line 194
    .line 195
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v6

    .line 203
    if-eqz v6, :cond_9

    .line 204
    .line 205
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    if-nez v6, :cond_8

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_8
    invoke-static {}, Lg2j;->f()V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_9
    move-object v15, v8

    .line 217
    goto :goto_8

    .line 218
    :cond_a
    sget-object v6, Lcom/yandex/plus/plaquesdk/plaque/api/models/j;->b:Lcom/yandex/plus/plaquesdk/plaque/api/models/j;

    .line 219
    .line 220
    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-eqz v5, :cond_9

    .line 225
    .line 226
    new-instance v5, Landroid/text/style/StrikethroughSpan;

    .line 227
    .line 228
    invoke-direct {v5}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 229
    .line 230
    .line 231
    move-object v15, v5

    .line 232
    :goto_8
    iget-object v2, v2, Lcom/yandex/plus/plaquesdk/plaque/api/models/i;->h:Ljava/lang/String;

    .line 233
    .line 234
    if-eqz v2, :cond_c

    .line 235
    .line 236
    iget-object v5, v0, Lcom/yandex/plus/bdui/flex/ui/s;->c:Ljava/lang/Object;

    .line 237
    .line 238
    check-cast v5, Lcom/yandex/plus/home/plaque/repository/graphql/formatter/c;

    .line 239
    .line 240
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    .line 242
    .line 243
    const-string v5, "plus"

    .line 244
    .line 245
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-eqz v2, :cond_b

    .line 250
    .line 251
    new-instance v2, Lcom/yandex/plus/home/plaque/repository/graphql/formatter/a;

    .line 252
    .line 253
    invoke-direct {v2}, Lcom/yandex/plus/home/plaque/repository/graphql/formatter/a;-><init>()V

    .line 254
    .line 255
    .line 256
    goto :goto_9

    .line 257
    :cond_b
    move-object v2, v8

    .line 258
    :goto_9
    if-eqz v2, :cond_c

    .line 259
    .line 260
    move-object/from16 v11, p3

    .line 261
    .line 262
    move-object/from16 v16, v2

    .line 263
    .line 264
    goto :goto_a

    .line 265
    :cond_c
    if-eqz v4, :cond_d

    .line 266
    .line 267
    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    .line 268
    .line 269
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    invoke-direct {v8, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 274
    .line 275
    .line 276
    :cond_d
    move-object/from16 v11, p3

    .line 277
    .line 278
    move-object/from16 v16, v8

    .line 279
    .line 280
    :goto_a
    filled-new-array/range {v11 .. v16}, [Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-static {v2}, Lyz0;->w([Ljava/lang/Object;)Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Ljava/util/ArrayList;

    .line 289
    .line 290
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    if-eqz v4, :cond_e

    .line 299
    .line 300
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 305
    .line 306
    .line 307
    move-result v5

    .line 308
    const/16 v6, 0x21

    .line 309
    .line 310
    invoke-virtual {v1, v4, v3, v5, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 311
    .line 312
    .line 313
    goto :goto_b

    .line 314
    :cond_e
    return-void

    .line 315
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public j(Lcom/yandex/plus/home/dailyquests/feature/internal/model/j;Landroid/view/View$OnClickListener;)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yandex/plus/bdui/flex/ui/s;->f:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lc1s;

    .line 10
    .line 11
    iget-object v4, v0, Lcom/yandex/plus/bdui/flex/ui/s;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v4, Lc1s;

    .line 14
    .line 15
    iget-object v5, v0, Lcom/yandex/plus/bdui/flex/ui/s;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Landroid/widget/FrameLayout;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    instance-of v6, v1, Lcom/yandex/plus/home/dailyquests/feature/internal/model/h;

    .line 23
    .line 24
    if-eqz v6, :cond_a

    .line 25
    .line 26
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/states/b;

    .line 31
    .line 32
    move-object v6, v1

    .line 33
    check-cast v6, Lcom/yandex/plus/home/dailyquests/feature/internal/model/h;

    .line 34
    .line 35
    iget-object v12, v3, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/states/b;->a:Landroid/view/View;

    .line 36
    .line 37
    iget-object v13, v3, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/states/b;->j:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 38
    .line 39
    iget-object v14, v3, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/states/b;->e:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 40
    .line 41
    iget-object v15, v3, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/states/b;->c:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 42
    .line 43
    const/16 v16, 0x3

    .line 44
    .line 45
    iget-object v7, v3, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/states/b;->i:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 46
    .line 47
    const/16 v17, 0x2

    .line 48
    .line 49
    iget-object v8, v3, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/states/b;->h:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 50
    .line 51
    iget-object v9, v3, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/states/b;->g:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 52
    .line 53
    const/16 v18, 0x1

    .line 54
    .line 55
    iget-object v11, v3, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/states/b;->d:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 56
    .line 57
    iget-object v10, v6, Lcom/yandex/plus/home/dailyquests/feature/internal/model/h;->b:Lcom/yandex/plus/home/dailyquests/feature/internal/model/g;

    .line 58
    .line 59
    move-object/from16 v20, v4

    .line 60
    .line 61
    iget-object v4, v10, Lcom/yandex/plus/home/dailyquests/feature/internal/model/g;->b:Landroid/text/SpannedString;

    .line 62
    .line 63
    iget-object v10, v10, Lcom/yandex/plus/home/dailyquests/feature/internal/model/g;->a:Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v21, v5

    .line 66
    .line 67
    const/16 v5, 0x8

    .line 68
    .line 69
    if-nez v4, :cond_1

    .line 70
    .line 71
    if-eqz v10, :cond_0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    sget-object v4, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/states/b;->k:[Lcbf;

    .line 75
    .line 76
    aget-object v4, v4, v18

    .line 77
    .line 78
    invoke-virtual {v15, v4}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 83
    .line 84
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    move/from16 v23, v5

    .line 88
    .line 89
    goto/16 :goto_6

    .line 90
    .line 91
    :cond_1
    :goto_0
    sget-object v22, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/states/b;->k:[Lcbf;

    .line 92
    .line 93
    move/from16 v23, v5

    .line 94
    .line 95
    aget-object v5, v22, v18

    .line 96
    .line 97
    invoke-virtual {v15, v5}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Landroidx/appcompat/widget/LinearLayoutCompat;

    .line 102
    .line 103
    const/4 v15, 0x0

    .line 104
    invoke-virtual {v5, v15}, Landroid/view/View;->setVisibility(I)V

    .line 105
    .line 106
    .line 107
    aget-object v5, v22, v17

    .line 108
    .line 109
    invoke-virtual {v11, v5}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    check-cast v5, Landroid/widget/TextView;

    .line 114
    .line 115
    if-eqz v10, :cond_2

    .line 116
    .line 117
    const/4 v15, 0x0

    .line 118
    goto :goto_1

    .line 119
    :cond_2
    move/from16 v15, v23

    .line 120
    .line 121
    :goto_1
    invoke-virtual {v5, v15}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    aget-object v5, v22, v17

    .line 125
    .line 126
    invoke-virtual {v11, v5}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Landroid/widget/TextView;

    .line 131
    .line 132
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    if-eqz v4, :cond_4

    .line 136
    .line 137
    invoke-static {v4}, Lkotlin/text/StringsKt;->U(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_3

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_3
    const/4 v5, 0x0

    .line 145
    goto :goto_3

    .line 146
    :cond_4
    :goto_2
    move/from16 v5, v18

    .line 147
    .line 148
    :goto_3
    if-nez v5, :cond_5

    .line 149
    .line 150
    const v10, 0x7f040691

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_5
    const v10, 0x7f040690

    .line 155
    .line 156
    .line 157
    :goto_4
    invoke-static {v10, v12}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->j(ILandroid/view/View;)I

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    aget-object v15, v22, v16

    .line 162
    .line 163
    invoke-virtual {v14, v15}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v15

    .line 167
    check-cast v15, Landroid/widget/TextView;

    .line 168
    .line 169
    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    aget-object v4, v22, v16

    .line 173
    .line 174
    invoke-virtual {v14, v4}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, Landroid/widget/TextView;

    .line 179
    .line 180
    if-nez v5, :cond_6

    .line 181
    .line 182
    const/4 v5, 0x0

    .line 183
    goto :goto_5

    .line 184
    :cond_6
    move/from16 v5, v23

    .line 185
    .line 186
    :goto_5
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    aget-object v4, v22, v17

    .line 190
    .line 191
    invoke-virtual {v11, v4}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    check-cast v4, Landroid/widget/TextView;

    .line 196
    .line 197
    invoke-static {v10}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    invoke-virtual {v4, v5}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 202
    .line 203
    .line 204
    :goto_6
    iget-object v4, v6, Lcom/yandex/plus/home/dailyquests/feature/internal/model/h;->c:Lcom/yandex/plus/home/dailyquests/feature/internal/model/c;

    .line 205
    .line 206
    iget-object v5, v3, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/states/b;->b:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 207
    .line 208
    sget-object v10, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/states/b;->k:[Lcbf;

    .line 209
    .line 210
    const/16 v19, 0x0

    .line 211
    .line 212
    aget-object v11, v10, v19

    .line 213
    .line 214
    invoke-virtual {v5, v11}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    check-cast v5, Landroid/widget/ImageView;

    .line 219
    .line 220
    iget-object v11, v4, Lcom/yandex/plus/home/dailyquests/feature/internal/model/c;->a:Landroid/graphics/drawable/Drawable;

    .line 221
    .line 222
    iget-object v14, v4, Lcom/yandex/plus/home/dailyquests/feature/internal/model/c;->d:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v5, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 225
    .line 226
    .line 227
    iget-object v5, v3, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/states/b;->f:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 228
    .line 229
    const/4 v11, 0x4

    .line 230
    aget-object v15, v10, v11

    .line 231
    .line 232
    invoke-virtual {v5, v15}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Landroid/widget/TextView;

    .line 237
    .line 238
    iget-object v15, v4, Lcom/yandex/plus/home/dailyquests/feature/internal/model/c;->b:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v5, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 241
    .line 242
    .line 243
    iget-object v4, v4, Lcom/yandex/plus/home/dailyquests/feature/internal/model/c;->c:Lcom/yandex/plus/home/dailyquests/feature/internal/model/f;

    .line 244
    .line 245
    instance-of v5, v4, Lcom/yandex/plus/home/dailyquests/feature/internal/model/e;

    .line 246
    .line 247
    const/16 v16, 0x6

    .line 248
    .line 249
    const/16 v17, 0x5

    .line 250
    .line 251
    if-eqz v5, :cond_7

    .line 252
    .line 253
    aget-object v5, v10, v17

    .line 254
    .line 255
    invoke-virtual {v9, v5}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    check-cast v5, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 260
    .line 261
    const/4 v15, 0x0

    .line 262
    const/16 v22, 0x7

    .line 263
    .line 264
    invoke-virtual {v5, v15}, Landroid/view/View;->setVisibility(I)V

    .line 265
    .line 266
    .line 267
    aget-object v5, v10, v16

    .line 268
    .line 269
    invoke-virtual {v8, v5}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    check-cast v5, Landroid/widget/TextView;

    .line 274
    .line 275
    invoke-virtual {v5, v15}, Landroid/view/View;->setVisibility(I)V

    .line 276
    .line 277
    .line 278
    aget-object v5, v10, v22

    .line 279
    .line 280
    invoke-virtual {v7, v5}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    check-cast v5, Landroid/widget/TextView;

    .line 285
    .line 286
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    .line 287
    .line 288
    .line 289
    aget-object v5, v10, v17

    .line 290
    .line 291
    invoke-virtual {v9, v5}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    check-cast v5, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 296
    .line 297
    check-cast v4, Lcom/yandex/plus/home/dailyquests/feature/internal/model/e;

    .line 298
    .line 299
    iget v7, v4, Lcom/yandex/plus/home/dailyquests/feature/internal/model/e;->a:I

    .line 300
    .line 301
    move/from16 v9, v18

    .line 302
    .line 303
    invoke-virtual {v5, v7, v9}, Lcom/google/android/material/progressindicator/LinearProgressIndicator;->a(IZ)V

    .line 304
    .line 305
    .line 306
    aget-object v5, v10, v16

    .line 307
    .line 308
    invoke-virtual {v8, v5}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    check-cast v5, Landroid/widget/TextView;

    .line 313
    .line 314
    iget-object v4, v4, Lcom/yandex/plus/home/dailyquests/feature/internal/model/e;->b:Ljava/lang/String;

    .line 315
    .line 316
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 317
    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_7
    const/16 v22, 0x7

    .line 321
    .line 322
    instance-of v5, v4, Lcom/yandex/plus/home/dailyquests/feature/internal/model/d;

    .line 323
    .line 324
    if-eqz v5, :cond_9

    .line 325
    .line 326
    aget-object v5, v10, v17

    .line 327
    .line 328
    invoke-virtual {v9, v5}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    check-cast v5, Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 333
    .line 334
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    .line 335
    .line 336
    .line 337
    aget-object v5, v10, v16

    .line 338
    .line 339
    invoke-virtual {v8, v5}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    check-cast v5, Landroid/widget/TextView;

    .line 344
    .line 345
    invoke-virtual {v5, v11}, Landroid/view/View;->setVisibility(I)V

    .line 346
    .line 347
    .line 348
    aget-object v5, v10, v22

    .line 349
    .line 350
    invoke-virtual {v7, v5}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    check-cast v5, Landroid/widget/TextView;

    .line 355
    .line 356
    const/4 v15, 0x0

    .line 357
    invoke-virtual {v5, v15}, Landroid/view/View;->setVisibility(I)V

    .line 358
    .line 359
    .line 360
    aget-object v5, v10, v22

    .line 361
    .line 362
    invoke-virtual {v7, v5}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    check-cast v5, Landroid/widget/TextView;

    .line 367
    .line 368
    check-cast v4, Lcom/yandex/plus/home/dailyquests/feature/internal/model/d;

    .line 369
    .line 370
    iget-object v4, v4, Lcom/yandex/plus/home/dailyquests/feature/internal/model/d;->a:Ljava/lang/String;

    .line 371
    .line 372
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 373
    .line 374
    .line 375
    :goto_7
    aget-object v4, v10, v23

    .line 376
    .line 377
    invoke-virtual {v13, v4}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    check-cast v4, Landroid/widget/TextView;

    .line 382
    .line 383
    if-eqz v14, :cond_8

    .line 384
    .line 385
    const/4 v11, 0x0

    .line 386
    :cond_8
    invoke-virtual {v4, v11}, Landroid/view/View;->setVisibility(I)V

    .line 387
    .line 388
    .line 389
    aget-object v4, v10, v23

    .line 390
    .line 391
    invoke-virtual {v13, v4}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    check-cast v4, Landroid/widget/TextView;

    .line 396
    .line 397
    invoke-virtual {v4, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 398
    .line 399
    .line 400
    iget-object v3, v3, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/states/b;->a:Landroid/view/View;

    .line 401
    .line 402
    invoke-static {v3, v2}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->E(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 403
    .line 404
    .line 405
    iget-object v2, v6, Lcom/yandex/plus/home/dailyquests/feature/internal/model/h;->d:Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v12, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual/range {v20 .. v20}, Lc1s;->getValue()Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    check-cast v2, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/states/b;

    .line 415
    .line 416
    iget-object v2, v2, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/states/b;->a:Landroid/view/View;

    .line 417
    .line 418
    goto/16 :goto_8

    .line 419
    .line 420
    :cond_9
    invoke-static {}, Lc6e;->r()V

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    :cond_a
    move-object/from16 v21, v5

    .line 425
    .line 426
    const/16 v16, 0x3

    .line 427
    .line 428
    const/16 v17, 0x2

    .line 429
    .line 430
    instance-of v4, v1, Lcom/yandex/plus/home/dailyquests/feature/internal/model/a;

    .line 431
    .line 432
    if-eqz v4, :cond_b

    .line 433
    .line 434
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    check-cast v4, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/states/a;

    .line 439
    .line 440
    move-object v5, v1

    .line 441
    check-cast v5, Lcom/yandex/plus/home/dailyquests/feature/internal/model/a;

    .line 442
    .line 443
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 444
    .line 445
    .line 446
    iget-object v6, v4, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/states/a;->a:Landroid/view/View;

    .line 447
    .line 448
    iget-object v7, v4, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/states/a;->b:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 449
    .line 450
    sget-object v8, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/states/a;->f:[Lcbf;

    .line 451
    .line 452
    const/16 v19, 0x0

    .line 453
    .line 454
    aget-object v9, v8, v19

    .line 455
    .line 456
    invoke-virtual {v7, v9}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    check-cast v7, Landroid/widget/ImageView;

    .line 461
    .line 462
    iget-object v9, v5, Lcom/yandex/plus/home/dailyquests/feature/internal/model/a;->a:Landroid/graphics/drawable/Drawable;

    .line 463
    .line 464
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 465
    .line 466
    .line 467
    iget-object v7, v4, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/states/a;->c:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 468
    .line 469
    const/16 v18, 0x1

    .line 470
    .line 471
    aget-object v9, v8, v18

    .line 472
    .line 473
    invoke-virtual {v7, v9}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    check-cast v7, Landroid/widget/ImageView;

    .line 478
    .line 479
    iget-object v9, v5, Lcom/yandex/plus/home/dailyquests/feature/internal/model/a;->b:Landroid/graphics/drawable/Drawable;

    .line 480
    .line 481
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 482
    .line 483
    .line 484
    iget-object v7, v4, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/states/a;->d:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 485
    .line 486
    aget-object v9, v8, v17

    .line 487
    .line 488
    invoke-virtual {v7, v9}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    check-cast v7, Landroid/widget/TextView;

    .line 493
    .line 494
    iget-object v9, v5, Lcom/yandex/plus/home/dailyquests/feature/internal/model/a;->c:Ljava/lang/String;

    .line 495
    .line 496
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 497
    .line 498
    .line 499
    iget-object v4, v4, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/states/a;->e:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 500
    .line 501
    aget-object v7, v8, v16

    .line 502
    .line 503
    invoke-virtual {v4, v7}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    check-cast v4, Landroid/widget/TextView;

    .line 508
    .line 509
    iget-object v7, v5, Lcom/yandex/plus/home/dailyquests/feature/internal/model/a;->d:Ljava/lang/CharSequence;

    .line 510
    .line 511
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 512
    .line 513
    .line 514
    invoke-static {v6, v2}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->E(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 515
    .line 516
    .line 517
    iget-object v2, v5, Lcom/yandex/plus/home/dailyquests/feature/internal/model/a;->e:Ljava/lang/String;

    .line 518
    .line 519
    invoke-virtual {v6, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    check-cast v2, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/states/a;

    .line 527
    .line 528
    iget-object v2, v2, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/states/a;->a:Landroid/view/View;

    .line 529
    .line 530
    goto :goto_8

    .line 531
    :cond_b
    sget-object v2, Lcom/yandex/plus/home/dailyquests/feature/internal/model/i;->a:Lcom/yandex/plus/home/dailyquests/feature/internal/model/i;

    .line 532
    .line 533
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v2

    .line 537
    if-eqz v2, :cond_c

    .line 538
    .line 539
    iget-object v2, v0, Lcom/yandex/plus/bdui/flex/ui/s;->g:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v2, Lc1s;

    .line 542
    .line 543
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    check-cast v2, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/states/c;

    .line 548
    .line 549
    iget-object v2, v2, Lcom/yandex/plus/home/dailyquests/feature/internal/ui/states/c;->a:Landroid/view/View;

    .line 550
    .line 551
    goto :goto_8

    .line 552
    :cond_c
    sget-object v2, Lcom/yandex/plus/home/dailyquests/feature/internal/model/b;->a:Lcom/yandex/plus/home/dailyquests/feature/internal/model/b;

    .line 553
    .line 554
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result v2

    .line 558
    if-eqz v2, :cond_10

    .line 559
    .line 560
    const/4 v2, 0x0

    .line 561
    :goto_8
    iget-object v3, v0, Lcom/yandex/plus/bdui/flex/ui/s;->d:Ljava/lang/Object;

    .line 562
    .line 563
    check-cast v3, Lqgr;

    .line 564
    .line 565
    invoke-virtual {v3}, Lqgr;->getValue()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    if-eq v3, v4, :cond_f

    .line 578
    .line 579
    invoke-virtual/range {v21 .. v21}, Landroid/view/ViewGroup;->getChildCount()I

    .line 580
    .line 581
    .line 582
    move-result v3

    .line 583
    if-lez v3, :cond_d

    .line 584
    .line 585
    invoke-virtual/range {v21 .. v21}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 586
    .line 587
    .line 588
    :cond_d
    if-eqz v2, :cond_e

    .line 589
    .line 590
    move-object/from16 v5, v21

    .line 591
    .line 592
    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 593
    .line 594
    .line 595
    :cond_e
    iget-object v2, v0, Lcom/yandex/plus/bdui/flex/ui/s;->c:Ljava/lang/Object;

    .line 596
    .line 597
    check-cast v2, Lqgr;

    .line 598
    .line 599
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 600
    .line 601
    .line 602
    const/4 v3, 0x0

    .line 603
    invoke-virtual {v2, v3, v1}, Lqgr;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    :cond_f
    return-void

    .line 607
    :cond_10
    invoke-static {}, Lc6e;->r()V

    .line 608
    .line 609
    .line 610
    return-void
.end method

.method public k(Lcom/yandex/plus/plaquesdk/plaque/api/models/l;Ldh6;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/plaquesdk/widget/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/plaquesdk/widget/d;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/plaquesdk/widget/d;->n:I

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
    iput v1, v0, Lcom/yandex/plus/plaquesdk/widget/d;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/plaquesdk/widget/d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/plaquesdk/widget/d;-><init>(Lcom/yandex/plus/bdui/flex/ui/s;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/plaquesdk/widget/d;->l:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/plaquesdk/widget/d;->n:I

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
    iget-object p1, v0, Lcom/yandex/plus/plaquesdk/widget/d;->k:Ljava/util/Iterator;

    .line 37
    .line 38
    iget-object v2, v0, Lcom/yandex/plus/plaquesdk/widget/d;->j:Landroid/text/SpannableStringBuilder;

    .line 39
    .line 40
    invoke-static {p2}, Lnag;->V(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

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
    iget-object p2, p1, Lcom/yandex/plus/plaquesdk/plaque/api/models/l;->a:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_3

    .line 61
    .line 62
    const-string p1, ""

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    new-instance p2, Landroid/text/SpannableStringBuilder;

    .line 66
    .line 67
    invoke-direct {p2}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object p1, p1, Lcom/yandex/plus/plaquesdk/plaque/api/models/l;->a:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    move-object v2, p2

    .line 77
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    if-eqz p2, :cond_5

    .line 82
    .line 83
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Lcom/yandex/plus/plaquesdk/plaque/api/models/g;

    .line 88
    .line 89
    iput-object v2, v0, Lcom/yandex/plus/plaquesdk/widget/d;->j:Landroid/text/SpannableStringBuilder;

    .line 90
    .line 91
    iput-object p1, v0, Lcom/yandex/plus/plaquesdk/widget/d;->k:Ljava/util/Iterator;

    .line 92
    .line 93
    iput v3, v0, Lcom/yandex/plus/plaquesdk/widget/d;->n:I

    .line 94
    .line 95
    invoke-virtual {p0, v2, p2, v0}, Lcom/yandex/plus/bdui/flex/ui/s;->e(Landroid/text/SpannableStringBuilder;Lcom/yandex/plus/plaquesdk/plaque/api/models/g;Ldh6;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-ne p2, v1, :cond_4

    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_5
    invoke-static {v2}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    return-object p1
.end method

.method public m(Landroid/content/Context;Lcom/yandex/plus/bdui/m;Lcom/yandex/plus/bdui/action/h;Lcom/yandex/plus/bdui/s;Lcom/yandex/plus/bdui/plus/content/r;Ljava/util/Collection;Lcom/yandex/passport/internal/entities/j;Lug6;Ldh6;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p5

    .line 4
    .line 5
    move-object/from16 v2, p9

    .line 6
    .line 7
    iget-object v3, v1, Lcom/yandex/plus/bdui/flex/ui/s;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 10
    .line 11
    iget-object v4, v1, Lcom/yandex/plus/bdui/flex/ui/s;->a:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v5, v4

    .line 14
    check-cast v5, Lcom/yandex/plus/log/api/b;

    .line 15
    .line 16
    instance-of v6, v2, Lcom/yandex/plus/bdui/plus/webview/l;

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    move-object v6, v2

    .line 21
    check-cast v6, Lcom/yandex/plus/bdui/plus/webview/l;

    .line 22
    .line 23
    iget v7, v6, Lcom/yandex/plus/bdui/plus/webview/l;->u:I

    .line 24
    .line 25
    const/high16 v8, -0x80000000

    .line 26
    .line 27
    and-int v9, v7, v8

    .line 28
    .line 29
    if-eqz v9, :cond_0

    .line 30
    .line 31
    sub-int/2addr v7, v8

    .line 32
    iput v7, v6, Lcom/yandex/plus/bdui/plus/webview/l;->u:I

    .line 33
    .line 34
    :goto_0
    move-object v12, v6

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    new-instance v6, Lcom/yandex/plus/bdui/plus/webview/l;

    .line 37
    .line 38
    invoke-direct {v6, v1, v2}, Lcom/yandex/plus/bdui/plus/webview/l;-><init>(Lcom/yandex/plus/bdui/flex/ui/s;Ldh6;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :goto_1
    iget-object v2, v12, Lcom/yandex/plus/bdui/plus/webview/l;->s:Ljava/lang/Object;

    .line 43
    .line 44
    sget-object v13, Lon6;->a:Lon6;

    .line 45
    .line 46
    iget v6, v12, Lcom/yandex/plus/bdui/plus/webview/l;->u:I

    .line 47
    .line 48
    const/4 v14, 0x2

    .line 49
    const/4 v7, 0x1

    .line 50
    const/4 v15, 0x0

    .line 51
    if-eqz v6, :cond_3

    .line 52
    .line 53
    if-eq v6, v7, :cond_2

    .line 54
    .line 55
    if-ne v6, v14, :cond_1

    .line 56
    .line 57
    iget-object v0, v12, Lcom/yandex/plus/bdui/plus/webview/l;->r:Lcom/yandex/plus/webview/api/WebViewContainer;

    .line 58
    .line 59
    iget-object v3, v12, Lcom/yandex/plus/bdui/plus/webview/l;->o:Ljava/util/Collection;

    .line 60
    .line 61
    check-cast v3, Ljava/util/Collection;

    .line 62
    .line 63
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    check-cast v2, Luao;

    .line 67
    .line 68
    iget-object v2, v2, Luao;->a:Ljava/lang/Object;

    .line 69
    .line 70
    goto/16 :goto_b

    .line 71
    .line 72
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-object v15

    .line 78
    :cond_2
    iget-object v0, v12, Lcom/yandex/plus/bdui/plus/webview/l;->q:Lug6;

    .line 79
    .line 80
    iget-object v6, v12, Lcom/yandex/plus/bdui/plus/webview/l;->p:Lcom/yandex/passport/internal/entities/j;

    .line 81
    .line 82
    iget-object v8, v12, Lcom/yandex/plus/bdui/plus/webview/l;->o:Ljava/util/Collection;

    .line 83
    .line 84
    check-cast v8, Ljava/util/Collection;

    .line 85
    .line 86
    iget-object v9, v12, Lcom/yandex/plus/bdui/plus/webview/l;->n:Lcom/yandex/plus/bdui/plus/content/r;

    .line 87
    .line 88
    iget-object v10, v12, Lcom/yandex/plus/bdui/plus/webview/l;->m:Lcom/yandex/plus/bdui/s;

    .line 89
    .line 90
    iget-object v11, v12, Lcom/yandex/plus/bdui/plus/webview/l;->l:Lcom/yandex/plus/bdui/action/h;

    .line 91
    .line 92
    move-object/from16 p9, v15

    .line 93
    .line 94
    iget-object v15, v12, Lcom/yandex/plus/bdui/plus/webview/l;->k:Lcom/yandex/plus/bdui/m;

    .line 95
    .line 96
    move/from16 v16, v14

    .line 97
    .line 98
    iget-object v14, v12, Lcom/yandex/plus/bdui/plus/webview/l;->j:Landroid/content/Context;

    .line 99
    .line 100
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    check-cast v2, Luao;

    .line 104
    .line 105
    iget-object v2, v2, Luao;->a:Ljava/lang/Object;

    .line 106
    .line 107
    move-object/from16 v22, v14

    .line 108
    .line 109
    move-object v14, v0

    .line 110
    move-object v0, v2

    .line 111
    move-object v2, v15

    .line 112
    move-object v15, v4

    .line 113
    move-object v4, v10

    .line 114
    move-object v10, v3

    .line 115
    move-object v3, v11

    .line 116
    move-object v11, v6

    .line 117
    move-object/from16 v6, v22

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    move/from16 v16, v14

    .line 121
    .line 122
    move-object/from16 p9, v15

    .line 123
    .line 124
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/content/r;->a:Lcom/yandex/plus/bdui/plus/content/n;

    .line 128
    .line 129
    invoke-virtual {v2}, Lcom/yandex/plus/bdui/plus/content/n;->a()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    move-object/from16 v6, p1

    .line 134
    .line 135
    iput-object v6, v12, Lcom/yandex/plus/bdui/plus/webview/l;->j:Landroid/content/Context;

    .line 136
    .line 137
    move-object/from16 v8, p2

    .line 138
    .line 139
    iput-object v8, v12, Lcom/yandex/plus/bdui/plus/webview/l;->k:Lcom/yandex/plus/bdui/m;

    .line 140
    .line 141
    move-object/from16 v9, p3

    .line 142
    .line 143
    iput-object v9, v12, Lcom/yandex/plus/bdui/plus/webview/l;->l:Lcom/yandex/plus/bdui/action/h;

    .line 144
    .line 145
    move-object/from16 v10, p4

    .line 146
    .line 147
    iput-object v10, v12, Lcom/yandex/plus/bdui/plus/webview/l;->m:Lcom/yandex/plus/bdui/s;

    .line 148
    .line 149
    iput-object v0, v12, Lcom/yandex/plus/bdui/plus/webview/l;->n:Lcom/yandex/plus/bdui/plus/content/r;

    .line 150
    .line 151
    move-object/from16 v11, p6

    .line 152
    .line 153
    check-cast v11, Ljava/util/Collection;

    .line 154
    .line 155
    iput-object v11, v12, Lcom/yandex/plus/bdui/plus/webview/l;->o:Ljava/util/Collection;

    .line 156
    .line 157
    move-object/from16 v11, p7

    .line 158
    .line 159
    iput-object v11, v12, Lcom/yandex/plus/bdui/plus/webview/l;->p:Lcom/yandex/passport/internal/entities/j;

    .line 160
    .line 161
    move-object/from16 v14, p8

    .line 162
    .line 163
    iput-object v14, v12, Lcom/yandex/plus/bdui/plus/webview/l;->q:Lug6;

    .line 164
    .line 165
    iput v7, v12, Lcom/yandex/plus/bdui/plus/webview/l;->u:I

    .line 166
    .line 167
    invoke-virtual {v3, v2, v12}, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;->q(Ljava/lang/String;Ldh6;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    if-ne v2, v13, :cond_4

    .line 172
    .line 173
    goto/16 :goto_a

    .line 174
    .line 175
    :cond_4
    move-object v15, v4

    .line 176
    move-object v4, v10

    .line 177
    move-object v10, v3

    .line 178
    move-object v3, v9

    .line 179
    move-object v9, v0

    .line 180
    move-object v0, v2

    .line 181
    move-object v2, v8

    .line 182
    move-object/from16 v8, p6

    .line 183
    .line 184
    :goto_2
    sget-object v17, Luao;->b:Lmao;

    .line 185
    .line 186
    move/from16 v17, v7

    .line 187
    .line 188
    instance-of v7, v0, Loao;

    .line 189
    .line 190
    move-object/from16 p1, v0

    .line 191
    .line 192
    const-string v0, "DefaultWebViewProvider"

    .line 193
    .line 194
    if-nez v7, :cond_5

    .line 195
    .line 196
    move-object/from16 v7, p1

    .line 197
    .line 198
    check-cast v7, Lkotlin/Unit;

    .line 199
    .line 200
    sget-object v7, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 201
    .line 202
    invoke-interface {v5, v7}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 203
    .line 204
    .line 205
    move-result v18

    .line 206
    if-eqz v18, :cond_5

    .line 207
    .line 208
    move-object/from16 p8, v4

    .line 209
    .line 210
    const-string v4, "Inject auth cookie succeeded"

    .line 211
    .line 212
    invoke-interface {v5, v7, v0, v4}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_5
    move-object/from16 p8, v4

    .line 217
    .line 218
    :goto_3
    invoke-static/range {p1 .. p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    if-eqz v4, :cond_6

    .line 223
    .line 224
    sget-object v4, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 225
    .line 226
    invoke-interface {v5, v4}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    if-eqz v7, :cond_6

    .line 231
    .line 232
    const-string v7, "Inject auth cookie failed, continuing without cookie"

    .line 233
    .line 234
    invoke-interface {v5, v4, v0, v7}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_6
    iget-object v0, v9, Lcom/yandex/plus/bdui/plus/content/r;->a:Lcom/yandex/plus/bdui/plus/content/n;

    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/yandex/plus/bdui/plus/content/n;->c()Landroid/net/Uri;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v18

    .line 247
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    if-eqz v8, :cond_9

    .line 251
    .line 252
    move-object v0, v8

    .line 253
    check-cast v0, Ljava/lang/Iterable;

    .line 254
    .line 255
    new-instance v4, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    if-eqz v7, :cond_8

    .line 269
    .line 270
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    move-object/from16 p1, v0

    .line 275
    .line 276
    instance-of v0, v7, Lcom/yandex/plus/webview/api/contract/h;

    .line 277
    .line 278
    if-eqz v0, :cond_7

    .line 279
    .line 280
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    :cond_7
    move-object/from16 v0, p1

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_8
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, Lcom/yandex/plus/webview/api/contract/h;

    .line 291
    .line 292
    if-eqz v0, :cond_9

    .line 293
    .line 294
    iget-object v0, v0, Lcom/yandex/plus/webview/api/contract/h;->a:Lcom/yandex/plus/webview/api/insets/c;

    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_9
    move-object/from16 v0, p9

    .line 298
    .line 299
    :goto_5
    iget-object v4, v9, Lcom/yandex/plus/bdui/plus/content/r;->h:Ljava/util/Map;

    .line 300
    .line 301
    const/4 v7, 0x0

    .line 302
    if-nez v0, :cond_a

    .line 303
    .line 304
    new-instance v0, Lcom/yandex/plus/webview/api/insets/c;

    .line 305
    .line 306
    move-object/from16 p7, v8

    .line 307
    .line 308
    sget-object v8, Lcom/yandex/plus/webview/api/insets/a;->a:Lcom/yandex/plus/webview/api/insets/a;

    .line 309
    .line 310
    invoke-direct {v0, v8, v8, v7}, Lcom/yandex/plus/webview/api/insets/c;-><init>(Lcom/yandex/plus/webview/api/insets/a;Lcom/yandex/plus/webview/api/insets/a;Z)V

    .line 311
    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_a
    move-object/from16 p7, v8

    .line 315
    .line 316
    :goto_6
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    new-instance v8, Lcom/yandex/plus/webview/internal/contract/impl/insets/b;

    .line 320
    .line 321
    invoke-direct {v8, v6, v0}, Lcom/yandex/plus/webview/internal/contract/impl/insets/b;-><init>(Landroid/content/Context;Lcom/yandex/plus/webview/api/insets/c;)V

    .line 322
    .line 323
    .line 324
    new-instance v0, Lcom/yandex/plus/bdui/plus/webview/a;

    .line 325
    .line 326
    invoke-direct {v0, v2, v3, v4, v5}, Lcom/yandex/plus/bdui/plus/webview/a;-><init>(Lcom/yandex/plus/bdui/m;Lcom/yandex/plus/bdui/action/h;Ljava/util/Map;Lcom/yandex/plus/log/api/b;)V

    .line 327
    .line 328
    .line 329
    iget-object v4, v1, Lcom/yandex/plus/bdui/flex/ui/s;->c:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v4, Lcom/yandex/plus/bdui/plus/auth/a;

    .line 332
    .line 333
    new-instance v19, Lcom/yandex/plus/bdui/plus/webview/b;

    .line 334
    .line 335
    move/from16 v20, v7

    .line 336
    .line 337
    new-instance v7, Ll3w;

    .line 338
    .line 339
    move-object/from16 v21, v0

    .line 340
    .line 341
    const/16 v0, 0x18

    .line 342
    .line 343
    invoke-direct {v7, v0, v1}, Ll3w;-><init>(ILjava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    iget-object v0, v1, Lcom/yandex/plus/bdui/flex/ui/s;->g:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v0, Lug6;

    .line 349
    .line 350
    check-cast v15, Lcom/yandex/plus/log/api/b;

    .line 351
    .line 352
    move-object/from16 p5, v0

    .line 353
    .line 354
    move-object/from16 p2, v4

    .line 355
    .line 356
    move-object/from16 p4, v7

    .line 357
    .line 358
    move-object/from16 p3, v10

    .line 359
    .line 360
    move-object/from16 p6, v15

    .line 361
    .line 362
    move-object/from16 p1, v19

    .line 363
    .line 364
    invoke-direct/range {p1 .. p6}, Lcom/yandex/plus/bdui/plus/webview/b;-><init>(Lcom/yandex/plus/bdui/plus/auth/a;Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;Ll3w;Lug6;Lcom/yandex/plus/log/api/b;)V

    .line 365
    .line 366
    .line 367
    move-object/from16 v0, p1

    .line 368
    .line 369
    new-instance v4, Lcom/yandex/plus/bdui/plus/webview/p;

    .line 370
    .line 371
    iget-object v7, v1, Lcom/yandex/plus/bdui/flex/ui/s;->e:Ljava/lang/Object;

    .line 372
    .line 373
    check-cast v7, Lcom/yandex/plus/bdui/plus/analytics/c;

    .line 374
    .line 375
    invoke-direct {v4, v7, v5}, Lcom/yandex/plus/bdui/plus/webview/p;-><init>(Lcom/yandex/plus/bdui/plus/analytics/c;Lcom/yandex/plus/log/api/b;)V

    .line 376
    .line 377
    .line 378
    const/4 v7, 0x6

    .line 379
    new-array v7, v7, [Lcom/yandex/plus/webview/api/contract/d;

    .line 380
    .line 381
    aput-object v8, v7, v20

    .line 382
    .line 383
    aput-object v21, v7, v17

    .line 384
    .line 385
    aput-object v0, v7, v16

    .line 386
    .line 387
    const/4 v0, 0x3

    .line 388
    aput-object v4, v7, v0

    .line 389
    .line 390
    const/4 v0, 0x4

    .line 391
    aput-object p9, v7, v0

    .line 392
    .line 393
    const/4 v0, 0x5

    .line 394
    aput-object p9, v7, v0

    .line 395
    .line 396
    invoke-static {v7}, Lyz0;->w([Ljava/lang/Object;)Ljava/util/List;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    iget-object v4, v9, Lcom/yandex/plus/bdui/plus/content/r;->e:Lcom/yandex/plus/bdui/plus/content/l;

    .line 401
    .line 402
    iget-object v4, v4, Lcom/yandex/plus/bdui/plus/content/l;->d:Lcom/yandex/plus/bdui/plus/content/o;

    .line 403
    .line 404
    iget-object v4, v4, Lcom/yandex/plus/bdui/plus/content/o;->b:Lcom/yandex/plus/bdui/plus/content/p;

    .line 405
    .line 406
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    if-eqz v4, :cond_d

    .line 411
    .line 412
    move/from16 v7, v17

    .line 413
    .line 414
    if-eq v4, v7, :cond_c

    .line 415
    .line 416
    move/from16 v7, v16

    .line 417
    .line 418
    if-ne v4, v7, :cond_b

    .line 419
    .line 420
    sget-object v4, Lcom/yandex/plus/webview/api/d;->a:Lcom/yandex/plus/webview/api/d;

    .line 421
    .line 422
    :goto_7
    move-object v5, v6

    .line 423
    move-object v6, v4

    .line 424
    move-object/from16 v4, p9

    .line 425
    .line 426
    goto :goto_8

    .line 427
    :cond_b
    invoke-static {}, Lc6e;->r()V

    .line 428
    .line 429
    .line 430
    return-object p9

    .line 431
    :cond_c
    new-instance v4, Lcom/yandex/plus/bdui/plus/webview/o;

    .line 432
    .line 433
    invoke-direct {v4, v5}, Lcom/yandex/plus/bdui/plus/webview/o;-><init>(Lcom/yandex/plus/log/api/b;)V

    .line 434
    .line 435
    .line 436
    new-instance v5, Lcom/yandex/plus/webview/api/f;

    .line 437
    .line 438
    invoke-direct {v5, v4}, Lcom/yandex/plus/webview/api/f;-><init>(Lcom/yandex/plus/bdui/plus/webview/o;)V

    .line 439
    .line 440
    .line 441
    move-object/from16 v22, v6

    .line 442
    .line 443
    move-object v6, v5

    .line 444
    move-object/from16 v5, v22

    .line 445
    .line 446
    goto :goto_8

    .line 447
    :cond_d
    sget-object v4, Lcom/yandex/plus/webview/api/e;->a:Lcom/yandex/plus/webview/api/e;

    .line 448
    .line 449
    goto :goto_7

    .line 450
    :goto_8
    invoke-static {v4}, Lv85;->i(Ljava/lang/Object;)Ljava/util/List;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    check-cast v4, Ljava/lang/Iterable;

    .line 455
    .line 456
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    if-eqz p7, :cond_e

    .line 461
    .line 462
    move-object/from16 v8, p7

    .line 463
    .line 464
    check-cast v8, Ljava/lang/Iterable;

    .line 465
    .line 466
    goto :goto_9

    .line 467
    :cond_e
    sget-object v8, Lh6b;->a:Lh6b;

    .line 468
    .line 469
    :goto_9
    invoke-static {v0, v8}, Lkotlin/collections/CollectionsKt;->g0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 470
    .line 471
    .line 472
    move-result-object v7

    .line 473
    new-instance v10, Lcom/yandex/plus/webview/api/WebViewContainer;

    .line 474
    .line 475
    const/16 v0, 0xe

    .line 476
    .line 477
    const/4 v4, 0x0

    .line 478
    const/4 v8, 0x0

    .line 479
    const/4 v15, 0x0

    .line 480
    const/16 v17, 0x0

    .line 481
    .line 482
    move/from16 p6, v0

    .line 483
    .line 484
    move-object/from16 p7, v4

    .line 485
    .line 486
    move-object/from16 p2, v5

    .line 487
    .line 488
    move-object/from16 p3, v8

    .line 489
    .line 490
    move-object/from16 p1, v10

    .line 491
    .line 492
    move/from16 p4, v15

    .line 493
    .line 494
    move/from16 p5, v17

    .line 495
    .line 496
    invoke-direct/range {p1 .. p7}, Lcom/yandex/plus/webview/api/WebViewContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 497
    .line 498
    .line 499
    move-object v5, v9

    .line 500
    new-instance v9, Lp9e;

    .line 501
    .line 502
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 503
    .line 504
    .line 505
    new-instance v0, Lcom/yandex/plus/bdui/plus/webview/d;

    .line 506
    .line 507
    move-object/from16 v4, p8

    .line 508
    .line 509
    move-object v8, v11

    .line 510
    move-object v11, v14

    .line 511
    invoke-direct/range {v0 .. v11}, Lcom/yandex/plus/bdui/plus/webview/d;-><init>(Lcom/yandex/plus/bdui/flex/ui/s;Lcom/yandex/plus/bdui/m;Lcom/yandex/plus/bdui/action/h;Lcom/yandex/plus/bdui/s;Lcom/yandex/plus/bdui/plus/content/r;Lcom/yandex/plus/webview/api/g;Ljava/util/ArrayList;Lcom/yandex/passport/internal/entities/j;Lp9e;Lcom/yandex/plus/webview/api/WebViewContainer;Lnn6;)V

    .line 512
    .line 513
    .line 514
    move-object/from16 v1, p9

    .line 515
    .line 516
    iput-object v1, v12, Lcom/yandex/plus/bdui/plus/webview/l;->j:Landroid/content/Context;

    .line 517
    .line 518
    iput-object v1, v12, Lcom/yandex/plus/bdui/plus/webview/l;->k:Lcom/yandex/plus/bdui/m;

    .line 519
    .line 520
    iput-object v1, v12, Lcom/yandex/plus/bdui/plus/webview/l;->l:Lcom/yandex/plus/bdui/action/h;

    .line 521
    .line 522
    iput-object v1, v12, Lcom/yandex/plus/bdui/plus/webview/l;->m:Lcom/yandex/plus/bdui/s;

    .line 523
    .line 524
    iput-object v1, v12, Lcom/yandex/plus/bdui/plus/webview/l;->n:Lcom/yandex/plus/bdui/plus/content/r;

    .line 525
    .line 526
    iput-object v1, v12, Lcom/yandex/plus/bdui/plus/webview/l;->o:Ljava/util/Collection;

    .line 527
    .line 528
    iput-object v1, v12, Lcom/yandex/plus/bdui/plus/webview/l;->p:Lcom/yandex/passport/internal/entities/j;

    .line 529
    .line 530
    iput-object v1, v12, Lcom/yandex/plus/bdui/plus/webview/l;->q:Lug6;

    .line 531
    .line 532
    iput-object v10, v12, Lcom/yandex/plus/bdui/plus/webview/l;->r:Lcom/yandex/plus/webview/api/WebViewContainer;

    .line 533
    .line 534
    const/4 v7, 0x2

    .line 535
    iput v7, v12, Lcom/yandex/plus/bdui/plus/webview/l;->u:I

    .line 536
    .line 537
    const/4 v1, 0x0

    .line 538
    move-object/from16 p1, p0

    .line 539
    .line 540
    move-object/from16 p7, v0

    .line 541
    .line 542
    move-object/from16 p4, v1

    .line 543
    .line 544
    move-object/from16 p2, v5

    .line 545
    .line 546
    move-object/from16 p5, v8

    .line 547
    .line 548
    move-object/from16 p6, v9

    .line 549
    .line 550
    move-object/from16 p8, v12

    .line 551
    .line 552
    move-object/from16 p3, v18

    .line 553
    .line 554
    invoke-virtual/range {p1 .. p8}, Lcom/yandex/plus/bdui/flex/ui/s;->q(Lcom/yandex/plus/bdui/plus/content/r;Ljava/lang/String;Ljava/util/Map;Lcom/yandex/passport/internal/entities/j;Lp9e;Lkotlin/jvm/functions/Function0;Ldh6;)Ljava/lang/Object;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    if-ne v2, v13, :cond_f

    .line 559
    .line 560
    :goto_a
    return-object v13

    .line 561
    :cond_f
    move-object v0, v10

    .line 562
    :goto_b
    sget-object v1, Luao;->b:Lmao;

    .line 563
    .line 564
    instance-of v1, v2, Loao;

    .line 565
    .line 566
    if-nez v1, :cond_10

    .line 567
    .line 568
    check-cast v2, Lcom/yandex/plus/webview/core/d;

    .line 569
    .line 570
    new-instance v1, Lkotlin/Pair;

    .line 571
    .line 572
    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    return-object v1

    .line 576
    :cond_10
    return-object v2
.end method

.method public n(Landroid/net/Uri;Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yandex/plus/bdui/flex/ui/s;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v0, v1, v2}, Lkotlin/text/c;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v3, "plus-home-sdk"

    .line 22
    .line 23
    invoke-static {v0, v3, v2}, Lkotlin/text/c;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {p1, p2, v1}, Lkotlin/text/c;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    return v2

    .line 49
    :cond_0
    return v1
.end method

.method public o(Landroid/net/Uri;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/bdui/flex/ui/s;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Set;

    .line 4
    .line 5
    check-cast v0, Ljava/lang/Iterable;

    .line 6
    .line 7
    instance-of v1, v0, Ljava/util/Collection;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    move-object v1, v0

    .line 13
    check-cast v1, Ljava/util/Collection;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    return v2

    .line 22
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-static {v3, v1, v4}, Lkotlin/text/StringsKt;->M(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-ne v1, v4, :cond_1

    .line 50
    .line 51
    return v4

    .line 52
    :cond_2
    return v2
.end method

.method public q(Lcom/yandex/plus/bdui/plus/content/r;Ljava/lang/String;Ljava/util/Map;Lcom/yandex/passport/internal/entities/j;Lp9e;Lkotlin/jvm/functions/Function0;Ldh6;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move-object/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    iget-object v5, v0, Lcom/yandex/plus/bdui/flex/ui/s;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v5, Lcom/yandex/plus/log/api/b;

    .line 14
    .line 15
    instance-of v6, v4, Lcom/yandex/plus/bdui/plus/webview/m;

    .line 16
    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    move-object v6, v4

    .line 20
    check-cast v6, Lcom/yandex/plus/bdui/plus/webview/m;

    .line 21
    .line 22
    iget v7, v6, Lcom/yandex/plus/bdui/plus/webview/m;->p:I

    .line 23
    .line 24
    const/high16 v8, -0x80000000

    .line 25
    .line 26
    and-int v9, v7, v8

    .line 27
    .line 28
    if-eqz v9, :cond_0

    .line 29
    .line 30
    sub-int/2addr v7, v8

    .line 31
    iput v7, v6, Lcom/yandex/plus/bdui/plus/webview/m;->p:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance v6, Lcom/yandex/plus/bdui/plus/webview/m;

    .line 35
    .line 36
    invoke-direct {v6, v0, v4}, Lcom/yandex/plus/bdui/plus/webview/m;-><init>(Lcom/yandex/plus/bdui/flex/ui/s;Ldh6;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v4, v6, Lcom/yandex/plus/bdui/plus/webview/m;->n:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object v7, Lon6;->a:Lon6;

    .line 42
    .line 43
    iget v8, v6, Lcom/yandex/plus/bdui/plus/webview/m;->p:I

    .line 44
    .line 45
    const/4 v9, 0x2

    .line 46
    const-string v10, "UrlLoadingListener"

    .line 47
    .line 48
    const-string v11, "DefaultWebViewProvider"

    .line 49
    .line 50
    const/4 v12, 0x1

    .line 51
    const/4 v13, 0x0

    .line 52
    if-eqz v8, :cond_3

    .line 53
    .line 54
    if-eq v8, v12, :cond_2

    .line 55
    .line 56
    if-ne v8, v9, :cond_1

    .line 57
    .line 58
    iget-object v1, v6, Lcom/yandex/plus/bdui/plus/webview/m;->l:Lcom/yandex/passport/internal/entities/j;

    .line 59
    .line 60
    iget-object v2, v6, Lcom/yandex/plus/bdui/plus/webview/m;->k:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v4}, Lnag;->V(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_5

    .line 66
    .line 67
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v13

    .line 73
    :cond_2
    iget-object v1, v6, Lcom/yandex/plus/bdui/plus/webview/m;->m:Lp9e;

    .line 74
    .line 75
    iget-object v2, v6, Lcom/yandex/plus/bdui/plus/webview/m;->l:Lcom/yandex/passport/internal/entities/j;

    .line 76
    .line 77
    iget-object v3, v6, Lcom/yandex/plus/bdui/plus/webview/m;->k:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v8, v6, Lcom/yandex/plus/bdui/plus/webview/m;->j:Lcom/yandex/plus/bdui/plus/content/r;

    .line 80
    .line 81
    invoke-static {v4}, Lnag;->V(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object/from16 v17, v3

    .line 85
    .line 86
    move-object v3, v1

    .line 87
    move-object/from16 v1, v17

    .line 88
    .line 89
    goto/16 :goto_3

    .line 90
    .line 91
    :cond_3
    invoke-static {v4}, Lnag;->V(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object v4, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 95
    .line 96
    invoke-interface {v5, v4}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    if-eqz v8, :cond_4

    .line 101
    .line 102
    new-instance v8, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    const-string v14, "Loading started; url = "

    .line 105
    .line 106
    invoke-direct {v8, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-interface {v5, v4, v11, v8}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    iget-object v8, v2, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v8, Lcom/yandex/plus/log/api/b;

    .line 128
    .line 129
    invoke-interface {v8, v4}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 130
    .line 131
    .line 132
    move-result v14

    .line 133
    if-eqz v14, :cond_5

    .line 134
    .line 135
    const-string v14, "loadWebView(); WebView loading started; url = "

    .line 136
    .line 137
    invoke-virtual {v14, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    invoke-interface {v8, v4, v10, v14}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_5
    iget-object v4, v2, Lcom/yandex/passport/internal/entities/j;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v4, Lcom/yandex/plus/bdui/flex/ui/t;

    .line 147
    .line 148
    if-eqz v4, :cond_8

    .line 149
    .line 150
    iget-object v4, v4, Lcom/yandex/plus/bdui/flex/ui/t;->a:Lcom/yandex/passport/internal/entities/j;

    .line 151
    .line 152
    iget-object v8, v4, Lcom/yandex/passport/internal/entities/j;->a:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v8, Lcom/yandex/plus/bdui/flex/utils/c;

    .line 155
    .line 156
    iget-object v14, v4, Lcom/yandex/passport/internal/entities/j;->a:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v14, Lcom/yandex/plus/bdui/flex/utils/c;

    .line 159
    .line 160
    iget-object v15, v4, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v15, Lcom/yandex/passport/internal/flags/experiments/p;

    .line 163
    .line 164
    if-eqz v15, :cond_6

    .line 165
    .line 166
    iget-object v15, v15, Lcom/yandex/passport/internal/flags/experiments/p;->c:Ljava/lang/Object;

    .line 167
    .line 168
    check-cast v15, Landroid/view/View;

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_6
    move-object v15, v13

    .line 172
    :goto_1
    if-eqz v15, :cond_7

    .line 173
    .line 174
    invoke-virtual {v14, v15}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 175
    .line 176
    .line 177
    move-result v16

    .line 178
    if-gez v16, :cond_7

    .line 179
    .line 180
    invoke-virtual {v14}, Landroid/view/ViewGroup;->getChildCount()I

    .line 181
    .line 182
    .line 183
    move-result v9

    .line 184
    invoke-virtual {v14, v9, v15}, Lcom/yandex/plus/bdui/flex/utils/c;->a(ILandroid/view/View;)V

    .line 185
    .line 186
    .line 187
    :cond_7
    iget-object v4, v4, Lcom/yandex/passport/internal/entities/j;->b:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v4, Landroid/view/View;

    .line 190
    .line 191
    invoke-virtual {v14, v4}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8}, Landroid/view/View;->requestLayout()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v8}, Landroid/view/View;->invalidate()V

    .line 198
    .line 199
    .line 200
    :cond_8
    move-object/from16 v4, p1

    .line 201
    .line 202
    iput-object v4, v6, Lcom/yandex/plus/bdui/plus/webview/m;->j:Lcom/yandex/plus/bdui/plus/content/r;

    .line 203
    .line 204
    iput-object v1, v6, Lcom/yandex/plus/bdui/plus/webview/m;->k:Ljava/lang/String;

    .line 205
    .line 206
    iput-object v2, v6, Lcom/yandex/plus/bdui/plus/webview/m;->l:Lcom/yandex/passport/internal/entities/j;

    .line 207
    .line 208
    iput-object v3, v6, Lcom/yandex/plus/bdui/plus/webview/m;->m:Lp9e;

    .line 209
    .line 210
    iput v12, v6, Lcom/yandex/plus/bdui/plus/webview/m;->p:I

    .line 211
    .line 212
    new-instance v8, Lwu3;

    .line 213
    .line 214
    invoke-static {v6}, Lyye;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    invoke-direct {v8, v12, v9}, Lwu3;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8}, Lwu3;->s()V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    new-instance v9, Lftn;

    .line 228
    .line 229
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 230
    .line 231
    .line 232
    new-instance v12, Lcom/yandex/passport/internal/ui/bouncer/p;

    .line 233
    .line 234
    const/16 v14, 0x1d

    .line 235
    .line 236
    invoke-direct {v12, v14, v9, v8}, Lcom/yandex/passport/internal/ui/bouncer/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    iput-object v12, v3, Lp9e;->a:Ljava/lang/Object;

    .line 240
    .line 241
    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v9

    .line 245
    check-cast v9, Lcom/yandex/plus/webview/core/d;

    .line 246
    .line 247
    if-nez p3, :cond_9

    .line 248
    .line 249
    move-object v12, v13

    .line 250
    goto :goto_2

    .line 251
    :cond_9
    move-object/from16 v12, p3

    .line 252
    .line 253
    :goto_2
    invoke-interface {v9, v1, v12}, Lcom/yandex/plus/webview/core/d;->o(Ljava/lang/String;Ljava/util/Map;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v8}, Lwu3;->r()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    if-ne v8, v7, :cond_a

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_a
    move-object/from16 v17, v8

    .line 264
    .line 265
    move-object v8, v4

    .line 266
    move-object/from16 v4, v17

    .line 267
    .line 268
    :goto_3
    check-cast v4, Lcom/yandex/plus/bdui/plus/webview/g;

    .line 269
    .line 270
    iput-object v13, v6, Lcom/yandex/plus/bdui/plus/webview/m;->j:Lcom/yandex/plus/bdui/plus/content/r;

    .line 271
    .line 272
    iput-object v1, v6, Lcom/yandex/plus/bdui/plus/webview/m;->k:Ljava/lang/String;

    .line 273
    .line 274
    iput-object v2, v6, Lcom/yandex/plus/bdui/plus/webview/m;->l:Lcom/yandex/passport/internal/entities/j;

    .line 275
    .line 276
    iput-object v13, v6, Lcom/yandex/plus/bdui/plus/webview/m;->m:Lp9e;

    .line 277
    .line 278
    const/4 v9, 0x2

    .line 279
    iput v9, v6, Lcom/yandex/plus/bdui/plus/webview/m;->p:I

    .line 280
    .line 281
    invoke-virtual {v0, v8, v4, v3, v6}, Lcom/yandex/plus/bdui/flex/ui/s;->x(Lcom/yandex/plus/bdui/plus/content/r;Lcom/yandex/plus/bdui/plus/webview/g;Lp9e;Ldh6;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    if-ne v4, v7, :cond_b

    .line 286
    .line 287
    :goto_4
    return-object v7

    .line 288
    :cond_b
    move-object/from16 v17, v2

    .line 289
    .line 290
    move-object v2, v1

    .line 291
    move-object/from16 v1, v17

    .line 292
    .line 293
    :goto_5
    check-cast v4, Lcom/yandex/plus/bdui/plus/webview/k;

    .line 294
    .line 295
    invoke-interface {v4}, Lcom/yandex/plus/bdui/plus/webview/k;->a()Lcom/yandex/plus/bdui/plus/webview/g;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    instance-of v6, v3, Lcom/yandex/plus/bdui/plus/webview/f;

    .line 300
    .line 301
    if-eqz v6, :cond_f

    .line 302
    .line 303
    sget-object v4, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 304
    .line 305
    invoke-interface {v5, v4}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    if-eqz v6, :cond_c

    .line 310
    .line 311
    const-string v6, "WebView loading succeeded"

    .line 312
    .line 313
    invoke-interface {v5, v4, v11, v6}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    iget-object v5, v1, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 323
    .line 324
    check-cast v5, Lcom/yandex/plus/log/api/b;

    .line 325
    .line 326
    invoke-interface {v5, v4}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 327
    .line 328
    .line 329
    move-result v6

    .line 330
    if-eqz v6, :cond_d

    .line 331
    .line 332
    const-string v6, "loadWebView(); WebView loading done; url = "

    .line 333
    .line 334
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-interface {v5, v4, v10, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    :cond_d
    iget-object v1, v1, Lcom/yandex/passport/internal/entities/j;->c:Ljava/lang/Object;

    .line 342
    .line 343
    check-cast v1, Lcom/yandex/plus/bdui/flex/ui/t;

    .line 344
    .line 345
    if-eqz v1, :cond_e

    .line 346
    .line 347
    iget-object v1, v1, Lcom/yandex/plus/bdui/flex/ui/t;->a:Lcom/yandex/passport/internal/entities/j;

    .line 348
    .line 349
    iget-object v2, v1, Lcom/yandex/passport/internal/entities/j;->a:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v2, Lcom/yandex/plus/bdui/flex/utils/c;

    .line 352
    .line 353
    invoke-virtual {v1}, Lcom/yandex/passport/internal/entities/j;->Q()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1}, Lcom/yandex/passport/internal/entities/j;->w()V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    .line 363
    .line 364
    .line 365
    :cond_e
    sget-object v1, Luao;->b:Lmao;

    .line 366
    .line 367
    check-cast v3, Lcom/yandex/plus/bdui/plus/webview/f;

    .line 368
    .line 369
    iget-object v1, v3, Lcom/yandex/plus/bdui/plus/webview/f;->a:Lcom/yandex/plus/webview/core/d;

    .line 370
    .line 371
    return-object v1

    .line 372
    :cond_f
    instance-of v6, v3, Lcom/yandex/plus/bdui/plus/webview/e;

    .line 373
    .line 374
    if-eqz v6, :cond_15

    .line 375
    .line 376
    sget-object v6, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 377
    .line 378
    invoke-interface {v5, v6}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 379
    .line 380
    .line 381
    move-result v7

    .line 382
    if-eqz v7, :cond_12

    .line 383
    .line 384
    instance-of v7, v4, Lcom/yandex/plus/bdui/plus/webview/i;

    .line 385
    .line 386
    if-eqz v7, :cond_10

    .line 387
    .line 388
    const-string v4, "WebView loading failed!"

    .line 389
    .line 390
    goto :goto_6

    .line 391
    :cond_10
    instance-of v7, v4, Lcom/yandex/plus/bdui/plus/webview/j;

    .line 392
    .line 393
    if-eqz v7, :cond_11

    .line 394
    .line 395
    new-instance v7, Ljava/lang/StringBuilder;

    .line 396
    .line 397
    const-string v8, "WebView loading failed after "

    .line 398
    .line 399
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    check-cast v4, Lcom/yandex/plus/bdui/plus/webview/j;

    .line 403
    .line 404
    iget v4, v4, Lcom/yandex/plus/bdui/plus/webview/j;->b:I

    .line 405
    .line 406
    const-string v8, " retries!"

    .line 407
    .line 408
    invoke-static {v4, v8, v7}, Lg2d;->f(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v4

    .line 412
    :goto_6
    invoke-interface {v5, v6, v11, v4}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    goto :goto_7

    .line 416
    :cond_11
    invoke-static {}, Lc6e;->r()V

    .line 417
    .line 418
    .line 419
    return-object v13

    .line 420
    :cond_12
    :goto_7
    check-cast v3, Lcom/yandex/plus/bdui/plus/webview/e;

    .line 421
    .line 422
    iget-object v3, v3, Lcom/yandex/plus/bdui/plus/webview/e;->b:Ljava/lang/Exception;

    .line 423
    .line 424
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    .line 429
    .line 430
    iget-object v4, v1, Lcom/yandex/passport/internal/entities/j;->e:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v4, Lcom/yandex/plus/log/api/b;

    .line 433
    .line 434
    sget-object v5, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 435
    .line 436
    invoke-interface {v4, v5}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 437
    .line 438
    .line 439
    move-result v6

    .line 440
    if-eqz v6, :cond_13

    .line 441
    .line 442
    const-string v6, "loadWebView(); WebView loading failed! url = "

    .line 443
    .line 444
    invoke-virtual {v6, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    invoke-interface {v4, v5, v10, v6, v3}, Lcom/yandex/plus/log/api/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 449
    .line 450
    .line 451
    :cond_13
    iget-object v4, v1, Lcom/yandex/passport/internal/entities/j;->c:Ljava/lang/Object;

    .line 452
    .line 453
    check-cast v4, Lcom/yandex/plus/bdui/flex/ui/t;

    .line 454
    .line 455
    if-eqz v4, :cond_14

    .line 456
    .line 457
    iget-object v4, v4, Lcom/yandex/plus/bdui/flex/ui/t;->a:Lcom/yandex/passport/internal/entities/j;

    .line 458
    .line 459
    iget-object v5, v4, Lcom/yandex/passport/internal/entities/j;->a:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v5, Lcom/yandex/plus/bdui/flex/utils/c;

    .line 462
    .line 463
    invoke-virtual {v4}, Lcom/yandex/passport/internal/entities/j;->Q()V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v4}, Lcom/yandex/passport/internal/entities/j;->w()V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    .line 473
    .line 474
    .line 475
    :cond_14
    iget-object v4, v1, Lcom/yandex/passport/internal/entities/j;->d:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v4, Lxkd;

    .line 478
    .line 479
    iget-object v5, v1, Lcom/yandex/passport/internal/entities/j;->a:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v5, Lcom/yandex/plus/bdui/action/h;

    .line 482
    .line 483
    iget-object v6, v1, Lcom/yandex/passport/internal/entities/j;->b:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v6, Lcom/yandex/plus/bdui/content/d;

    .line 486
    .line 487
    iget-object v1, v1, Lcom/yandex/passport/internal/entities/j;->c:Ljava/lang/Object;

    .line 488
    .line 489
    check-cast v1, Lcom/yandex/plus/bdui/flex/ui/t;

    .line 490
    .line 491
    move-object/from16 p4, v1

    .line 492
    .line 493
    move-object/from16 p5, v2

    .line 494
    .line 495
    move-object/from16 p6, v3

    .line 496
    .line 497
    move-object/from16 p1, v4

    .line 498
    .line 499
    move-object/from16 p2, v5

    .line 500
    .line 501
    move-object/from16 p3, v6

    .line 502
    .line 503
    invoke-virtual/range {p1 .. p6}, Lxkd;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-object/from16 v1, p6

    .line 507
    .line 508
    sget-object v2, Luao;->b:Lmao;

    .line 509
    .line 510
    new-instance v2, Loao;

    .line 511
    .line 512
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 513
    .line 514
    .line 515
    return-object v2

    .line 516
    :cond_15
    invoke-static {}, Lc6e;->r()V

    .line 517
    .line 518
    .line 519
    return-object v13
.end method

.method public r(Landroid/net/Uri;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/bdui/flex/ui/s;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yandex/plus/log/api/b;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_0
    sget-object v1, Luao;->b:Lmao;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/yandex/plus/bdui/flex/ui/s;->z(Landroid/net/Uri;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    sget-object v2, Luao;->b:Lmao;

    .line 17
    .line 18
    new-instance v2, Loao;

    .line 19
    .line 20
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    move-object v1, v2

    .line 24
    :goto_0
    nop

    .line 25
    instance-of v2, v1, Loao;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    :try_start_1
    check-cast v1, Landroid/net/Uri;

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lcom/yandex/plus/bdui/flex/ui/s;->s(Landroid/net/Uri;)Lcom/yandex/plus/home/feature/webviews/internal/uri/j;

    .line 32
    .line 33
    .line 34
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35
    goto :goto_1

    .line 36
    :catchall_1
    move-exception v1

    .line 37
    sget-object v2, Luao;->b:Lmao;

    .line 38
    .line 39
    new-instance v2, Loao;

    .line 40
    .line 41
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    move-object v1, v2

    .line 45
    :cond_0
    :goto_1
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    :try_start_2
    invoke-virtual {p0, p1}, Lcom/yandex/plus/bdui/flex/ui/s;->s(Landroid/net/Uri;)Lcom/yandex/plus/home/feature/webviews/internal/uri/j;

    .line 53
    .line 54
    .line 55
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 56
    goto :goto_2

    .line 57
    :catchall_2
    move-exception v1

    .line 58
    sget-object v2, Luao;->b:Lmao;

    .line 59
    .line 60
    new-instance v2, Loao;

    .line 61
    .line 62
    invoke-direct {v2, v1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    move-object v1, v2

    .line 66
    :goto_2
    nop

    .line 67
    instance-of v2, v1, Loao;

    .line 68
    .line 69
    const-string v3, "parse("

    .line 70
    .line 71
    const-string v4, "DeeplinkParserImpl"

    .line 72
    .line 73
    if-nez v2, :cond_2

    .line 74
    .line 75
    move-object v2, v1

    .line 76
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/uri/j;

    .line 77
    .line 78
    sget-object v5, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 79
    .line 80
    invoke-interface {v0, v5}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_2

    .line 85
    .line 86
    new-instance v6, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v7, "): "

    .line 95
    .line 96
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {v0, v5, v4, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_2
    invoke-static {v1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    sget-object v5, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 116
    .line 117
    invoke-interface {v0, v5}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_3

    .line 122
    .line 123
    new-instance v6, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    const-string p1, "): null"

    .line 132
    .line 133
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-interface {v0, v5, v4, p1, v2}, Lcom/yandex/plus/log/api/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    .line 142
    .line 143
    :cond_3
    return-object v1
.end method

.method public s(Landroid/net/Uri;)Lcom/yandex/plus/home/feature/webviews/internal/uri/j;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yandex/plus/bdui/flex/ui/s;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/net/Uri;->isAbsolute()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_3d

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/net/Uri;->isHierarchical()Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-eqz v3, :cond_3b

    .line 20
    .line 21
    new-instance v3, Lgsi;

    .line 22
    .line 23
    invoke-direct {v3}, Lgsi;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v5, Lgsi;

    .line 27
    .line 28
    invoke-direct {v5}, Lgsi;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    check-cast v6, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const-string v8, "get_"

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    if-eqz v7, :cond_1

    .line 52
    .line 53
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    check-cast v7, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1, v7}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    check-cast v10, Ljava/lang/Iterable;

    .line 67
    .line 68
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 69
    .line 70
    .line 71
    move-result-object v10

    .line 72
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {v7, v8, v9}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_0

    .line 80
    .line 81
    invoke-virtual {v5, v7, v10}, Lgsi;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    invoke-virtual {v3, v7, v10}, Lgsi;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    const-string v6, "url"

    .line 90
    .line 91
    invoke-virtual {v3, v6}, Lgsi;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Ljava/util/Set;

    .line 96
    .line 97
    if-nez v7, :cond_2

    .line 98
    .line 99
    const-string v7, "get_url"

    .line 100
    .line 101
    invoke-virtual {v5, v7}, Lgsi;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Ljava/util/Set;

    .line 106
    .line 107
    :cond_2
    if-eqz v7, :cond_5

    .line 108
    .line 109
    check-cast v7, Ljava/lang/Iterable;

    .line 110
    .line 111
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-eqz v11, :cond_4

    .line 120
    .line 121
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    move-object v12, v11

    .line 126
    check-cast v12, Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v12}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    invoke-virtual {v12}, Landroid/net/Uri;->isHierarchical()Z

    .line 133
    .line 134
    .line 135
    move-result v13

    .line 136
    if-eqz v13, :cond_3

    .line 137
    .line 138
    invoke-virtual {v12}, Landroid/net/Uri;->isAbsolute()Z

    .line 139
    .line 140
    .line 141
    move-result v13

    .line 142
    if-eqz v13, :cond_3

    .line 143
    .line 144
    invoke-static {v12}, Lcom/yandex/plus/bdui/flex/ui/s;->p(Landroid/net/Uri;)Z

    .line 145
    .line 146
    .line 147
    move-result v12

    .line 148
    if-eqz v12, :cond_3

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_4
    const/4 v11, 0x0

    .line 152
    :goto_1
    check-cast v11, Ljava/lang/String;

    .line 153
    .line 154
    if-eqz v11, :cond_5

    .line 155
    .line 156
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    goto :goto_2

    .line 161
    :cond_5
    const/4 v7, 0x0

    .line 162
    :goto_2
    if-eqz v7, :cond_9

    .line 163
    .line 164
    invoke-virtual {v7}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 165
    .line 166
    .line 167
    move-result-object v11

    .line 168
    if-eqz v11, :cond_9

    .line 169
    .line 170
    check-cast v11, Ljava/lang/Iterable;

    .line 171
    .line 172
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v12

    .line 180
    if-eqz v12, :cond_9

    .line 181
    .line 182
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    check-cast v12, Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v7, v12}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v13

    .line 192
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    invoke-static {v12, v8, v9}, Lkotlin/text/c;->v(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 196
    .line 197
    .line 198
    move-result v14

    .line 199
    if-eqz v14, :cond_7

    .line 200
    .line 201
    invoke-virtual {v5, v12}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    check-cast v14, Ljava/util/Set;

    .line 206
    .line 207
    if-nez v14, :cond_6

    .line 208
    .line 209
    sget-object v14, Lu6b;->a:Lu6b;

    .line 210
    .line 211
    :cond_6
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    check-cast v13, Ljava/lang/Iterable;

    .line 215
    .line 216
    invoke-static {v14, v13}, Llrp;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    invoke-virtual {v5, v12, v13}, Lgsi;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_7
    invoke-virtual {v3, v12}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    check-cast v14, Ljava/util/Set;

    .line 229
    .line 230
    if-nez v14, :cond_8

    .line 231
    .line 232
    sget-object v14, Lu6b;->a:Lu6b;

    .line 233
    .line 234
    :cond_8
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    check-cast v13, Ljava/lang/Iterable;

    .line 238
    .line 239
    invoke-static {v14, v13}, Llrp;->i(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    invoke-virtual {v3, v12, v13}, Lgsi;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_9
    iget-object v11, v5, Lgsi;->b:[Ljava/lang/Object;

    .line 248
    .line 249
    iget-object v12, v5, Lgsi;->c:[Ljava/lang/Object;

    .line 250
    .line 251
    iget-object v5, v5, Lgsi;->a:[J

    .line 252
    .line 253
    array-length v13, v5

    .line 254
    add-int/lit8 v13, v13, -0x2

    .line 255
    .line 256
    if-ltz v13, :cond_d

    .line 257
    .line 258
    move v14, v9

    .line 259
    move-object/from16 v16, v11

    .line 260
    .line 261
    :goto_4
    aget-wide v10, v5, v14

    .line 262
    .line 263
    move-object/from16 v17, v5

    .line 264
    .line 265
    not-long v4, v10

    .line 266
    const/16 v18, 0x7

    .line 267
    .line 268
    shl-long v4, v4, v18

    .line 269
    .line 270
    and-long/2addr v4, v10

    .line 271
    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    and-long v4, v4, v18

    .line 277
    .line 278
    cmp-long v4, v4, v18

    .line 279
    .line 280
    if-eqz v4, :cond_c

    .line 281
    .line 282
    sub-int v4, v14, v13

    .line 283
    .line 284
    not-int v4, v4

    .line 285
    ushr-int/lit8 v4, v4, 0x1f

    .line 286
    .line 287
    const/16 v5, 0x8

    .line 288
    .line 289
    rsub-int/lit8 v4, v4, 0x8

    .line 290
    .line 291
    move v15, v9

    .line 292
    :goto_5
    if-ge v15, v4, :cond_b

    .line 293
    .line 294
    const-wide/16 v19, 0xff

    .line 295
    .line 296
    and-long v19, v10, v19

    .line 297
    .line 298
    const-wide/16 v21, 0x80

    .line 299
    .line 300
    cmp-long v19, v19, v21

    .line 301
    .line 302
    if-gez v19, :cond_a

    .line 303
    .line 304
    shl-int/lit8 v19, v14, 0x3

    .line 305
    .line 306
    add-int v19, v19, v15

    .line 307
    .line 308
    aget-object v20, v16, v19

    .line 309
    .line 310
    aget-object v19, v12, v19

    .line 311
    .line 312
    move-object/from16 v9, v19

    .line 313
    .line 314
    check-cast v9, Ljava/util/Set;

    .line 315
    .line 316
    move/from16 v19, v5

    .line 317
    .line 318
    move-object/from16 v5, v20

    .line 319
    .line 320
    check-cast v5, Ljava/lang/String;

    .line 321
    .line 322
    invoke-static {v5, v8}, Lkotlin/text/StringsKt;->Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    invoke-virtual {v3, v5, v9}, Lgsi;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    goto :goto_6

    .line 330
    :cond_a
    move/from16 v19, v5

    .line 331
    .line 332
    :goto_6
    shr-long v10, v10, v19

    .line 333
    .line 334
    add-int/lit8 v15, v15, 0x1

    .line 335
    .line 336
    move/from16 v5, v19

    .line 337
    .line 338
    const/4 v9, 0x0

    .line 339
    goto :goto_5

    .line 340
    :cond_b
    if-ne v4, v5, :cond_d

    .line 341
    .line 342
    :cond_c
    if-eq v14, v13, :cond_d

    .line 343
    .line 344
    add-int/lit8 v14, v14, 0x1

    .line 345
    .line 346
    move-object/from16 v5, v17

    .line 347
    .line 348
    const/4 v9, 0x0

    .line 349
    goto :goto_4

    .line 350
    :cond_d
    invoke-virtual/range {p0 .. p1}, Lcom/yandex/plus/bdui/flex/ui/s;->o(Landroid/net/Uri;)Z

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    if-eqz v4, :cond_e

    .line 355
    .line 356
    new-instance v2, Lcom/yandex/plus/home/feature/webviews/internal/uri/h;

    .line 357
    .line 358
    invoke-direct {v2, v1}, Lcom/yandex/plus/home/feature/webviews/internal/uri/h;-><init>(Landroid/net/Uri;)V

    .line 359
    .line 360
    .line 361
    return-object v2

    .line 362
    :cond_e
    if-eqz v7, :cond_f

    .line 363
    .line 364
    invoke-virtual {v0, v7}, Lcom/yandex/plus/bdui/flex/ui/s;->o(Landroid/net/Uri;)Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    const/4 v5, 0x1

    .line 369
    if-ne v4, v5, :cond_f

    .line 370
    .line 371
    new-instance v1, Lcom/yandex/plus/home/feature/webviews/internal/uri/h;

    .line 372
    .line 373
    invoke-direct {v1, v7}, Lcom/yandex/plus/home/feature/webviews/internal/uri/h;-><init>(Landroid/net/Uri;)V

    .line 374
    .line 375
    .line 376
    return-object v1

    .line 377
    :cond_f
    const-string v4, "home"

    .line 378
    .line 379
    invoke-virtual {v0, v1, v4}, Lcom/yandex/plus/bdui/flex/ui/s;->n(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    if-eqz v4, :cond_10

    .line 384
    .line 385
    const/4 v4, 0x0

    .line 386
    invoke-virtual {v0, v1, v3, v4, v7}, Lcom/yandex/plus/bdui/flex/ui/s;->t(Landroid/net/Uri;Lgsi;ZLandroid/net/Uri;)Lcom/yandex/plus/home/feature/webviews/internal/uri/b;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    return-object v1

    .line 391
    :cond_10
    const-string v4, "buyplus"

    .line 392
    .line 393
    invoke-virtual {v0, v1, v4}, Lcom/yandex/plus/bdui/flex/ui/s;->n(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 394
    .line 395
    .line 396
    move-result v4

    .line 397
    if-eqz v4, :cond_11

    .line 398
    .line 399
    const/4 v5, 0x1

    .line 400
    invoke-virtual {v0, v1, v3, v5, v7}, Lcom/yandex/plus/bdui/flex/ui/s;->t(Landroid/net/Uri;Lgsi;ZLandroid/net/Uri;)Lcom/yandex/plus/home/feature/webviews/internal/uri/b;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    return-object v1

    .line 405
    :cond_11
    const-string v4, "smart-webview"

    .line 406
    .line 407
    invoke-virtual {v0, v1, v4}, Lcom/yandex/plus/bdui/flex/ui/s;->n(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    const-string v5, "message"

    .line 412
    .line 413
    if-nez v4, :cond_15

    .line 414
    .line 415
    const-string v4, "plus-sdk-smart-webview-enabled"

    .line 416
    .line 417
    invoke-virtual {v3, v4}, Lgsi;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    check-cast v4, Ljava/util/Set;

    .line 422
    .line 423
    if-nez v4, :cond_12

    .line 424
    .line 425
    sget-object v4, Lu6b;->a:Lu6b;

    .line 426
    .line 427
    :cond_12
    check-cast v4, Ljava/lang/Iterable;

    .line 428
    .line 429
    instance-of v8, v4, Ljava/util/Collection;

    .line 430
    .line 431
    if-eqz v8, :cond_13

    .line 432
    .line 433
    move-object v8, v4

    .line 434
    check-cast v8, Ljava/util/Collection;

    .line 435
    .line 436
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 437
    .line 438
    .line 439
    move-result v8

    .line 440
    if-eqz v8, :cond_13

    .line 441
    .line 442
    goto :goto_7

    .line 443
    :cond_13
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 448
    .line 449
    .line 450
    move-result v8

    .line 451
    if-eqz v8, :cond_16

    .line 452
    .line 453
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v8

    .line 457
    check-cast v8, Ljava/lang/String;

    .line 458
    .line 459
    invoke-static {v8}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 460
    .line 461
    .line 462
    move-result v8

    .line 463
    if-eqz v8, :cond_14

    .line 464
    .line 465
    :cond_15
    const/4 v4, 0x0

    .line 466
    goto/16 :goto_b

    .line 467
    .line 468
    :cond_16
    :goto_7
    const-string v4, "story"

    .line 469
    .line 470
    invoke-virtual {v0, v1, v4}, Lcom/yandex/plus/bdui/flex/ui/s;->n(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 471
    .line 472
    .line 473
    move-result v4

    .line 474
    if-eqz v4, :cond_1d

    .line 475
    .line 476
    const-string v2, "shortcut-id"

    .line 477
    .line 478
    invoke-virtual {v3, v2}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    check-cast v2, Ljava/util/Set;

    .line 483
    .line 484
    if-eqz v2, :cond_17

    .line 485
    .line 486
    check-cast v2, Ljava/lang/Iterable;

    .line 487
    .line 488
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    check-cast v2, Ljava/lang/String;

    .line 493
    .line 494
    goto :goto_8

    .line 495
    :cond_17
    const/4 v2, 0x0

    .line 496
    :goto_8
    if-eqz v2, :cond_1c

    .line 497
    .line 498
    invoke-virtual {v3, v5}, Lgsi;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    check-cast v4, Ljava/util/Set;

    .line 503
    .line 504
    if-eqz v4, :cond_18

    .line 505
    .line 506
    check-cast v4, Ljava/lang/Iterable;

    .line 507
    .line 508
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v4

    .line 512
    move-object v10, v4

    .line 513
    check-cast v10, Ljava/lang/String;

    .line 514
    .line 515
    goto :goto_9

    .line 516
    :cond_18
    const/4 v10, 0x0

    .line 517
    :goto_9
    if-nez v7, :cond_19

    .line 518
    .line 519
    iget-object v4, v0, Lcom/yandex/plus/bdui/flex/ui/s;->d:Ljava/lang/Object;

    .line 520
    .line 521
    check-cast v4, Landroid/net/Uri;

    .line 522
    .line 523
    goto :goto_a

    .line 524
    :cond_19
    move-object v4, v7

    .line 525
    :goto_a
    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    invoke-virtual {v4}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 534
    .line 535
    .line 536
    invoke-static {v4, v3}, Lcom/yandex/plus/bdui/flex/ui/s;->g(Landroid/net/Uri$Builder;Lgsi;)V

    .line 537
    .line 538
    .line 539
    if-eqz v7, :cond_1a

    .line 540
    .line 541
    invoke-virtual {v7}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    if-nez v3, :cond_1b

    .line 546
    .line 547
    :cond_1a
    invoke-virtual {v1}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    :cond_1b
    invoke-virtual {v4, v3}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 560
    .line 561
    .line 562
    new-instance v3, Lcom/yandex/plus/home/feature/webviews/internal/uri/g;

    .line 563
    .line 564
    invoke-direct {v3, v1, v2, v10}, Lcom/yandex/plus/home/feature/webviews/internal/uri/g;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    return-object v3

    .line 568
    :cond_1c
    const-string v1, "Story deeplink has no query parameter shortcut-id!"

    .line 569
    .line 570
    invoke-static {v1}, Lxq0;->x(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    const/4 v1, 0x0

    .line 574
    return-object v1

    .line 575
    :cond_1d
    const-string v4, "debug-panel"

    .line 576
    .line 577
    invoke-virtual {v0, v1, v4}, Lcom/yandex/plus/bdui/flex/ui/s;->n(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    if-eqz v4, :cond_1e

    .line 582
    .line 583
    sget-object v1, Lcom/yandex/plus/home/feature/webviews/internal/uri/a;->a:Lcom/yandex/plus/home/feature/webviews/internal/uri/a;

    .line 584
    .line 585
    return-object v1

    .line 586
    :cond_1e
    const-string v4, "simple-webview"

    .line 587
    .line 588
    invoke-virtual {v0, v1, v4}, Lcom/yandex/plus/bdui/flex/ui/s;->n(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 589
    .line 590
    .line 591
    move-result v5

    .line 592
    if-eqz v5, :cond_20

    .line 593
    .line 594
    if-eqz v7, :cond_1f

    .line 595
    .line 596
    invoke-virtual {v0, v1, v3, v7}, Lcom/yandex/plus/bdui/flex/ui/s;->u(Landroid/net/Uri;Lgsi;Landroid/net/Uri;)Lcom/yandex/plus/home/feature/webviews/internal/uri/e;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    return-object v1

    .line 601
    :cond_1f
    const-string v1, "Can\'t map to simple, url is absent!"

    .line 602
    .line 603
    invoke-static {v1}, Lxq0;->x(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    const/4 v1, 0x0

    .line 607
    return-object v1

    .line 608
    :cond_20
    invoke-static {v1}, Lcom/yandex/plus/bdui/flex/ui/s;->p(Landroid/net/Uri;)Z

    .line 609
    .line 610
    .line 611
    move-result v5

    .line 612
    const-string v8, "plus-home-sdk"

    .line 613
    .line 614
    if-eqz v5, :cond_21

    .line 615
    .line 616
    new-instance v5, Landroid/net/Uri$Builder;

    .line 617
    .line 618
    invoke-direct {v5}, Landroid/net/Uri$Builder;-><init>()V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v5, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    invoke-virtual {v2, v8}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    invoke-virtual {v2, v4}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    invoke-virtual {v2, v6, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0, v2, v3, v1}, Lcom/yandex/plus/bdui/flex/ui/s;->u(Landroid/net/Uri;Lgsi;Landroid/net/Uri;)Lcom/yandex/plus/home/feature/webviews/internal/uri/e;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    return-object v1

    .line 653
    :cond_21
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v4

    .line 657
    const/4 v5, 0x1

    .line 658
    invoke-static {v4, v2, v5}, Lkotlin/text/c;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 659
    .line 660
    .line 661
    move-result v2

    .line 662
    if-eqz v2, :cond_22

    .line 663
    .line 664
    invoke-virtual {v1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    invoke-static {v2, v8, v5}, Lkotlin/text/c;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 669
    .line 670
    .line 671
    move-result v2

    .line 672
    if-eqz v2, :cond_22

    .line 673
    .line 674
    const/4 v4, 0x0

    .line 675
    invoke-virtual {v0, v1, v3, v4, v7}, Lcom/yandex/plus/bdui/flex/ui/s;->t(Landroid/net/Uri;Lgsi;ZLandroid/net/Uri;)Lcom/yandex/plus/home/feature/webviews/internal/uri/b;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    return-object v1

    .line 680
    :cond_22
    new-instance v2, Lcom/yandex/plus/home/feature/webviews/internal/uri/h;

    .line 681
    .line 682
    invoke-direct {v2, v1}, Lcom/yandex/plus/home/feature/webviews/internal/uri/h;-><init>(Landroid/net/Uri;)V

    .line 683
    .line 684
    .line 685
    return-object v2

    .line 686
    :goto_b
    if-eqz v7, :cond_3a

    .line 687
    .line 688
    const-string v2, "openFormat"

    .line 689
    .line 690
    invoke-virtual {v3, v2}, Lgsi;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    check-cast v2, Ljava/util/Set;

    .line 695
    .line 696
    if-eqz v2, :cond_26

    .line 697
    .line 698
    check-cast v2, Ljava/lang/Iterable;

    .line 699
    .line 700
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    :cond_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 705
    .line 706
    .line 707
    move-result v6

    .line 708
    if-eqz v6, :cond_26

    .line 709
    .line 710
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v6

    .line 714
    check-cast v6, Ljava/lang/String;

    .line 715
    .line 716
    const-string v8, "full"

    .line 717
    .line 718
    const/4 v9, 0x1

    .line 719
    invoke-static {v6, v8, v9}, Lkotlin/text/c;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 720
    .line 721
    .line 722
    move-result v8

    .line 723
    if-eqz v8, :cond_24

    .line 724
    .line 725
    sget-object v6, Lcom/yandex/plus/home/feature/webviews/internal/uri/i;->b:Lcom/yandex/plus/home/feature/webviews/internal/uri/i;

    .line 726
    .line 727
    goto :goto_c

    .line 728
    :cond_24
    const-string v8, "card"

    .line 729
    .line 730
    invoke-static {v6, v8, v9}, Lkotlin/text/c;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 731
    .line 732
    .line 733
    move-result v6

    .line 734
    if-eqz v6, :cond_25

    .line 735
    .line 736
    sget-object v6, Lcom/yandex/plus/home/feature/webviews/internal/uri/i;->a:Lcom/yandex/plus/home/feature/webviews/internal/uri/i;

    .line 737
    .line 738
    goto :goto_c

    .line 739
    :cond_25
    const/4 v6, 0x0

    .line 740
    :goto_c
    if-eqz v6, :cond_23

    .line 741
    .line 742
    move-object/from16 v21, v6

    .line 743
    .line 744
    goto :goto_d

    .line 745
    :cond_26
    const/16 v21, 0x0

    .line 746
    .line 747
    :goto_d
    const-string v2, "modalHeightType"

    .line 748
    .line 749
    invoke-virtual {v3, v2}, Lgsi;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    check-cast v2, Ljava/util/Set;

    .line 754
    .line 755
    if-eqz v2, :cond_2a

    .line 756
    .line 757
    check-cast v2, Ljava/lang/Iterable;

    .line 758
    .line 759
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    :cond_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 764
    .line 765
    .line 766
    move-result v6

    .line 767
    if-eqz v6, :cond_2a

    .line 768
    .line 769
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v6

    .line 773
    check-cast v6, Ljava/lang/String;

    .line 774
    .line 775
    const-string v8, "fixed"

    .line 776
    .line 777
    const/4 v9, 0x1

    .line 778
    invoke-static {v6, v8, v9}, Lkotlin/text/c;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 779
    .line 780
    .line 781
    move-result v8

    .line 782
    if-eqz v8, :cond_28

    .line 783
    .line 784
    sget-object v6, Lcom/yandex/plus/home/feature/webviews/internal/uri/d;->b:Lcom/yandex/plus/home/feature/webviews/internal/uri/d;

    .line 785
    .line 786
    goto :goto_e

    .line 787
    :cond_28
    const-string v8, "percent"

    .line 788
    .line 789
    invoke-static {v6, v8, v9}, Lkotlin/text/c;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 790
    .line 791
    .line 792
    move-result v6

    .line 793
    if-eqz v6, :cond_29

    .line 794
    .line 795
    sget-object v6, Lcom/yandex/plus/home/feature/webviews/internal/uri/d;->a:Lcom/yandex/plus/home/feature/webviews/internal/uri/d;

    .line 796
    .line 797
    goto :goto_e

    .line 798
    :cond_29
    const/4 v6, 0x0

    .line 799
    :goto_e
    if-eqz v6, :cond_27

    .line 800
    .line 801
    move-object/from16 v22, v6

    .line 802
    .line 803
    goto :goto_f

    .line 804
    :cond_2a
    const/16 v22, 0x0

    .line 805
    .line 806
    :goto_f
    const-string v2, "modalHeightValue"

    .line 807
    .line 808
    invoke-virtual {v3, v2}, Lgsi;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v2

    .line 812
    check-cast v2, Ljava/util/Set;

    .line 813
    .line 814
    if-eqz v2, :cond_2c

    .line 815
    .line 816
    check-cast v2, Ljava/lang/Iterable;

    .line 817
    .line 818
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    :cond_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 823
    .line 824
    .line 825
    move-result v6

    .line 826
    if-eqz v6, :cond_2c

    .line 827
    .line 828
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v6

    .line 832
    check-cast v6, Ljava/lang/String;

    .line 833
    .line 834
    invoke-static {v6}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 835
    .line 836
    .line 837
    move-result-object v6

    .line 838
    if-eqz v6, :cond_2b

    .line 839
    .line 840
    move-object/from16 v23, v6

    .line 841
    .line 842
    goto :goto_10

    .line 843
    :cond_2c
    const/16 v23, 0x0

    .line 844
    .line 845
    :goto_10
    const-string v2, "plus-smart-broadcast-id"

    .line 846
    .line 847
    invoke-virtual {v3, v2}, Lgsi;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 848
    .line 849
    .line 850
    move-result-object v2

    .line 851
    check-cast v2, Ljava/util/Set;

    .line 852
    .line 853
    if-eqz v2, :cond_2d

    .line 854
    .line 855
    check-cast v2, Ljava/lang/Iterable;

    .line 856
    .line 857
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    check-cast v2, Ljava/lang/String;

    .line 862
    .line 863
    move-object/from16 v24, v2

    .line 864
    .line 865
    goto :goto_11

    .line 866
    :cond_2d
    const/16 v24, 0x0

    .line 867
    .line 868
    :goto_11
    const-string v2, "shadowAlpha"

    .line 869
    .line 870
    invoke-virtual {v3, v2}, Lgsi;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    check-cast v2, Ljava/util/Set;

    .line 875
    .line 876
    if-eqz v2, :cond_2f

    .line 877
    .line 878
    check-cast v2, Ljava/lang/Iterable;

    .line 879
    .line 880
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 881
    .line 882
    .line 883
    move-result-object v2

    .line 884
    :cond_2e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 885
    .line 886
    .line 887
    move-result v6

    .line 888
    if-eqz v6, :cond_2f

    .line 889
    .line 890
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 891
    .line 892
    .line 893
    move-result-object v6

    .line 894
    check-cast v6, Ljava/lang/String;

    .line 895
    .line 896
    invoke-static {v6}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 897
    .line 898
    .line 899
    move-result-object v6

    .line 900
    if-eqz v6, :cond_2e

    .line 901
    .line 902
    move-object/from16 v25, v6

    .line 903
    .line 904
    goto :goto_12

    .line 905
    :cond_2f
    const/16 v25, 0x0

    .line 906
    .line 907
    :goto_12
    const-string v2, "disableClose"

    .line 908
    .line 909
    invoke-virtual {v3, v2}, Lgsi;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 910
    .line 911
    .line 912
    move-result-object v2

    .line 913
    check-cast v2, Ljava/util/Set;

    .line 914
    .line 915
    if-eqz v2, :cond_30

    .line 916
    .line 917
    check-cast v2, Ljava/lang/Iterable;

    .line 918
    .line 919
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 924
    .line 925
    .line 926
    move-result v6

    .line 927
    if-eqz v6, :cond_30

    .line 928
    .line 929
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    check-cast v2, Ljava/lang/String;

    .line 934
    .line 935
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 936
    .line 937
    .line 938
    move-result v2

    .line 939
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 940
    .line 941
    .line 942
    move-result-object v2

    .line 943
    move-object/from16 v26, v2

    .line 944
    .line 945
    goto :goto_13

    .line 946
    :cond_30
    const/16 v26, 0x0

    .line 947
    .line 948
    :goto_13
    const-string v2, "showNavBar"

    .line 949
    .line 950
    invoke-virtual {v3, v2}, Lgsi;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    check-cast v2, Ljava/util/Set;

    .line 955
    .line 956
    if-eqz v2, :cond_31

    .line 957
    .line 958
    check-cast v2, Ljava/lang/Iterable;

    .line 959
    .line 960
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 965
    .line 966
    .line 967
    move-result v6

    .line 968
    if-eqz v6, :cond_31

    .line 969
    .line 970
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    move-result-object v2

    .line 974
    check-cast v2, Ljava/lang/String;

    .line 975
    .line 976
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 977
    .line 978
    .line 979
    move-result v2

    .line 980
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 981
    .line 982
    .line 983
    move-result-object v2

    .line 984
    move-object/from16 v27, v2

    .line 985
    .line 986
    goto :goto_14

    .line 987
    :cond_31
    const/16 v27, 0x0

    .line 988
    .line 989
    :goto_14
    const-string v2, "showDash"

    .line 990
    .line 991
    invoke-virtual {v3, v2}, Lgsi;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v2

    .line 995
    check-cast v2, Ljava/util/Set;

    .line 996
    .line 997
    if-eqz v2, :cond_32

    .line 998
    .line 999
    check-cast v2, Ljava/lang/Iterable;

    .line 1000
    .line 1001
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v2

    .line 1005
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1006
    .line 1007
    .line 1008
    move-result v6

    .line 1009
    if-eqz v6, :cond_32

    .line 1010
    .line 1011
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v2

    .line 1015
    check-cast v2, Ljava/lang/String;

    .line 1016
    .line 1017
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v2

    .line 1021
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    move-object/from16 v28, v2

    .line 1026
    .line 1027
    goto :goto_15

    .line 1028
    :cond_32
    const/16 v28, 0x0

    .line 1029
    .line 1030
    :goto_15
    const-string v2, "navBarType"

    .line 1031
    .line 1032
    invoke-virtual {v3, v2}, Lgsi;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    check-cast v2, Ljava/util/Set;

    .line 1037
    .line 1038
    const-string v6, "CROSS_AND_ARROW"

    .line 1039
    .line 1040
    if-eqz v2, :cond_33

    .line 1041
    .line 1042
    move-object v8, v2

    .line 1043
    check-cast v8, Ljava/lang/Iterable;

    .line 1044
    .line 1045
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v8

    .line 1049
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1050
    .line 1051
    .line 1052
    move-result v9

    .line 1053
    if-eqz v9, :cond_33

    .line 1054
    .line 1055
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v8

    .line 1059
    check-cast v8, Ljava/lang/String;

    .line 1060
    .line 1061
    const/4 v9, 0x1

    .line 1062
    invoke-static {v8, v6, v9}, Lkotlin/text/c;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v8

    .line 1066
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v8

    .line 1070
    move-object/from16 v29, v8

    .line 1071
    .line 1072
    goto :goto_16

    .line 1073
    :cond_33
    const/16 v29, 0x0

    .line 1074
    .line 1075
    :goto_16
    if-eqz v2, :cond_37

    .line 1076
    .line 1077
    check-cast v2, Ljava/lang/Iterable;

    .line 1078
    .line 1079
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v2

    .line 1083
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1084
    .line 1085
    .line 1086
    move-result v8

    .line 1087
    if-eqz v8, :cond_36

    .line 1088
    .line 1089
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v2

    .line 1093
    check-cast v2, Ljava/lang/String;

    .line 1094
    .line 1095
    const/4 v9, 0x1

    .line 1096
    invoke-static {v2, v6, v9}, Lkotlin/text/c;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v6

    .line 1100
    if-nez v6, :cond_34

    .line 1101
    .line 1102
    const-string v6, "ONLY_ARROW"

    .line 1103
    .line 1104
    invoke-static {v2, v6, v9}, Lkotlin/text/c;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v2

    .line 1108
    if-eqz v2, :cond_35

    .line 1109
    .line 1110
    :cond_34
    const/4 v4, 0x1

    .line 1111
    :cond_35
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v2

    .line 1115
    goto :goto_17

    .line 1116
    :cond_36
    const/4 v2, 0x0

    .line 1117
    :goto_17
    move-object/from16 v30, v2

    .line 1118
    .line 1119
    goto :goto_18

    .line 1120
    :cond_37
    const/16 v30, 0x0

    .line 1121
    .line 1122
    :goto_18
    invoke-virtual {v3, v5}, Lgsi;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v2

    .line 1126
    check-cast v2, Ljava/util/Set;

    .line 1127
    .line 1128
    if-eqz v2, :cond_38

    .line 1129
    .line 1130
    check-cast v2, Ljava/lang/Iterable;

    .line 1131
    .line 1132
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v2

    .line 1136
    move-object v10, v2

    .line 1137
    check-cast v10, Ljava/lang/String;

    .line 1138
    .line 1139
    move-object/from16 v31, v10

    .line 1140
    .line 1141
    goto :goto_19

    .line 1142
    :cond_38
    const/16 v31, 0x0

    .line 1143
    .line 1144
    :goto_19
    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v2

    .line 1148
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v2

    .line 1152
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1153
    .line 1154
    .line 1155
    invoke-static {v2, v3}, Lcom/yandex/plus/bdui/flex/ui/s;->g(Landroid/net/Uri$Builder;Lgsi;)V

    .line 1156
    .line 1157
    .line 1158
    invoke-virtual {v7}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v3

    .line 1162
    if-nez v3, :cond_39

    .line 1163
    .line 1164
    invoke-virtual {v1}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v3

    .line 1168
    :cond_39
    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v1

    .line 1172
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v20

    .line 1176
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1177
    .line 1178
    .line 1179
    new-instance v19, Lcom/yandex/plus/home/feature/webviews/internal/uri/f;

    .line 1180
    .line 1181
    invoke-direct/range {v19 .. v31}, Lcom/yandex/plus/home/feature/webviews/internal/uri/f;-><init>(Landroid/net/Uri;Lcom/yandex/plus/home/feature/webviews/internal/uri/i;Lcom/yandex/plus/home/feature/webviews/internal/uri/d;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 1182
    .line 1183
    .line 1184
    return-object v19

    .line 1185
    :cond_3a
    const-string v1, "Can\'t parse to smart, url is absent!"

    .line 1186
    .line 1187
    invoke-static {v1}, Lxq0;->x(Ljava/lang/String;)V

    .line 1188
    .line 1189
    .line 1190
    const/4 v1, 0x0

    .line 1191
    return-object v1

    .line 1192
    :cond_3b
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v2

    .line 1196
    const-string v3, "mailto"

    .line 1197
    .line 1198
    const/4 v9, 0x1

    .line 1199
    invoke-static {v2, v3, v9}, Lkotlin/text/c;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1200
    .line 1201
    .line 1202
    move-result v2

    .line 1203
    if-eqz v2, :cond_3c

    .line 1204
    .line 1205
    new-instance v2, Lcom/yandex/plus/home/feature/webviews/internal/uri/c;

    .line 1206
    .line 1207
    invoke-direct {v2, v1}, Lcom/yandex/plus/home/feature/webviews/internal/uri/c;-><init>(Landroid/net/Uri;)V

    .line 1208
    .line 1209
    .line 1210
    return-object v2

    .line 1211
    :cond_3c
    const-string v1, "Opaque uri is unsupported!"

    .line 1212
    .line 1213
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 1214
    .line 1215
    .line 1216
    const/4 v1, 0x0

    .line 1217
    return-object v1

    .line 1218
    :cond_3d
    const-string v1, "Uri is not absolute!"

    .line 1219
    .line 1220
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 1221
    .line 1222
    .line 1223
    const/4 v1, 0x0

    .line 1224
    return-object v1
.end method

.method public t(Landroid/net/Uri;Lgsi;ZLandroid/net/Uri;)Lcom/yandex/plus/home/feature/webviews/internal/uri/b;
    .locals 4

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Lgsi;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Set;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->R(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v1

    .line 22
    :goto_0
    iget-object v2, p0, Lcom/yandex/plus/bdui/flex/ui/s;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Landroid/net/Uri;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "https"

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    if-eqz p4, :cond_1

    .line 40
    .line 41
    invoke-virtual {p4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    if-eqz p4, :cond_1

    .line 46
    .line 47
    invoke-virtual {p4}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    if-eqz p4, :cond_1

    .line 52
    .line 53
    invoke-virtual {p4}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :cond_1
    if-eqz v1, :cond_2

    .line 58
    .line 59
    const-string p4, "url"

    .line 60
    .line 61
    invoke-virtual {v2, p4, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-static {v2, p2}, Lcom/yandex/plus/bdui/flex/ui/s;->g(Landroid/net/Uri$Builder;Lgsi;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {v2, p1}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    new-instance p2, Lcom/yandex/plus/home/feature/webviews/internal/uri/b;

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-direct {p2, p1, p3, v0}, Lcom/yandex/plus/home/feature/webviews/internal/uri/b;-><init>(Landroid/net/Uri;ZLjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object p2
.end method

.method public u(Landroid/net/Uri;Lgsi;Landroid/net/Uri;)Lcom/yandex/plus/home/feature/webviews/internal/uri/e;
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string v1, "openFormat"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lgsi;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/util/Set;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v1, :cond_3

    .line 14
    .line 15
    check-cast v1, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_3

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/String;

    .line 32
    .line 33
    const-string v5, "full"

    .line 34
    .line 35
    invoke-static {v4, v5, v2}, Lkotlin/text/c;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    sget-object v4, Lcom/yandex/plus/home/feature/webviews/internal/uri/i;->b:Lcom/yandex/plus/home/feature/webviews/internal/uri/i;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string v5, "card"

    .line 45
    .line 46
    invoke-static {v4, v5, v2}, Lkotlin/text/c;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    sget-object v4, Lcom/yandex/plus/home/feature/webviews/internal/uri/i;->a:Lcom/yandex/plus/home/feature/webviews/internal/uri/i;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move-object v4, v3

    .line 56
    :goto_0
    if-eqz v4, :cond_0

    .line 57
    .line 58
    move-object v8, v4

    .line 59
    goto :goto_1

    .line 60
    :cond_3
    move-object v8, v3

    .line 61
    :goto_1
    const-string v1, "showNavBar"

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lgsi;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Ljava/util/Set;

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    check-cast v1, Ljava/lang/Iterable;

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    move-object v9, v1

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    move-object v9, v3

    .line 100
    :goto_2
    const-string v1, "showDash"

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lgsi;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Ljava/util/Set;

    .line 107
    .line 108
    if-eqz v1, :cond_5

    .line 109
    .line 110
    check-cast v1, Ljava/lang/Iterable;

    .line 111
    .line 112
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_5

    .line 121
    .line 122
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    move-object v10, v1

    .line 137
    goto :goto_3

    .line 138
    :cond_5
    move-object v10, v3

    .line 139
    :goto_3
    const-string v1, "navBarType"

    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lgsi;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Ljava/util/Set;

    .line 146
    .line 147
    const-string v4, "CROSS_AND_ARROW"

    .line 148
    .line 149
    if-eqz v1, :cond_6

    .line 150
    .line 151
    move-object v5, v1

    .line 152
    check-cast v5, Ljava/lang/Iterable;

    .line 153
    .line 154
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    if-eqz v6, :cond_6

    .line 163
    .line 164
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v5, v4, v2}, Lkotlin/text/c;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    move-object v11, v5

    .line 179
    goto :goto_4

    .line 180
    :cond_6
    move-object v11, v3

    .line 181
    :goto_4
    const/4 v5, 0x0

    .line 182
    if-eqz v1, :cond_a

    .line 183
    .line 184
    check-cast v1, Ljava/lang/Iterable;

    .line 185
    .line 186
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    if-eqz v6, :cond_9

    .line 195
    .line 196
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Ljava/lang/String;

    .line 201
    .line 202
    invoke-static {v1, v4, v2}, Lkotlin/text/c;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    if-nez v4, :cond_8

    .line 207
    .line 208
    const-string v4, "ONLY_ARROW"

    .line 209
    .line 210
    invoke-static {v1, v4, v2}, Lkotlin/text/c;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-eqz v1, :cond_7

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_7
    move v1, v5

    .line 218
    goto :goto_6

    .line 219
    :cond_8
    :goto_5
    move v1, v2

    .line 220
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    goto :goto_7

    .line 225
    :cond_9
    move-object v1, v3

    .line 226
    :goto_7
    move-object v12, v1

    .line 227
    goto :goto_8

    .line 228
    :cond_a
    move-object v12, v3

    .line 229
    :goto_8
    const-string v1, "plusSdkNeedAuth"

    .line 230
    .line 231
    invoke-virtual {v0, v1}, Lgsi;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    check-cast v1, Ljava/util/Set;

    .line 236
    .line 237
    if-eqz v1, :cond_c

    .line 238
    .line 239
    check-cast v1, Ljava/lang/Iterable;

    .line 240
    .line 241
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 246
    .line 247
    .line 248
    move-result v4

    .line 249
    if-eqz v4, :cond_b

    .line 250
    .line 251
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    check-cast v1, Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {v1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    :cond_b
    if-eqz v3, :cond_c

    .line 266
    .line 267
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    move v13, v1

    .line 272
    goto :goto_9

    .line 273
    :cond_c
    move v13, v2

    .line 274
    :goto_9
    const-string v1, "plusSdkOpenType"

    .line 275
    .line 276
    invoke-virtual {v0, v1}, Lgsi;->k(Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Ljava/util/Set;

    .line 281
    .line 282
    if-nez v1, :cond_d

    .line 283
    .line 284
    sget-object v1, Lu6b;->a:Lu6b;

    .line 285
    .line 286
    :cond_d
    check-cast v1, Ljava/lang/Iterable;

    .line 287
    .line 288
    instance-of v3, v1, Ljava/util/Collection;

    .line 289
    .line 290
    if-eqz v3, :cond_f

    .line 291
    .line 292
    move-object v3, v1

    .line 293
    check-cast v3, Ljava/util/Collection;

    .line 294
    .line 295
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 296
    .line 297
    .line 298
    move-result v3

    .line 299
    if-eqz v3, :cond_f

    .line 300
    .line 301
    :cond_e
    move-object/from16 v1, p3

    .line 302
    .line 303
    goto :goto_a

    .line 304
    :cond_f
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-eqz v3, :cond_e

    .line 313
    .line 314
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    check-cast v3, Ljava/lang/String;

    .line 319
    .line 320
    const-string v4, "out"

    .line 321
    .line 322
    invoke-static {v3, v4, v2}, Lkotlin/text/c;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-eqz v3, :cond_10

    .line 327
    .line 328
    move-object/from16 v1, p3

    .line 329
    .line 330
    goto :goto_b

    .line 331
    :goto_a
    invoke-virtual {p0, v1}, Lcom/yandex/plus/bdui/flex/ui/s;->o(Landroid/net/Uri;)Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-eqz v3, :cond_11

    .line 336
    .line 337
    :goto_b
    move v7, v2

    .line 338
    goto :goto_c

    .line 339
    :cond_11
    move v7, v5

    .line 340
    :goto_c
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-static {v2, v0}, Lcom/yandex/plus/bdui/flex/ui/s;->g(Landroid/net/Uri$Builder;Lgsi;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v1}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    if-nez v0, :cond_12

    .line 359
    .line 360
    invoke-virtual {p1}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    :cond_12
    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 369
    .line 370
    .line 371
    move-result-object v6

    .line 372
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    new-instance v5, Lcom/yandex/plus/home/feature/webviews/internal/uri/e;

    .line 376
    .line 377
    invoke-direct/range {v5 .. v13}, Lcom/yandex/plus/home/feature/webviews/internal/uri/e;-><init>(Landroid/net/Uri;ZLcom/yandex/plus/home/feature/webviews/internal/uri/i;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    .line 378
    .line 379
    .line 380
    return-object v5
.end method

.method public v(Ljava/lang/Object;Lcom/yandex/plus/bdui/shared/b;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/bdui/flex/ui/s;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yandex/plus/bdui/flex/ui/s;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/yandex/plus/log/api/b;

    .line 8
    .line 9
    instance-of v2, p3, Lcom/yandex/plus/bdui/flex/ui/q;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    move-object v2, p3

    .line 14
    check-cast v2, Lcom/yandex/plus/bdui/flex/ui/q;

    .line 15
    .line 16
    iget v3, v2, Lcom/yandex/plus/bdui/flex/ui/q;->l:I

    .line 17
    .line 18
    const/high16 v4, -0x80000000

    .line 19
    .line 20
    and-int v5, v3, v4

    .line 21
    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    sub-int/2addr v3, v4

    .line 25
    iput v3, v2, Lcom/yandex/plus/bdui/flex/ui/q;->l:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v2, Lcom/yandex/plus/bdui/flex/ui/q;

    .line 29
    .line 30
    invoke-direct {v2, p0, p3}, Lcom/yandex/plus/bdui/flex/ui/q;-><init>(Lcom/yandex/plus/bdui/flex/ui/s;Ldh6;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object p3, v2, Lcom/yandex/plus/bdui/flex/ui/q;->j:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v3, Lon6;->a:Lon6;

    .line 36
    .line 37
    iget v4, v2, Lcom/yandex/plus/bdui/flex/ui/q;->l:I

    .line 38
    .line 39
    const/4 v5, 0x1

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    if-ne v4, v5, :cond_1

    .line 43
    .line 44
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    check-cast p3, Luao;

    .line 48
    .line 49
    iget-object p1, p3, Luao;->a:Ljava/lang/Object;

    .line 50
    .line 51
    goto :goto_2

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
    invoke-static {p3}, Lnag;->V(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {p2, p1}, Lcom/yandex/plus/bdui/flex/utils/g;->a(Lcom/yandex/plus/bdui/shared/b;Ljava/lang/Object;)Lcom/yandex/plus/bdui/flex/utils/d;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p3, p1, Lcom/yandex/plus/bdui/flex/utils/d;->c:Ljava/util/Set;

    .line 67
    .line 68
    check-cast p3, Ljava/util/Collection;

    .line 69
    .line 70
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result p3

    .line 74
    if-eqz p3, :cond_4

    .line 75
    .line 76
    iget-object p3, p1, Lcom/yandex/plus/bdui/flex/utils/d;->d:Ljava/util/Set;

    .line 77
    .line 78
    check-cast p3, Ljava/util/Collection;

    .line 79
    .line 80
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 81
    .line 82
    .line 83
    move-result p3

    .line 84
    if-nez p3, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    return-object p2

    .line 88
    :cond_4
    :goto_1
    iput v5, v2, Lcom/yandex/plus/bdui/flex/ui/q;->l:I

    .line 89
    .line 90
    invoke-virtual {p0, p1, v2}, Lcom/yandex/plus/bdui/flex/ui/s;->w(Lcom/yandex/plus/bdui/flex/utils/d;Ldh6;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-ne p1, v3, :cond_5

    .line 95
    .line 96
    return-object v3

    .line 97
    :cond_5
    :goto_2
    sget-object p2, Luao;->b:Lmao;

    .line 98
    .line 99
    instance-of p2, p1, Loao;

    .line 100
    .line 101
    if-nez p2, :cond_6

    .line 102
    .line 103
    move-object p2, p1

    .line 104
    check-cast p2, Lcom/yandex/plus/bdui/flex/utils/d;

    .line 105
    .line 106
    sget-object p2, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 107
    .line 108
    invoke-interface {v1, p2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    if-eqz p3, :cond_6

    .line 113
    .line 114
    const-string p3, "Rendering succeded"

    .line 115
    .line 116
    invoke-interface {v1, p2, v0, p3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_6
    invoke-static {p1}, Luao;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    if-eqz p2, :cond_7

    .line 124
    .line 125
    sget-object p3, Lcom/yandex/plus/log/api/a;->e:Lcom/yandex/plus/log/api/a;

    .line 126
    .line 127
    invoke-interface {v1, p3}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_7

    .line 132
    .line 133
    const-string v2, "Rendering failed!"

    .line 134
    .line 135
    invoke-interface {v1, p3, v0, v2, p2}, Lcom/yandex/plus/log/api/b;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    check-cast p1, Lcom/yandex/plus/bdui/flex/utils/d;

    .line 142
    .line 143
    iget-object p1, p1, Lcom/yandex/plus/bdui/flex/utils/d;->b:Lcom/yandex/plus/bdui/shared/b;

    .line 144
    .line 145
    return-object p1
.end method

.method public w(Lcom/yandex/plus/bdui/flex/utils/d;Ldh6;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p2, Lcom/yandex/plus/bdui/flex/ui/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcom/yandex/plus/bdui/flex/ui/r;

    .line 7
    .line 8
    iget v1, v0, Lcom/yandex/plus/bdui/flex/ui/r;->l:I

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
    iput v1, v0, Lcom/yandex/plus/bdui/flex/ui/r;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/yandex/plus/bdui/flex/ui/r;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcom/yandex/plus/bdui/flex/ui/r;-><init>(Lcom/yandex/plus/bdui/flex/ui/s;Ldh6;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcom/yandex/plus/bdui/flex/ui/r;->j:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lon6;->a:Lon6;

    .line 28
    .line 29
    iget v2, v0, Lcom/yandex/plus/bdui/flex/ui/r;->l:I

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
    iget-object p2, p0, Lcom/yandex/plus/bdui/flex/ui/s;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p2, Lcom/yandex/plus/log/api/b;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/yandex/plus/bdui/flex/ui/s;->f:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v2, Ljava/lang/String;

    .line 61
    .line 62
    sget-object v4, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 63
    .line 64
    invoke-interface {p2, v4}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_3

    .line 69
    .line 70
    const-string v5, "Renderables found, rendering..."

    .line 71
    .line 72
    invoke-interface {p2, v4, v2, v5}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_3
    iget-object p2, p0, Lcom/yandex/plus/bdui/flex/ui/s;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p2, Lcom/yandex/plus/bdui/flex/utils/g;

    .line 78
    .line 79
    iput v3, v0, Lcom/yandex/plus/bdui/flex/ui/r;->l:I

    .line 80
    .line 81
    invoke-virtual {p2, p1, v0}, Lcom/yandex/plus/bdui/flex/utils/g;->b(Lcom/yandex/plus/bdui/flex/utils/d;Ldh6;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v1, :cond_4

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_4
    return-object p1
.end method

.method public x(Lcom/yandex/plus/bdui/plus/content/r;Lcom/yandex/plus/bdui/plus/webview/g;Lp9e;Ldh6;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Lcom/yandex/plus/bdui/plus/webview/n;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/yandex/plus/bdui/plus/webview/n;

    .line 13
    .line 14
    iget v4, v3, Lcom/yandex/plus/bdui/plus/webview/n;->r:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lcom/yandex/plus/bdui/plus/webview/n;->r:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/yandex/plus/bdui/plus/webview/n;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/yandex/plus/bdui/plus/webview/n;-><init>(Lcom/yandex/plus/bdui/flex/ui/s;Ldh6;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/yandex/plus/bdui/plus/webview/n;->p:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lcom/yandex/plus/bdui/plus/webview/n;->r:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v5, :cond_4

    .line 41
    .line 42
    if-eq v5, v7, :cond_3

    .line 43
    .line 44
    if-ne v5, v6, :cond_2

    .line 45
    .line 46
    iget-wide v9, v3, Lcom/yandex/plus/bdui/plus/webview/n;->o:J

    .line 47
    .line 48
    iget-object v1, v3, Lcom/yandex/plus/bdui/plus/webview/n;->n:Lhtn;

    .line 49
    .line 50
    iget-object v5, v3, Lcom/yandex/plus/bdui/plus/webview/n;->m:Ljtn;

    .line 51
    .line 52
    iget-object v11, v3, Lcom/yandex/plus/bdui/plus/webview/n;->l:Litn;

    .line 53
    .line 54
    iget-object v12, v3, Lcom/yandex/plus/bdui/plus/webview/n;->k:Lp9e;

    .line 55
    .line 56
    iget-object v13, v3, Lcom/yandex/plus/bdui/plus/webview/n;->j:Lcom/yandex/plus/bdui/plus/content/r;

    .line 57
    .line 58
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move v8, v6

    .line 62
    :cond_1
    move-object/from16 v16, v3

    .line 63
    .line 64
    move-object v3, v1

    .line 65
    move-object v1, v12

    .line 66
    move-wide/from16 v17, v9

    .line 67
    .line 68
    move-object/from16 v9, v16

    .line 69
    .line 70
    move-object v10, v5

    .line 71
    move-object v5, v13

    .line 72
    move-wide/from16 v12, v17

    .line 73
    .line 74
    goto/16 :goto_7

    .line 75
    .line 76
    :cond_2
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v8

    .line 82
    :cond_3
    iget-wide v9, v3, Lcom/yandex/plus/bdui/plus/webview/n;->o:J

    .line 83
    .line 84
    iget-object v1, v3, Lcom/yandex/plus/bdui/plus/webview/n;->n:Lhtn;

    .line 85
    .line 86
    iget-object v5, v3, Lcom/yandex/plus/bdui/plus/webview/n;->m:Ljtn;

    .line 87
    .line 88
    iget-object v11, v3, Lcom/yandex/plus/bdui/plus/webview/n;->l:Litn;

    .line 89
    .line 90
    iget-object v12, v3, Lcom/yandex/plus/bdui/plus/webview/n;->k:Lp9e;

    .line 91
    .line 92
    iget-object v13, v3, Lcom/yandex/plus/bdui/plus/webview/n;->j:Lcom/yandex/plus/bdui/plus/content/r;

    .line 93
    .line 94
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_5

    .line 98
    .line 99
    :cond_4
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    instance-of v2, v1, Lcom/yandex/plus/bdui/plus/webview/e;

    .line 103
    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    move-object v2, v1

    .line 107
    check-cast v2, Lcom/yandex/plus/bdui/plus/webview/e;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    move-object v2, v8

    .line 111
    :goto_1
    if-eqz v2, :cond_6

    .line 112
    .line 113
    iget-object v5, v2, Lcom/yandex/plus/bdui/plus/webview/e;->c:Lkotlin/jvm/functions/Function0;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_6
    move-object v5, v8

    .line 117
    :goto_2
    if-eqz v5, :cond_f

    .line 118
    .line 119
    move-object/from16 v5, p1

    .line 120
    .line 121
    iget-object v9, v5, Lcom/yandex/plus/bdui/plus/content/r;->e:Lcom/yandex/plus/bdui/plus/content/l;

    .line 122
    .line 123
    iget v10, v9, Lcom/yandex/plus/bdui/plus/content/l;->a:I

    .line 124
    .line 125
    if-lez v10, :cond_f

    .line 126
    .line 127
    new-instance v1, Litn;

    .line 128
    .line 129
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    iget-object v9, v9, Lcom/yandex/plus/bdui/plus/content/l;->b:Lcom/yandex/plus/bdui/plus/content/q;

    .line 133
    .line 134
    iget-wide v10, v9, Lcom/yandex/plus/bdui/plus/content/q;->a:J

    .line 135
    .line 136
    const-wide/16 v12, 0x0

    .line 137
    .line 138
    cmp-long v14, v10, v12

    .line 139
    .line 140
    if-gez v14, :cond_7

    .line 141
    .line 142
    move-wide v10, v12

    .line 143
    :cond_7
    iput-wide v10, v1, Litn;->a:J

    .line 144
    .line 145
    iget-wide v9, v9, Lcom/yandex/plus/bdui/plus/content/q;->b:J

    .line 146
    .line 147
    cmp-long v11, v9, v12

    .line 148
    .line 149
    if-gez v11, :cond_8

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_8
    move-wide v12, v9

    .line 153
    :goto_3
    new-instance v9, Ljtn;

    .line 154
    .line 155
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object v2, v9, Ljtn;->a:Ljava/lang/Object;

    .line 159
    .line 160
    new-instance v2, Lhtn;

    .line 161
    .line 162
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 163
    .line 164
    .line 165
    move-object v10, v9

    .line 166
    move-object v9, v3

    .line 167
    move-object v3, v2

    .line 168
    move-object v2, v1

    .line 169
    move-object/from16 v1, p3

    .line 170
    .line 171
    :goto_4
    iget v11, v3, Lhtn;->a:I

    .line 172
    .line 173
    add-int/2addr v11, v7

    .line 174
    iput v11, v3, Lhtn;->a:I

    .line 175
    .line 176
    iget-object v11, v0, Lcom/yandex/plus/bdui/flex/ui/s;->a:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v11, Lcom/yandex/plus/log/api/b;

    .line 179
    .line 180
    sget-object v14, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 181
    .line 182
    invoke-interface {v11, v14}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    if-eqz v15, :cond_9

    .line 187
    .line 188
    new-instance v15, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    const-string v8, "WebView loading failed! Retry "

    .line 191
    .line 192
    invoke-direct {v15, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget v8, v3, Lhtn;->a:I

    .line 196
    .line 197
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    const-string v8, " after delay "

    .line 201
    .line 202
    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    iget-wide v6, v2, Litn;->a:J

    .line 206
    .line 207
    const-string v8, " msecs"

    .line 208
    .line 209
    invoke-static {v6, v7, v8, v15}, Ltsg;->m(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    const-string v7, "DefaultWebViewProvider"

    .line 214
    .line 215
    invoke-interface {v11, v14, v7, v6}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_9
    iget-wide v6, v2, Litn;->a:J

    .line 219
    .line 220
    iput-object v5, v9, Lcom/yandex/plus/bdui/plus/webview/n;->j:Lcom/yandex/plus/bdui/plus/content/r;

    .line 221
    .line 222
    iput-object v1, v9, Lcom/yandex/plus/bdui/plus/webview/n;->k:Lp9e;

    .line 223
    .line 224
    iput-object v2, v9, Lcom/yandex/plus/bdui/plus/webview/n;->l:Litn;

    .line 225
    .line 226
    iput-object v10, v9, Lcom/yandex/plus/bdui/plus/webview/n;->m:Ljtn;

    .line 227
    .line 228
    iput-object v3, v9, Lcom/yandex/plus/bdui/plus/webview/n;->n:Lhtn;

    .line 229
    .line 230
    iput-wide v12, v9, Lcom/yandex/plus/bdui/plus/webview/n;->o:J

    .line 231
    .line 232
    const/4 v8, 0x1

    .line 233
    iput v8, v9, Lcom/yandex/plus/bdui/plus/webview/n;->r:I

    .line 234
    .line 235
    invoke-static {v6, v7, v9}, Lwuj;->j0(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    if-ne v6, v4, :cond_a

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_a
    move-object v11, v2

    .line 243
    move-wide/from16 v16, v12

    .line 244
    .line 245
    move-object v12, v1

    .line 246
    move-object v1, v3

    .line 247
    move-object v13, v5

    .line 248
    move-object v3, v9

    .line 249
    move-object v5, v10

    .line 250
    move-wide/from16 v9, v16

    .line 251
    .line 252
    :goto_5
    iget-wide v6, v11, Litn;->a:J

    .line 253
    .line 254
    add-long/2addr v6, v9

    .line 255
    iput-wide v6, v11, Litn;->a:J

    .line 256
    .line 257
    iput-object v13, v3, Lcom/yandex/plus/bdui/plus/webview/n;->j:Lcom/yandex/plus/bdui/plus/content/r;

    .line 258
    .line 259
    iput-object v12, v3, Lcom/yandex/plus/bdui/plus/webview/n;->k:Lp9e;

    .line 260
    .line 261
    iput-object v11, v3, Lcom/yandex/plus/bdui/plus/webview/n;->l:Litn;

    .line 262
    .line 263
    iput-object v5, v3, Lcom/yandex/plus/bdui/plus/webview/n;->m:Ljtn;

    .line 264
    .line 265
    iput-object v1, v3, Lcom/yandex/plus/bdui/plus/webview/n;->n:Lhtn;

    .line 266
    .line 267
    iput-wide v9, v3, Lcom/yandex/plus/bdui/plus/webview/n;->o:J

    .line 268
    .line 269
    const/4 v8, 0x2

    .line 270
    iput v8, v3, Lcom/yandex/plus/bdui/plus/webview/n;->r:I

    .line 271
    .line 272
    new-instance v2, Lwu3;

    .line 273
    .line 274
    invoke-static {v3}, Lyye;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    const/4 v7, 0x1

    .line 279
    invoke-direct {v2, v7, v6}, Lwu3;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2}, Lwu3;->s()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    new-instance v6, Lftn;

    .line 289
    .line 290
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 291
    .line 292
    .line 293
    new-instance v14, Lcom/yandex/passport/internal/ui/bouncer/p;

    .line 294
    .line 295
    const/16 v15, 0x1d

    .line 296
    .line 297
    invoke-direct {v14, v15, v6, v2}, Lcom/yandex/passport/internal/ui/bouncer/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    iput-object v14, v12, Lp9e;->a:Ljava/lang/Object;

    .line 301
    .line 302
    iget-object v6, v5, Ljtn;->a:Ljava/lang/Object;

    .line 303
    .line 304
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    check-cast v6, Lcom/yandex/plus/bdui/plus/webview/e;

    .line 308
    .line 309
    iget-object v6, v6, Lcom/yandex/plus/bdui/plus/webview/e;->c:Lkotlin/jvm/functions/Function0;

    .line 310
    .line 311
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    .line 313
    .line 314
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v2}, Lwu3;->r()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    sget-object v6, Lon6;->a:Lon6;

    .line 322
    .line 323
    if-ne v2, v4, :cond_1

    .line 324
    .line 325
    :goto_6
    return-object v4

    .line 326
    :goto_7
    check-cast v2, Lcom/yandex/plus/bdui/plus/webview/g;

    .line 327
    .line 328
    instance-of v6, v2, Lcom/yandex/plus/bdui/plus/webview/e;

    .line 329
    .line 330
    if-eqz v6, :cond_b

    .line 331
    .line 332
    move-object v6, v2

    .line 333
    check-cast v6, Lcom/yandex/plus/bdui/plus/webview/e;

    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_b
    const/4 v6, 0x0

    .line 337
    :goto_8
    iput-object v6, v10, Ljtn;->a:Ljava/lang/Object;

    .line 338
    .line 339
    if-eqz v6, :cond_c

    .line 340
    .line 341
    iget-object v6, v6, Lcom/yandex/plus/bdui/plus/webview/e;->c:Lkotlin/jvm/functions/Function0;

    .line 342
    .line 343
    goto :goto_9

    .line 344
    :cond_c
    const/4 v6, 0x0

    .line 345
    :goto_9
    if-eqz v6, :cond_e

    .line 346
    .line 347
    iget v6, v3, Lhtn;->a:I

    .line 348
    .line 349
    iget-object v14, v5, Lcom/yandex/plus/bdui/plus/content/r;->e:Lcom/yandex/plus/bdui/plus/content/l;

    .line 350
    .line 351
    iget v14, v14, Lcom/yandex/plus/bdui/plus/content/l;->a:I

    .line 352
    .line 353
    if-lt v6, v14, :cond_d

    .line 354
    .line 355
    goto :goto_a

    .line 356
    :cond_d
    move v6, v8

    .line 357
    move-object v2, v11

    .line 358
    const/4 v8, 0x0

    .line 359
    goto/16 :goto_4

    .line 360
    .line 361
    :cond_e
    :goto_a
    new-instance v1, Lcom/yandex/plus/bdui/plus/webview/j;

    .line 362
    .line 363
    iget v3, v3, Lhtn;->a:I

    .line 364
    .line 365
    invoke-direct {v1, v2, v3}, Lcom/yandex/plus/bdui/plus/webview/j;-><init>(Lcom/yandex/plus/bdui/plus/webview/g;I)V

    .line 366
    .line 367
    .line 368
    return-object v1

    .line 369
    :cond_f
    new-instance v2, Lcom/yandex/plus/bdui/plus/webview/i;

    .line 370
    .line 371
    invoke-direct {v2, v1}, Lcom/yandex/plus/bdui/plus/webview/i;-><init>(Lcom/yandex/plus/bdui/plus/webview/g;)V

    .line 372
    .line 373
    .line 374
    return-object v2
.end method

.method public y(Landroid/view/View;Z)Lxpo;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/bdui/flex/ui/s;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/plus/bdui/flex/ui/s;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/yandex/plus/core/analytics/logging/d;

    .line 11
    .line 12
    sget-object v2, Lcom/yandex/plus/log/api/a;->b:Lcom/yandex/plus/log/api/a;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/yandex/plus/core/analytics/logging/d;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v5, "startDetecting() view="

    .line 24
    .line 25
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const-string v5, "PlusViewAwarenessDetectorImpl"

    .line 36
    .line 37
    invoke-virtual {v1, v2, v5, v3, v4}, Lcom/yandex/plus/core/analytics/logging/d;->a(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    invoke-static {p1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->G(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    if-nez v1, :cond_3

    .line 52
    .line 53
    new-instance v1, Lcom/yandex/plus/home/common/utils/flow/b;

    .line 54
    .line 55
    invoke-direct {v1}, Lcom/yandex/plus/home/common/utils/flow/b;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-static {p0, p1}, Lcom/yandex/plus/bdui/flex/ui/s;->d(Lcom/yandex/plus/bdui/flex/ui/s;Landroid/view/View;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p0, p1}, Lcom/yandex/plus/bdui/flex/ui/s;->b(Lcom/yandex/plus/bdui/flex/ui/s;Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lcom/yandex/plus/bdui/flex/ui/s;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Landroid/util/SparseArray;

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    new-instance v5, Lcom/yandex/plus/home/feature/panel/internalapi/f;

    .line 86
    .line 87
    invoke-direct {v5, p0, p1, p2}, Lcom/yandex/plus/home/feature/panel/internalapi/f;-><init>(Lcom/yandex/plus/bdui/flex/ui/s;Landroid/view/View;Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/yandex/plus/bdui/flex/ui/s;->f:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v2, Landroid/util/SparseArray;

    .line 96
    .line 97
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    new-instance v5, Lcom/yandex/plus/home/feature/panel/internalapi/g;

    .line 102
    .line 103
    invoke-direct {v5, p0, p1, p2}, Lcom/yandex/plus/home/feature/panel/internalapi/g;-><init>(Lcom/yandex/plus/bdui/flex/ui/s;Landroid/view/View;Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p0, p1}, Lcom/yandex/plus/bdui/flex/ui/s;->a(Lcom/yandex/plus/bdui/flex/ui/s;Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    new-instance v2, Lcom/yandex/plus/home/feature/panel/internalapi/e;

    .line 114
    .line 115
    invoke-direct {v2, p1, p0, v1, p2}, Lcom/yandex/plus/home/feature/panel/internalapi/e;-><init>(Landroid/view/View;Lcom/yandex/plus/bdui/flex/ui/s;Lcom/yandex/plus/home/common/utils/flow/b;Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 119
    .line 120
    .line 121
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    if-nez p2, :cond_2

    .line 126
    .line 127
    invoke-static {p0, p1}, Lcom/yandex/plus/bdui/flex/ui/s;->d(Lcom/yandex/plus/bdui/flex/ui/s;Landroid/view/View;)V

    .line 128
    .line 129
    .line 130
    invoke-static {p0, p1}, Lcom/yandex/plus/bdui/flex/ui/s;->b(Lcom/yandex/plus/bdui/flex/ui/s;Landroid/view/View;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    new-instance p2, Lcom/yandex/passport/internal/ui/bouncer/roundabout/n;

    .line 142
    .line 143
    const/4 v0, 0x5

    .line 144
    invoke-direct {p2, v0, p1, p0}, Lcom/yandex/passport/internal/ui/bouncer/roundabout/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    :goto_1
    check-cast v1, Lcom/yandex/plus/home/common/utils/flow/b;

    .line 151
    .line 152
    new-instance p1, Lcom/yandex/plus/bdui/flex/ui/u;

    .line 153
    .line 154
    const/16 p2, 0xa

    .line 155
    .line 156
    invoke-direct {p1, v1, v4, p2}, Lcom/yandex/plus/bdui/flex/ui/u;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 157
    .line 158
    .line 159
    new-instance p2, Lxpo;

    .line 160
    .line 161
    invoke-direct {p2, p1}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 162
    .line 163
    .line 164
    return-object p2
.end method

.method public z(Landroid/net/Uri;)Landroid/net/Uri;
    .locals 6

    .line 1
    invoke-static {p1}, Lcom/yandex/plus/bdui/flex/ui/s;->p(Landroid/net/Uri;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    new-instance v1, Landroid/net/Uri$Builder;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lcom/yandex/plus/bdui/flex/ui/s;->f:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v2, "plus-home-sdk"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v3, "url"

    .line 52
    .line 53
    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v2, "story"

    .line 58
    .line 59
    const/4 v3, 0x1

    .line 60
    invoke-static {v0, v2, v3}, Lkotlin/text/c;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_0

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_0
    const-string v2, "smart-webview"

    .line 79
    .line 80
    invoke-static {v0, v2, v3}, Lkotlin/text/c;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-nez v4, :cond_4

    .line 85
    .line 86
    const-string v4, "plus-sdk-smart-webview-enabled"

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    invoke-virtual {p1, v4, v5}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const-string p1, "simple-webview"

    .line 97
    .line 98
    invoke-static {v0, p1, v3}, Lkotlin/text/c;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    invoke-virtual {v1, p1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    return-object p1

    .line 116
    :cond_2
    const-string p1, "debug-panel"

    .line 117
    .line 118
    invoke-static {v0, p1, v3}, Lkotlin/text/c;->o(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    invoke-virtual {v1, p1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    .line 134
    .line 135
    return-object p1

    .line 136
    :cond_3
    const-string p1, "Can\'t wrap weblink into deeplink!"

    .line 137
    .line 138
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const/4 p1, 0x0

    .line 142
    return-object p1

    .line 143
    :cond_4
    :goto_0
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    return-object p1

    .line 155
    :cond_5
    const-string p1, "Weblink is already deeplink!"

    .line 156
    .line 157
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const/4 p1, 0x0

    .line 161
    return-object p1
.end method
