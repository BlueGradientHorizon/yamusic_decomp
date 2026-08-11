.class public final Lcom/yandex/plus/bdui/plus/checkout/content/controller/x;
.super Lcom/yandex/plus/bdui/plus/checkout/content/controller/a;
.source "SourceFile"


# instance fields
.field public final b:Lcom/yandex/plus/core/imageloader/b;

.field public final c:Lcom/yandex/plus/pay/ui/design/api/api/a;

.field public final d:Lcom/yandex/plus/home/internal/di/y;

.field public final e:Lcom/yandex/plus/log/api/b;

.field public f:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;

.field public g:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/ErrorContentView;

.field public h:Lcom/yandex/plus/bdui/content/d;

.field public i:Z


# direct methods
.method public constructor <init>(Lcom/yandex/plus/bdui/m;Lcom/yandex/plus/core/imageloader/b;Lcom/yandex/plus/pay/ui/design/api/api/a;Lcom/yandex/plus/home/internal/di/y;Lcom/yandex/plus/log/api/b;)V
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
    invoke-direct {p0, p1}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/a;-><init>(Lcom/yandex/plus/bdui/m;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/x;->b:Lcom/yandex/plus/core/imageloader/b;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/x;->c:Lcom/yandex/plus/pay/ui/design/api/api/a;

    .line 22
    .line 23
    iput-object p4, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/x;->d:Lcom/yandex/plus/home/internal/di/y;

    .line 24
    .line 25
    iput-object p5, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/x;->e:Lcom/yandex/plus/log/api/b;

    .line 26
    .line 27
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
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/x;->f:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/x;->g:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/ErrorContentView;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/x;->h:Lcom/yandex/plus/bdui/content/d;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/x;->i:Z

    .line 13
    .line 14
    return-void
.end method

.method public final b(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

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
    const/4 v1, 0x0

    .line 14
    const/4 v9, 0x2

    .line 15
    invoke-direct {v8, v0, v1, v9, v1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/ErrorContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    iput-object v8, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/x;->g:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/ErrorContentView;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/x;->h:Lcom/yandex/plus/bdui/content/d;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/x;->i:Z

    .line 24
    .line 25
    new-instance v0, Lcom/yandex/plus/bdui/flex/factory/d;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/16 v7, 0x1d

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const-class v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/x;

    .line 32
    .line 33
    const-string v4, "onPrimaryButtonClick"

    .line 34
    .line 35
    const-string v5, "onPrimaryButtonClick()V"

    .line 36
    .line 37
    move-object v2, p0

    .line 38
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/bdui/flex/factory/d;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    move-object v10, v0

    .line 42
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    const-class v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/x;

    .line 46
    .line 47
    const-string v4, "onSecondaryButtonClick"

    .line 48
    .line 49
    const-string v5, "onSecondaryButtonClick()V"

    .line 50
    .line 51
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 52
    .line 53
    .line 54
    move-object v11, v0

    .line 55
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;

    .line 56
    .line 57
    const/4 v7, 0x1

    .line 58
    const-class v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/x;

    .line 59
    .line 60
    const-string v4, "onCloseButtonClick"

    .line 61
    .line 62
    const-string v5, "onCloseButtonClick()V"

    .line 63
    .line 64
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;

    .line 68
    .line 69
    iget-object v2, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/x;->c:Lcom/yandex/plus/pay/ui/design/api/api/a;

    .line 70
    .line 71
    iget-object v3, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/x;->b:Lcom/yandex/plus/core/imageloader/b;

    .line 72
    .line 73
    iget-object v4, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/x;->d:Lcom/yandex/plus/home/internal/di/y;

    .line 74
    .line 75
    move-object v5, v0

    .line 76
    move-object v0, v1

    .line 77
    move-object v1, v8

    .line 78
    move-object v6, v10

    .line 79
    move-object v7, v11

    .line 80
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;-><init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/ErrorContentView;Lcom/yandex/plus/pay/ui/design/api/api/a;Lcom/yandex/plus/core/imageloader/b;Lcom/yandex/plus/home/internal/di/y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/x;->f:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;

    .line 84
    .line 85
    new-instance v2, Lcom/yandex/plus/core/insets/d;

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-direct {v2, v3}, Lcom/yandex/plus/core/insets/d;-><init>(I)V

    .line 89
    .line 90
    .line 91
    new-instance v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/v;

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    invoke-direct {v3, v0, v4}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/v;-><init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;I)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Lcom/yandex/plus/core/insets/a;

    .line 98
    .line 99
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 103
    .line 104
    invoke-direct {v4, v9}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 105
    .line 106
    .line 107
    iput-object v4, v0, Lcom/yandex/plus/core/insets/a;->b:Ljava/util/LinkedHashSet;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/yandex/plus/core/insets/a;->d()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/yandex/plus/core/insets/a;->c()V

    .line 113
    .line 114
    .line 115
    iget-object v4, v2, Lcom/yandex/plus/core/insets/d;->b:Ljava/util/LinkedHashMap;

    .line 116
    .line 117
    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, v1}, Lcom/yandex/plus/core/insets/d;->b(Landroid/view/View;)V

    .line 121
    .line 122
    .line 123
    return-object v1
.end method

.method public final c(Lcom/yandex/plus/bdui/content/d;Lcom/yandex/plus/bdui/flex/ui/t;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17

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
    iget-object v3, v1, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 8
    .line 9
    if-nez v2, :cond_7

    .line 10
    .line 11
    iget-object v2, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/x;->f:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;

    .line 12
    .line 13
    const-string v4, "PlusPayErrorContentController"

    .line 14
    .line 15
    iget-object v5, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/x;->e:Lcom/yandex/plus/log/api/b;

    .line 16
    .line 17
    if-eqz v2, :cond_6

    .line 18
    .line 19
    iput-object v1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/x;->h:Lcom/yandex/plus/bdui/content/d;

    .line 20
    .line 21
    check-cast v3, Lcom/yandex/plus/bdui/plus/checkout/content/j;

    .line 22
    .line 23
    check-cast v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j4;

    .line 24
    .line 25
    iget-object v1, v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j4;->a:Lcom/yandex/plus/core/templating/template/j;

    .line 26
    .line 27
    sget-object v6, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j4;->m:[Lcbf;

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    aget-object v8, v6, v7

    .line 31
    .line 32
    invoke-virtual {v1, v8}, Lcom/yandex/plus/core/templating/template/j;->d(Lcbf;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    move-object v9, v1

    .line 37
    check-cast v9, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v1, v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j4;->b:Lcom/yandex/plus/core/templating/template/j;

    .line 40
    .line 41
    const/4 v8, 0x1

    .line 42
    aget-object v10, v6, v8

    .line 43
    .line 44
    invoke-virtual {v1, v10}, Lcom/yandex/plus/core/templating/template/j;->d(Lcbf;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    move-object v10, v1

    .line 49
    check-cast v10, Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j4;->c:Lcom/yandex/plus/core/templating/template/j;

    .line 52
    .line 53
    const/4 v11, 0x2

    .line 54
    aget-object v11, v6, v11

    .line 55
    .line 56
    invoke-virtual {v1, v11}, Lcom/yandex/plus/core/templating/template/j;->d(Lcbf;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    move-object v11, v1

    .line 61
    check-cast v11, Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j4;->d:Lcom/yandex/plus/core/templating/template/j;

    .line 64
    .line 65
    const/4 v12, 0x3

    .line 66
    aget-object v12, v6, v12

    .line 67
    .line 68
    invoke-virtual {v1, v12}, Lcom/yandex/plus/core/templating/template/j;->d(Lcbf;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    move-object v12, v1

    .line 73
    check-cast v12, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j4;->e:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g4;

    .line 76
    .line 77
    const/4 v13, 0x0

    .line 78
    if-eqz v1, :cond_0

    .line 79
    .line 80
    new-instance v14, Lcom/yandex/plus/pay/ui/common/internal/error/content/k;

    .line 81
    .line 82
    iget-object v15, v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g4;->a:Lcom/yandex/plus/core/templating/template/j;

    .line 83
    .line 84
    sget-object v16, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g4;->c:[Lcbf;

    .line 85
    .line 86
    aget-object v7, v16, v7

    .line 87
    .line 88
    invoke-virtual {v15, v7}, Lcom/yandex/plus/core/templating/template/j;->d(Lcbf;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Ljava/lang/String;

    .line 93
    .line 94
    iget-object v1, v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g4;->b:Lcom/yandex/plus/core/templating/template/j;

    .line 95
    .line 96
    aget-object v15, v16, v8

    .line 97
    .line 98
    invoke-virtual {v1, v15}, Lcom/yandex/plus/core/templating/template/j;->d(Lcbf;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ljava/lang/String;

    .line 103
    .line 104
    invoke-direct {v14, v7, v1}, Lcom/yandex/plus/pay/ui/common/internal/error/content/k;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    move-object v14, v13

    .line 109
    :goto_0
    iget-object v1, v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j4;->g:Lcom/yandex/plus/core/templating/template/j;

    .line 110
    .line 111
    const/4 v7, 0x4

    .line 112
    aget-object v7, v6, v7

    .line 113
    .line 114
    invoke-virtual {v1, v7}, Lcom/yandex/plus/core/templating/template/j;->d(Lcbf;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Ljava/lang/String;

    .line 119
    .line 120
    move-object v7, v13

    .line 121
    move-object v13, v14

    .line 122
    new-instance v14, Lcom/yandex/plus/pay/ui/common/internal/error/content/f;

    .line 123
    .line 124
    sget-object v15, Lcom/yandex/plus/pay/ui/common/internal/error/content/e;->a:Lcom/yandex/plus/pay/ui/common/internal/error/content/e;

    .line 125
    .line 126
    invoke-direct {v14, v1, v15}, Lcom/yandex/plus/pay/ui/common/internal/error/content/f;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/ui/common/internal/error/content/e;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j4;->j:Lcom/yandex/plus/bdui/action/a;

    .line 130
    .line 131
    if-eqz v1, :cond_1

    .line 132
    .line 133
    iget-object v1, v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j4;->i:Lcom/yandex/plus/core/templating/template/j;

    .line 134
    .line 135
    const/16 v16, 0x5

    .line 136
    .line 137
    aget-object v6, v6, v16

    .line 138
    .line 139
    invoke-virtual {v1, v6}, Lcom/yandex/plus/core/templating/template/j;->d(Lcbf;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Ljava/lang/String;

    .line 144
    .line 145
    if-eqz v1, :cond_1

    .line 146
    .line 147
    new-instance v6, Lcom/yandex/plus/pay/ui/common/internal/error/content/f;

    .line 148
    .line 149
    invoke-direct {v6, v1, v15}, Lcom/yandex/plus/pay/ui/common/internal/error/content/f;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/ui/common/internal/error/content/e;)V

    .line 150
    .line 151
    .line 152
    move-object v15, v6

    .line 153
    :goto_1
    move v1, v8

    .line 154
    goto :goto_2

    .line 155
    :cond_1
    move-object v15, v7

    .line 156
    goto :goto_1

    .line 157
    :goto_2
    new-instance v8, Lcom/yandex/plus/pay/ui/common/internal/error/content/h;

    .line 158
    .line 159
    invoke-direct/range {v8 .. v15}, Lcom/yandex/plus/pay/ui/common/internal/error/content/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/ui/common/internal/error/content/k;Lcom/yandex/plus/pay/ui/common/internal/error/content/f;Lcom/yandex/plus/pay/ui/common/internal/error/content/f;)V

    .line 160
    .line 161
    .line 162
    sget-object v6, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 163
    .line 164
    invoke-interface {v5, v6}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-eqz v7, :cond_2

    .line 169
    .line 170
    new-instance v7, Ljava/lang/StringBuilder;

    .line 171
    .line 172
    const-string v9, "onUpdateStateAsync(); set error content = "

    .line 173
    .line 174
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    invoke-interface {v5, v6, v4, v7}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_2
    invoke-virtual {v2, v8}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;->h(Lcom/yandex/plus/pay/ui/common/internal/error/content/h;)V

    .line 188
    .line 189
    .line 190
    iget-boolean v7, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/x;->i:Z

    .line 191
    .line 192
    if-nez v7, :cond_4

    .line 193
    .line 194
    iget-object v7, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/x;->g:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/ErrorContentView;

    .line 195
    .line 196
    if-eqz v7, :cond_3

    .line 197
    .line 198
    sget-object v8, Lcom/yandex/plus/pay/ui/core/mobile/haptic/a;->b:Lcom/yandex/plus/pay/ui/core/mobile/haptic/a;

    .line 199
    .line 200
    invoke-static {v7, v8}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->O(Landroid/view/View;Lcom/yandex/plus/pay/ui/core/mobile/haptic/a;)V

    .line 201
    .line 202
    .line 203
    :cond_3
    iput-boolean v1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/x;->i:Z

    .line 204
    .line 205
    :cond_4
    iget-object v1, v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/j4;->f:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e;

    .line 206
    .line 207
    invoke-static {v1}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/a;->d(Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e;)Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/h;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-interface {v5, v6}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    if-eqz v3, :cond_5

    .line 216
    .line 217
    new-instance v3, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    const-string v7, "onUpdateStateAsync(); apply toolbar state = "

    .line 220
    .line 221
    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    invoke-interface {v5, v6, v4, v3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :cond_5
    invoke-virtual {v2, v1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;->b(Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/h;)V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_6
    sget-object v1, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 239
    .line 240
    invoke-interface {v5, v1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_7

    .line 245
    .line 246
    const-string v2, "onUpdateStateAsync(); content view controller not found!"

    .line 247
    .line 248
    invoke-interface {v5, v1, v4, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    :cond_7
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 252
    .line 253
    return-object v1
.end method

.method public final e(Lcom/yandex/plus/bdui/content/d;Lcom/yandex/plus/bdui/action/a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/a;->a:Lcom/yandex/plus/bdui/m;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yandex/plus/bdui/m;->a:Lcom/yandex/plus/bdui/action/c;

    .line 4
    .line 5
    new-instance v1, Lcom/yandex/plus/bdui/action/h;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yandex/plus/bdui/content/d;->c:Lcom/yandex/plus/bdui/shared/b;

    .line 8
    .line 9
    invoke-direct {v1, p1}, Lcom/yandex/plus/bdui/action/h;-><init>(Lcom/yandex/plus/bdui/shared/b;)V

    .line 10
    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    invoke-virtual {v0, p2, v1, p1}, Lcom/yandex/plus/bdui/action/c;->a(Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/h;Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
