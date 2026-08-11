.class public final Lcom/yandex/plus/bdui/plus/checkout/content/controller/l0;
.super Lcom/yandex/plus/bdui/plus/content/controller/a;
.source "SourceFile"


# instance fields
.field public final b:Lcom/yandex/plus/core/imageloader/b;

.field public final c:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/d;

.field public final d:Lcom/yandex/plus/home/internal/di/y;

.field public final e:Lcom/yandex/plus/log/api/b;

.field public f:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;

.field public g:Lcom/yandex/plus/bdui/content/d;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/bdui/m;Lcom/yandex/plus/core/imageloader/b;Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/d;Lcom/yandex/plus/home/internal/di/y;Lcom/yandex/plus/log/api/b;)V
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
    invoke-direct {p0, p1}, Lcom/yandex/plus/bdui/plus/content/controller/a;-><init>(Lcom/yandex/plus/bdui/m;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l0;->b:Lcom/yandex/plus/core/imageloader/b;

    .line 20
    .line 21
    iput-object p3, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l0;->c:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/d;

    .line 22
    .line 23
    iput-object p4, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l0;->d:Lcom/yandex/plus/home/internal/di/y;

    .line 24
    .line 25
    iput-object p5, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l0;->e:Lcom/yandex/plus/log/api/b;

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
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l0;->f:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l0;->g:Lcom/yandex/plus/bdui/content/d;

    .line 8
    .line 9
    return-void
.end method

.method public final b(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 13

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v8, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/UpsaleContentView;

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
    invoke-direct {v8, v0, v1, v9, v1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/UpsaleContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l0;->g:Lcom/yandex/plus/bdui/content/d;

    .line 19
    .line 20
    new-instance v10, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;

    .line 21
    .line 22
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/16 v7, 0xb

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const-class v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l0;

    .line 29
    .line 30
    const-string v4, "onUpsaleAccept"

    .line 31
    .line 32
    const-string v5, "onUpsaleAccept()V"

    .line 33
    .line 34
    move-object v2, p0

    .line 35
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    move-object v11, v0

    .line 39
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;

    .line 40
    .line 41
    const/16 v7, 0xc

    .line 42
    .line 43
    const-class v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l0;

    .line 44
    .line 45
    const-string v4, "onUpsaleReject"

    .line 46
    .line 47
    const-string v5, "onUpsaleReject()V"

    .line 48
    .line 49
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 50
    .line 51
    .line 52
    move-object v12, v0

    .line 53
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;

    .line 54
    .line 55
    const/16 v7, 0xd

    .line 56
    .line 57
    const-class v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l0;

    .line 58
    .line 59
    const-string v4, "onLegalTextShown"

    .line 60
    .line 61
    const-string v5, "onLegalTextShown()V"

    .line 62
    .line 63
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l0;->b:Lcom/yandex/plus/core/imageloader/b;

    .line 67
    .line 68
    move-object v5, v0

    .line 69
    move-object v1, v8

    .line 70
    move-object v0, v10

    .line 71
    move-object v3, v11

    .line 72
    move-object v4, v12

    .line 73
    invoke-direct/range {v0 .. v5}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;-><init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/UpsaleContentView;Lcom/yandex/plus/core/imageloader/b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 74
    .line 75
    .line 76
    iput-object v0, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l0;->f:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;

    .line 77
    .line 78
    new-instance v2, Lcom/yandex/plus/core/insets/d;

    .line 79
    .line 80
    const/4 v3, 0x0

    .line 81
    invoke-direct {v2, v3}, Lcom/yandex/plus/core/insets/d;-><init>(I)V

    .line 82
    .line 83
    .line 84
    new-instance v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/g;

    .line 85
    .line 86
    const/4 v4, 0x3

    .line 87
    invoke-direct {v3, v4, v0}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/g;-><init>(ILjava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Lcom/yandex/plus/core/insets/a;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 96
    .line 97
    invoke-direct {v4, v9}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 98
    .line 99
    .line 100
    iput-object v4, v0, Lcom/yandex/plus/core/insets/a;->b:Ljava/util/LinkedHashSet;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/yandex/plus/core/insets/a;->d()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/yandex/plus/core/insets/a;->c()V

    .line 106
    .line 107
    .line 108
    iget-object v4, v2, Lcom/yandex/plus/core/insets/d;->b:Ljava/util/LinkedHashMap;

    .line 109
    .line 110
    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v1}, Lcom/yandex/plus/core/insets/d;->b(Landroid/view/View;)V

    .line 114
    .line 115
    .line 116
    return-object v1
.end method

.method public final c(Lcom/yandex/plus/bdui/content/d;Lcom/yandex/plus/bdui/flex/ui/t;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    instance-of v3, v2, Lcom/yandex/plus/bdui/plus/checkout/content/controller/k0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/k0;

    .line 13
    .line 14
    iget v4, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/k0;->t:I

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
    iput v4, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/k0;->t:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/k0;

    .line 27
    .line 28
    invoke-direct {v3, v0, v2}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/k0;-><init>(Lcom/yandex/plus/bdui/plus/checkout/content/controller/l0;Lkotlin/coroutines/Continuation;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/k0;->r:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Lon6;->a:Lon6;

    .line 34
    .line 35
    iget v5, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/k0;->t:I

    .line 36
    .line 37
    const-string v6, "PlusPayUpsaleContentController"

    .line 38
    .line 39
    iget-object v7, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l0;->e:Lcom/yandex/plus/log/api/b;

    .line 40
    .line 41
    const/4 v8, 0x1

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    if-ne v5, v8, :cond_1

    .line 45
    .line 46
    iget-object v1, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/k0;->q:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v4, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/k0;->p:Ljava/util/ArrayList;

    .line 49
    .line 50
    iget-object v5, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/k0;->o:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v8, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/k0;->n:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v9, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/k0;->m:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v10, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/k0;->l:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v11, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/k0;->k:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;

    .line 59
    .line 60
    iget-object v3, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/k0;->j:Lcom/yandex/plus/bdui/content/d;

    .line 61
    .line 62
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v14, v1

    .line 66
    move-object v1, v3

    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_1
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-static {v1}, Lxq0;->q(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    return-object v1

    .line 76
    :cond_2
    invoke-static {v2}, Lnag;->V(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    iget-boolean v2, v1, Lcom/yandex/plus/bdui/content/d;->d:Z

    .line 80
    .line 81
    iget-object v5, v1, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 82
    .line 83
    if-nez v2, :cond_7

    .line 84
    .line 85
    iget-object v11, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l0;->f:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;

    .line 86
    .line 87
    if-eqz v11, :cond_6

    .line 88
    .line 89
    iput-object v1, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l0;->g:Lcom/yandex/plus/bdui/content/d;

    .line 90
    .line 91
    check-cast v5, Lcom/yandex/plus/bdui/plus/checkout/content/q;

    .line 92
    .line 93
    check-cast v5, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v7;

    .line 94
    .line 95
    iget-object v2, v5, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v7;->a:Lcom/yandex/plus/core/templating/template/j;

    .line 96
    .line 97
    sget-object v9, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v7;->n:[Lcbf;

    .line 98
    .line 99
    const/4 v10, 0x0

    .line 100
    aget-object v10, v9, v10

    .line 101
    .line 102
    invoke-virtual {v2, v10}, Lcom/yandex/plus/core/templating/template/j;->d(Lcbf;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    move-object v10, v2

    .line 107
    check-cast v10, Ljava/lang/String;

    .line 108
    .line 109
    iget-object v2, v5, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v7;->b:Lcom/yandex/plus/core/templating/template/j;

    .line 110
    .line 111
    aget-object v12, v9, v8

    .line 112
    .line 113
    invoke-virtual {v2, v12}, Lcom/yandex/plus/core/templating/template/j;->d(Lcbf;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Ljava/lang/String;

    .line 118
    .line 119
    iget-object v12, v5, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v7;->c:Lcom/yandex/plus/core/templating/template/j;

    .line 120
    .line 121
    const/4 v13, 0x2

    .line 122
    aget-object v13, v9, v13

    .line 123
    .line 124
    invoke-virtual {v12, v13}, Lcom/yandex/plus/core/templating/template/j;->d(Lcbf;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v12

    .line 128
    check-cast v12, Ljava/lang/String;

    .line 129
    .line 130
    iget-object v13, v5, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v7;->d:Lcom/yandex/plus/core/templating/template/j;

    .line 131
    .line 132
    const/4 v14, 0x3

    .line 133
    aget-object v9, v9, v14

    .line 134
    .line 135
    invoke-virtual {v13, v9}, Lcom/yandex/plus/core/templating/template/j;->d(Lcbf;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    check-cast v9, Ljava/lang/String;

    .line 140
    .line 141
    iget-object v13, v5, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v7;->e:Ljava/util/ArrayList;

    .line 142
    .line 143
    iget-object v14, v5, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v7;->f:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v5, v5, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v7;->g:Lcom/yandex/plus/pay/internal/model/PlusPayRichText;

    .line 146
    .line 147
    if-eqz v5, :cond_4

    .line 148
    .line 149
    new-instance v15, Ll3w;

    .line 150
    .line 151
    const/16 v8, 0x17

    .line 152
    .line 153
    invoke-direct {v15, v8, v0}, Ll3w;-><init>(ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iput-object v1, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/k0;->j:Lcom/yandex/plus/bdui/content/d;

    .line 157
    .line 158
    iput-object v11, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/k0;->k:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;

    .line 159
    .line 160
    iput-object v10, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/k0;->l:Ljava/lang/String;

    .line 161
    .line 162
    iput-object v2, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/k0;->m:Ljava/lang/String;

    .line 163
    .line 164
    iput-object v12, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/k0;->n:Ljava/lang/String;

    .line 165
    .line 166
    iput-object v9, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/k0;->o:Ljava/lang/String;

    .line 167
    .line 168
    iput-object v13, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/k0;->p:Ljava/util/ArrayList;

    .line 169
    .line 170
    iput-object v14, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/k0;->q:Ljava/lang/String;

    .line 171
    .line 172
    const/4 v8, 0x1

    .line 173
    iput v8, v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/k0;->t:I

    .line 174
    .line 175
    iget-object v8, v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l0;->c:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/d;

    .line 176
    .line 177
    check-cast v8, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/h;

    .line 178
    .line 179
    invoke-virtual {v8, v5, v15, v3}, Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/h;->a(Lcom/yandex/plus/pay/internal/model/PlusPayRichText;Lkotlin/jvm/functions/Function2;Ldh6;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    if-ne v3, v4, :cond_3

    .line 184
    .line 185
    return-object v4

    .line 186
    :cond_3
    move-object v5, v9

    .line 187
    move-object v8, v12

    .line 188
    move-object v4, v13

    .line 189
    move-object v9, v2

    .line 190
    move-object v2, v3

    .line 191
    :goto_1
    check-cast v2, Ljava/lang/CharSequence;

    .line 192
    .line 193
    move-object v12, v10

    .line 194
    move-object v10, v9

    .line 195
    move-object v9, v12

    .line 196
    move-object/from16 v17, v2

    .line 197
    .line 198
    move-object v15, v4

    .line 199
    move-object v12, v5

    .line 200
    move-object v2, v11

    .line 201
    move-object v11, v8

    .line 202
    :goto_2
    move-object/from16 v16, v14

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_4
    const/4 v3, 0x0

    .line 206
    move-object v15, v10

    .line 207
    move-object v10, v2

    .line 208
    move-object v2, v11

    .line 209
    move-object v11, v12

    .line 210
    move-object v12, v9

    .line 211
    move-object v9, v15

    .line 212
    move-object/from16 v17, v3

    .line 213
    .line 214
    move-object v15, v13

    .line 215
    goto :goto_2

    .line 216
    :goto_3
    iget-object v3, v1, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 217
    .line 218
    check-cast v3, Lcom/yandex/plus/bdui/plus/checkout/content/q;

    .line 219
    .line 220
    check-cast v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v7;

    .line 221
    .line 222
    iget-object v3, v3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v7;->h:Lcom/yandex/plus/core/templating/template/j;

    .line 223
    .line 224
    sget-object v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v7;->n:[Lcbf;

    .line 225
    .line 226
    const/4 v5, 0x4

    .line 227
    aget-object v5, v4, v5

    .line 228
    .line 229
    invoke-virtual {v3, v5}, Lcom/yandex/plus/core/templating/template/j;->d(Lcbf;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    move-object v14, v3

    .line 234
    check-cast v14, Ljava/lang/String;

    .line 235
    .line 236
    iget-object v1, v1, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 237
    .line 238
    check-cast v1, Lcom/yandex/plus/bdui/plus/checkout/content/q;

    .line 239
    .line 240
    check-cast v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v7;

    .line 241
    .line 242
    iget-object v1, v1, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/v7;->i:Lcom/yandex/plus/core/templating/template/j;

    .line 243
    .line 244
    const/4 v3, 0x5

    .line 245
    aget-object v3, v4, v3

    .line 246
    .line 247
    invoke-virtual {v1, v3}, Lcom/yandex/plus/core/templating/template/j;->d(Lcbf;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    move-object v13, v1

    .line 252
    check-cast v13, Ljava/lang/String;

    .line 253
    .line 254
    new-instance v8, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/a;

    .line 255
    .line 256
    invoke-direct/range {v8 .. v17}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 257
    .line 258
    .line 259
    sget-object v1, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 260
    .line 261
    invoke-interface {v7, v1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-eqz v3, :cond_5

    .line 266
    .line 267
    new-instance v3, Ljava/lang/StringBuilder;

    .line 268
    .line 269
    const-string v4, "onUpdateStateAsync(); set upsale content = "

    .line 270
    .line 271
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-interface {v7, v1, v6, v3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    :cond_5
    invoke-virtual {v2, v8}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/c;->c(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/upsale/a;)V

    .line 285
    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_6
    sget-object v1, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 289
    .line 290
    invoke-interface {v7, v1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    if-eqz v2, :cond_7

    .line 295
    .line 296
    const-string v2, "onUpdateStateAsync(); content view controller not found!"

    .line 297
    .line 298
    invoke-interface {v7, v1, v6, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    :cond_7
    :goto_4
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 302
    .line 303
    return-object v1
.end method

.method public final d(Lcom/yandex/plus/bdui/content/d;Lcom/yandex/plus/bdui/action/a;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/a;->a:Lcom/yandex/plus/bdui/m;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yandex/plus/bdui/m;->a:Lcom/yandex/plus/bdui/action/c;

    .line 6
    .line 7
    new-instance v1, Lcom/yandex/plus/bdui/action/h;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yandex/plus/bdui/content/d;->c:Lcom/yandex/plus/bdui/shared/b;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lcom/yandex/plus/bdui/action/h;-><init>(Lcom/yandex/plus/bdui/shared/b;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    invoke-virtual {v0, p2, v1, p1}, Lcom/yandex/plus/bdui/action/c;->a(Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/h;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object p1, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 20
    .line 21
    iget-object p2, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/l0;->e:Lcom/yandex/plus/log/api/b;

    .line 22
    .line 23
    invoke-interface {p2, p1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string v0, "dispatchAction(); action is null!"

    .line 30
    .line 31
    const-string v1, "PlusPayUpsaleContentController"

    .line 32
    .line 33
    invoke-interface {p2, p1, v1, v0}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method
