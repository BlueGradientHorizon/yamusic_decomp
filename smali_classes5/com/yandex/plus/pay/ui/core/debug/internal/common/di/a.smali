.class public final synthetic Lcom/yandex/plus/pay/ui/core/debug/internal/common/di/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/pay/ui/core/debug/internal/common/di/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/pay/ui/core/debug/internal/common/di/b;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/pay/ui/core/debug/internal/common/di/a;->a:I

    iput-object p1, p0, Lcom/yandex/plus/pay/ui/core/debug/internal/common/di/a;->b:Lcom/yandex/plus/pay/ui/core/debug/internal/common/di/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lcom/yandex/plus/pay/ui/core/debug/internal/common/di/a;->a:I

    .line 2
    .line 3
    check-cast p1, Lit6;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance p1, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/m;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/core/debug/internal/common/di/a;->b:Lcom/yandex/plus/pay/ui/core/debug/internal/common/di/b;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/yandex/plus/pay/ui/core/debug/internal/common/di/b;->b:Lcom/yandex/plus/pay/log/impl/b;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/yandex/plus/pay/log/impl/b;->b:Lcom/yandex/plus/pay/log/impl/a;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/yandex/plus/pay/log/impl/a;->d:Ljava/util/LinkedList;

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Lcom/yandex/plus/home/internal/di/y;

    .line 26
    .line 27
    iget-object v3, v0, Lcom/yandex/plus/pay/ui/core/debug/internal/common/di/b;->c:Lcom/yandex/plus/pay/ui/common/api/a;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/yandex/plus/pay/ui/common/api/a;->a()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v4, v0, Lcom/yandex/plus/pay/ui/core/debug/internal/common/di/b;->g:Lc1s;

    .line 34
    .line 35
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, Lcom/yandex/plus/pay/ui/core/debug/internal/domain/log/a;

    .line 40
    .line 41
    invoke-direct {v2, v3, v4}, Lcom/yandex/plus/home/internal/di/y;-><init>(Landroid/content/Context;Lcom/yandex/plus/pay/ui/core/debug/internal/domain/log/a;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/core/debug/internal/common/di/b;->f:Lc1s;

    .line 45
    .line 46
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/common/navigation/a;

    .line 51
    .line 52
    invoke-direct {p1, v1, v2, v0}, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/log/m;-><init>(Ljava/util/List;Lcom/yandex/plus/home/internal/di/y;Lcom/yandex/plus/pay/ui/core/debug/internal/ui/common/navigation/a;)V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    new-instance p1, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/form/i;

    .line 60
    .line 61
    new-instance v0, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/yandex/plus/pay/ui/core/debug/internal/common/di/a;->b:Lcom/yandex/plus/pay/ui/core/debug/internal/common/di/b;

    .line 64
    .line 65
    iget-object v4, v1, Lcom/yandex/plus/pay/ui/core/debug/internal/common/di/b;->a:Lcom/yandex/plus/pay/ui/core/debug/api/b;

    .line 66
    .line 67
    invoke-interface {v4}, Lcom/yandex/plus/pay/ui/core/debug/api/b;->d()Lcom/yandex/plus/pay/ui/core/debug/api/a;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    iget-object v11, v1, Lcom/yandex/plus/pay/ui/core/debug/internal/common/di/b;->b:Lcom/yandex/plus/pay/log/impl/b;

    .line 72
    .line 73
    iget-object v2, v1, Lcom/yandex/plus/pay/ui/core/debug/internal/common/di/b;->g:Lc1s;

    .line 74
    .line 75
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    move-object v12, v2

    .line 80
    check-cast v12, Lcom/yandex/plus/pay/ui/core/debug/internal/domain/log/a;

    .line 81
    .line 82
    iget-object v13, v1, Lcom/yandex/plus/pay/ui/core/debug/internal/common/di/b;->c:Lcom/yandex/plus/pay/ui/common/api/a;

    .line 83
    .line 84
    new-instance v2, Lcom/yandex/plus/metrica/utils/n;

    .line 85
    .line 86
    const/4 v8, 0x0

    .line 87
    const/16 v9, 0x12

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    const-class v5, Lcom/yandex/plus/pay/ui/core/debug/api/b;

    .line 91
    .line 92
    const-string v6, "getTheme"

    .line 93
    .line 94
    const-string v7, "getTheme()Lcom/yandex/plus/ui/core/theme/PlusTheme;"

    .line 95
    .line 96
    invoke-direct/range {v2 .. v9}, Lcom/yandex/plus/metrica/utils/n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 97
    .line 98
    .line 99
    iget-object v3, v1, Lcom/yandex/plus/pay/ui/core/debug/internal/common/di/b;->d:Lcom/yandex/plus/core/dispatcher/b;

    .line 100
    .line 101
    check-cast v3, Lcom/yandex/plus/core/dispatcher/a;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    sget-object v3, Lcom/yandex/plus/core/dispatcher/a;->f:Lhr7;

    .line 107
    .line 108
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v10, v0, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->a:Ljava/lang/Object;

    .line 127
    .line 128
    iput-object v11, v0, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->b:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object v12, v0, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->d:Ljava/lang/Object;

    .line 131
    .line 132
    iput-object v13, v0, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->e:Ljava/lang/Object;

    .line 133
    .line 134
    iput-object v2, v0, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->f:Ljava/lang/Object;

    .line 135
    .line 136
    iput-object v3, v0, Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;->c:Ljava/lang/Object;

    .line 137
    .line 138
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/core/debug/internal/common/di/b;->f:Lc1s;

    .line 139
    .line 140
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/common/navigation/a;

    .line 145
    .line 146
    invoke-direct {p1, v0, v1}, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/form/i;-><init>(Lcom/yandex/plus/home/plaque/feature/internal/presentation/b;Lcom/yandex/plus/pay/ui/core/debug/internal/ui/common/navigation/a;)V

    .line 147
    .line 148
    .line 149
    return-object p1

    .line 150
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    new-instance p1, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/i;

    .line 154
    .line 155
    new-instance v0, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;

    .line 156
    .line 157
    iget-object v1, p0, Lcom/yandex/plus/pay/ui/core/debug/internal/common/di/a;->b:Lcom/yandex/plus/pay/ui/core/debug/internal/common/di/b;

    .line 158
    .line 159
    iget-object v2, v1, Lcom/yandex/plus/pay/ui/core/debug/internal/common/di/b;->a:Lcom/yandex/plus/pay/ui/core/debug/api/b;

    .line 160
    .line 161
    invoke-interface {v2}, Lcom/yandex/plus/pay/ui/core/debug/api/b;->d()Lcom/yandex/plus/pay/ui/core/debug/api/a;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-direct {v0, v2}, Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;-><init>(Lcom/yandex/plus/pay/ui/core/debug/api/a;)V

    .line 166
    .line 167
    .line 168
    iget-object v1, v1, Lcom/yandex/plus/pay/ui/core/debug/internal/common/di/b;->f:Lc1s;

    .line 169
    .line 170
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/common/navigation/a;

    .line 175
    .line 176
    invoke-direct {p1, v0, v1}, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/info/i;-><init>(Lcom/yandex/plus/home/plaque/plugin/internal/proxy/a;Lcom/yandex/plus/pay/ui/core/debug/internal/ui/common/navigation/a;)V

    .line 177
    .line 178
    .line 179
    return-object p1

    .line 180
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    new-instance p1, Lcom/yandex/plus/pay/ui/core/debug/internal/d;

    .line 184
    .line 185
    iget-object v0, p0, Lcom/yandex/plus/pay/ui/core/debug/internal/common/di/a;->b:Lcom/yandex/plus/pay/ui/core/debug/internal/common/di/b;

    .line 186
    .line 187
    iget-object v0, v0, Lcom/yandex/plus/pay/ui/core/debug/internal/common/di/b;->f:Lc1s;

    .line 188
    .line 189
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    check-cast v0, Lcom/yandex/plus/pay/ui/core/debug/internal/ui/common/navigation/a;

    .line 194
    .line 195
    invoke-direct {p1, v0}, Lcom/yandex/plus/pay/ui/core/debug/internal/d;-><init>(Lcom/yandex/plus/pay/ui/core/debug/internal/ui/common/navigation/a;)V

    .line 196
    .line 197
    .line 198
    return-object p1

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
