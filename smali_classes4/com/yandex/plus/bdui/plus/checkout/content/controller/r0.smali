.class public final Lcom/yandex/plus/bdui/plus/checkout/content/controller/r0;
.super Lcom/yandex/plus/bdui/plus/content/controller/a;
.source "SourceFile"


# instance fields
.field public final b:Lcom/yandex/plus/pay/ui/core/api/common/a;

.field public final c:Lcom/yandex/plus/core/imageloader/b;

.field public final d:Lcom/yandex/plus/pay/ui/design/api/api/a;

.field public final e:Lcom/yandex/plus/home/internal/di/y;

.field public final f:Lcom/yandex/plus/log/api/b;

.field public g:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;

.field public h:Lcom/yandex/plus/bdui/plus/checkout/content/controller/q0;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/bdui/m;Lcom/yandex/plus/pay/ui/core/api/common/a;Lcom/yandex/plus/core/imageloader/b;Lcom/yandex/plus/pay/ui/design/api/api/a;Lcom/yandex/plus/home/internal/di/y;Lcom/yandex/plus/log/api/b;)V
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
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/yandex/plus/bdui/plus/content/controller/a;-><init>(Lcom/yandex/plus/bdui/m;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/r0;->b:Lcom/yandex/plus/pay/ui/core/api/common/a;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/r0;->c:Lcom/yandex/plus/core/imageloader/b;

    .line 25
    .line 26
    iput-object p4, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/r0;->d:Lcom/yandex/plus/pay/ui/design/api/api/a;

    .line 27
    .line 28
    iput-object p5, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/r0;->e:Lcom/yandex/plus/home/internal/di/y;

    .line 29
    .line 30
    iput-object p6, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/r0;->f:Lcom/yandex/plus/log/api/b;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/r0;->g:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/r0;->h:Lcom/yandex/plus/bdui/plus/checkout/content/controller/q0;

    .line 8
    .line 9
    return-void
.end method

.method public final b(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v8, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/ErrorContentView;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v9, 0x0

    .line 15
    invoke-direct {v8, v0, v9, v1, v9}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/ErrorContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    iput-object v9, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/r0;->h:Lcom/yandex/plus/bdui/plus/checkout/content/controller/q0;

    .line 19
    .line 20
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/16 v7, 0xe

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const-class v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/r0;

    .line 27
    .line 28
    const-string v4, "onPrimaryButtonClick"

    .line 29
    .line 30
    const-string v5, "onPrimaryButtonClick()V"

    .line 31
    .line 32
    move-object v2, p0

    .line 33
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 34
    .line 35
    .line 36
    move-object v10, v0

    .line 37
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;

    .line 38
    .line 39
    const/16 v7, 0xf

    .line 40
    .line 41
    const-class v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/r0;

    .line 42
    .line 43
    const-string v4, "onSecondaryButtonClick"

    .line 44
    .line 45
    const-string v5, "onSecondaryButtonClick()V"

    .line 46
    .line 47
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;

    .line 51
    .line 52
    new-instance v5, Lcom/yandex/plus/bdui/plus/action/serializer/s;

    .line 53
    .line 54
    const/16 v2, 0xf

    .line 55
    .line 56
    invoke-direct {v5, v2}, Lcom/yandex/plus/bdui/plus/action/serializer/s;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/r0;->d:Lcom/yandex/plus/pay/ui/design/api/api/a;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/r0;->c:Lcom/yandex/plus/core/imageloader/b;

    .line 62
    .line 63
    iget-object v4, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/r0;->e:Lcom/yandex/plus/home/internal/di/y;

    .line 64
    .line 65
    move-object v7, v0

    .line 66
    move-object v0, v1

    .line 67
    move-object v1, v8

    .line 68
    move-object v6, v10

    .line 69
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;-><init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/ErrorContentView;Lcom/yandex/plus/pay/ui/design/api/api/a;Lcom/yandex/plus/core/imageloader/b;Lcom/yandex/plus/home/internal/di/y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v9}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;->b(Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/h;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/r0;->g:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;

    .line 76
    .line 77
    return-object v1
.end method

.method public final c(Lcom/yandex/plus/bdui/content/d;Lcom/yandex/plus/bdui/flex/ui/t;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v1, Lcom/yandex/plus/bdui/content/d;->d:Z

    .line 6
    .line 7
    if-nez v2, :cond_10

    .line 8
    .line 9
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/r0;->g:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;

    .line 10
    .line 11
    const-string v3, "PlusPayWebFailureContentController"

    .line 12
    .line 13
    iget-object v4, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/r0;->f:Lcom/yandex/plus/log/api/b;

    .line 14
    .line 15
    if-eqz v2, :cond_f

    .line 16
    .line 17
    iget-object v5, v1, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 18
    .line 19
    check-cast v5, Lcom/yandex/plus/bdui/plus/content/j;

    .line 20
    .line 21
    iget-object v5, v5, Lcom/yandex/plus/bdui/plus/content/j;->a:Lcom/yandex/plus/bdui/failure/d;

    .line 22
    .line 23
    instance-of v6, v5, Lcom/yandex/plus/bdui/plus/failure/a;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    if-eqz v6, :cond_0

    .line 27
    .line 28
    check-cast v5, Lcom/yandex/plus/bdui/plus/failure/a;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v5, v7

    .line 32
    :goto_0
    if-eqz v5, :cond_1

    .line 33
    .line 34
    iget-object v6, v5, Lcom/yandex/plus/bdui/plus/failure/a;->a:Lcom/yandex/plus/bdui/plus/content/r;

    .line 35
    .line 36
    if-eqz v6, :cond_1

    .line 37
    .line 38
    iget-object v6, v6, Lcom/yandex/plus/bdui/plus/content/r;->e:Lcom/yandex/plus/bdui/plus/content/l;

    .line 39
    .line 40
    iget-object v6, v6, Lcom/yandex/plus/bdui/plus/content/l;->e:Lcom/yandex/plus/bdui/plus/content/serializer/i2;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v6, v7

    .line 44
    :goto_1
    if-eqz v5, :cond_2

    .line 45
    .line 46
    iget-object v5, v5, Lcom/yandex/plus/bdui/plus/failure/a;->d:Lcom/yandex/plus/bdui/plus/content/controller/m;

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move-object v5, v7

    .line 50
    :goto_2
    if-eqz v5, :cond_3

    .line 51
    .line 52
    if-eqz v6, :cond_3

    .line 53
    .line 54
    new-instance v8, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p0;

    .line 55
    .line 56
    new-instance v9, Lcom/yandex/plus/pay/ui/common/internal/error/content/f;

    .line 57
    .line 58
    iget-object v10, v6, Lcom/yandex/plus/bdui/plus/content/serializer/i2;->d:Lcom/yandex/plus/core/templating/template/j;

    .line 59
    .line 60
    sget-object v11, Lcom/yandex/plus/bdui/plus/content/serializer/i2;->f:[Lcbf;

    .line 61
    .line 62
    const/4 v12, 0x2

    .line 63
    aget-object v11, v11, v12

    .line 64
    .line 65
    invoke-virtual {v10, v11}, Lcom/yandex/plus/core/templating/template/j;->d(Lcbf;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    check-cast v10, Ljava/lang/String;

    .line 70
    .line 71
    sget-object v11, Lcom/yandex/plus/pay/ui/common/internal/error/content/e;->b:Lcom/yandex/plus/pay/ui/common/internal/error/content/e;

    .line 72
    .line 73
    invoke-direct {v9, v10, v11}, Lcom/yandex/plus/pay/ui/common/internal/error/content/f;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/ui/common/internal/error/content/e;)V

    .line 74
    .line 75
    .line 76
    invoke-direct {v8, v9, v5}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p0;-><init>(Lcom/yandex/plus/pay/ui/common/internal/error/content/f;Lcom/yandex/plus/bdui/action/a;)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    move-object v8, v7

    .line 81
    :goto_3
    iget-object v5, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/r0;->b:Lcom/yandex/plus/pay/ui/core/api/common/a;

    .line 82
    .line 83
    if-eqz v6, :cond_5

    .line 84
    .line 85
    iget-object v9, v6, Lcom/yandex/plus/bdui/plus/content/k;->a:Lcom/yandex/plus/bdui/plus/content/s;

    .line 86
    .line 87
    new-instance v10, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p0;

    .line 88
    .line 89
    new-instance v11, Lcom/yandex/plus/pay/ui/common/internal/error/content/f;

    .line 90
    .line 91
    invoke-virtual {v9}, Lcom/yandex/plus/bdui/plus/content/s;->a()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v12

    .line 95
    if-nez v12, :cond_4

    .line 96
    .line 97
    const v12, 0x7f13006b

    .line 98
    .line 99
    .line 100
    invoke-interface {v5, v12}, Lcom/yandex/plus/pay/ui/core/api/common/a;->get(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    :cond_4
    sget-object v13, Lcom/yandex/plus/pay/ui/common/internal/error/content/e;->a:Lcom/yandex/plus/pay/ui/common/internal/error/content/e;

    .line 105
    .line 106
    invoke-direct {v11, v12, v13}, Lcom/yandex/plus/pay/ui/common/internal/error/content/f;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/ui/common/internal/error/content/e;)V

    .line 107
    .line 108
    .line 109
    iget-object v9, v9, Lcom/yandex/plus/bdui/plus/content/b;->a:Lcom/yandex/plus/bdui/action/a;

    .line 110
    .line 111
    invoke-direct {v10, v11, v9}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p0;-><init>(Lcom/yandex/plus/pay/ui/common/internal/error/content/f;Lcom/yandex/plus/bdui/action/a;)V

    .line 112
    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_5
    move-object v10, v7

    .line 116
    :goto_4
    if-eqz v8, :cond_6

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_6
    move-object v8, v10

    .line 120
    move-object v10, v7

    .line 121
    :goto_5
    new-instance v11, Lcom/yandex/plus/pay/ui/common/internal/error/content/h;

    .line 122
    .line 123
    if-eqz v6, :cond_8

    .line 124
    .line 125
    iget-object v9, v6, Lcom/yandex/plus/bdui/plus/content/serializer/i2;->b:Lcom/yandex/plus/core/templating/template/j;

    .line 126
    .line 127
    sget-object v12, Lcom/yandex/plus/bdui/plus/content/serializer/i2;->f:[Lcbf;

    .line 128
    .line 129
    const/4 v13, 0x0

    .line 130
    aget-object v12, v12, v13

    .line 131
    .line 132
    invoke-virtual {v9, v12}, Lcom/yandex/plus/core/templating/template/j;->d(Lcbf;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    check-cast v9, Ljava/lang/String;

    .line 137
    .line 138
    if-nez v9, :cond_7

    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_7
    :goto_6
    move-object v12, v9

    .line 142
    goto :goto_8

    .line 143
    :cond_8
    :goto_7
    const v9, 0x7f130001

    .line 144
    .line 145
    .line 146
    invoke-interface {v5, v9}, Lcom/yandex/plus/pay/ui/core/api/common/a;->get(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    goto :goto_6

    .line 151
    :goto_8
    if-eqz v6, :cond_9

    .line 152
    .line 153
    iget-object v5, v6, Lcom/yandex/plus/bdui/plus/content/serializer/i2;->c:Lcom/yandex/plus/core/templating/template/j;

    .line 154
    .line 155
    sget-object v6, Lcom/yandex/plus/bdui/plus/content/serializer/i2;->f:[Lcbf;

    .line 156
    .line 157
    const/4 v9, 0x1

    .line 158
    aget-object v6, v6, v9

    .line 159
    .line 160
    invoke-virtual {v5, v6}, Lcom/yandex/plus/core/templating/template/j;->d(Lcbf;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Ljava/lang/String;

    .line 165
    .line 166
    move-object v13, v5

    .line 167
    goto :goto_9

    .line 168
    :cond_9
    move-object v13, v7

    .line 169
    :goto_9
    if-eqz v8, :cond_a

    .line 170
    .line 171
    iget-object v5, v8, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p0;->a:Lcom/yandex/plus/pay/ui/common/internal/error/content/f;

    .line 172
    .line 173
    move-object/from16 v17, v5

    .line 174
    .line 175
    goto :goto_a

    .line 176
    :cond_a
    move-object/from16 v17, v7

    .line 177
    .line 178
    :goto_a
    if-eqz v10, :cond_b

    .line 179
    .line 180
    iget-object v5, v10, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p0;->a:Lcom/yandex/plus/pay/ui/common/internal/error/content/f;

    .line 181
    .line 182
    move-object/from16 v18, v5

    .line 183
    .line 184
    goto :goto_b

    .line 185
    :cond_b
    move-object/from16 v18, v7

    .line 186
    .line 187
    :goto_b
    const/4 v14, 0x0

    .line 188
    const/4 v15, 0x0

    .line 189
    const/16 v16, 0x0

    .line 190
    .line 191
    invoke-direct/range {v11 .. v18}, Lcom/yandex/plus/pay/ui/common/internal/error/content/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/ui/common/internal/error/content/k;Lcom/yandex/plus/pay/ui/common/internal/error/content/f;Lcom/yandex/plus/pay/ui/common/internal/error/content/f;)V

    .line 192
    .line 193
    .line 194
    if-eqz v8, :cond_c

    .line 195
    .line 196
    iget-object v5, v8, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p0;->b:Lcom/yandex/plus/bdui/action/a;

    .line 197
    .line 198
    goto :goto_c

    .line 199
    :cond_c
    move-object v5, v7

    .line 200
    :goto_c
    if-eqz v10, :cond_d

    .line 201
    .line 202
    iget-object v7, v10, Lcom/yandex/plus/bdui/plus/checkout/content/controller/p0;->b:Lcom/yandex/plus/bdui/action/a;

    .line 203
    .line 204
    :cond_d
    new-instance v6, Lcom/yandex/plus/bdui/plus/checkout/content/controller/q0;

    .line 205
    .line 206
    iget-object v1, v1, Lcom/yandex/plus/bdui/content/d;->c:Lcom/yandex/plus/bdui/shared/b;

    .line 207
    .line 208
    invoke-direct {v6, v5, v7, v1}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/q0;-><init>(Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/shared/b;)V

    .line 209
    .line 210
    .line 211
    iput-object v6, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/r0;->h:Lcom/yandex/plus/bdui/plus/checkout/content/controller/q0;

    .line 212
    .line 213
    sget-object v1, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 214
    .line 215
    invoke-interface {v4, v1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-eqz v5, :cond_e

    .line 220
    .line 221
    new-instance v5, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    const-string v6, "onUpdateStateAsync(); set content = "

    .line 224
    .line 225
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-interface {v4, v1, v3, v5}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    :cond_e
    invoke-virtual {v2, v11}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;->h(Lcom/yandex/plus/pay/ui/common/internal/error/content/h;)V

    .line 239
    .line 240
    .line 241
    goto :goto_d

    .line 242
    :cond_f
    sget-object v1, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 243
    .line 244
    invoke-interface {v4, v1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 245
    .line 246
    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_10

    .line 249
    .line 250
    const-string v2, "onUpdateStateAsync(); content view controller not found!"

    .line 251
    .line 252
    invoke-interface {v4, v1, v3, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_10
    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 256
    .line 257
    return-object v1
.end method
