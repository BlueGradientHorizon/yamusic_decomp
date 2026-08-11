.class public final Lcom/yandex/plus/bdui/plus/checkout/div/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/plus/divkit/api/d;


# static fields
.field public static final g:Ljava/util/Set;

.field public static final h:Ljava/util/Set;


# instance fields
.field public final a:Lcom/yandex/plus/bdui/plus/content/controller/d;

.field public final b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/d;

.field public final c:Lcom/yandex/plus/home/internal/di/y;

.field public final d:Lcom/yandex/plus/log/api/b;

.field public final e:Lg5f;

.field public final f:Lug6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "http"

    .line 2
    .line 3
    const-string v1, "https"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lyz0;->Y([Ljava/lang/Object;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lcom/yandex/plus/bdui/plus/checkout/div/c;->g:Ljava/util/Set;

    .line 14
    .line 15
    const-string v0, "plus-action"

    .line 16
    .line 17
    const-string v1, "plus-checkout"

    .line 18
    .line 19
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lyz0;->Y([Ljava/lang/Object;)Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lcom/yandex/plus/bdui/plus/checkout/div/c;->h:Ljava/util/Set;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/bdui/plus/content/controller/d;Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/d;Lcom/yandex/plus/home/internal/di/y;Lcom/yandex/plus/log/api/b;Lg5f;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/div/c;->a:Lcom/yandex/plus/bdui/plus/content/controller/d;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/checkout/div/c;->b:Lcom/yandex/plus/pay/ui/core/tarifficator/api/domain/checkout/d;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yandex/plus/bdui/plus/checkout/div/c;->c:Lcom/yandex/plus/home/internal/di/y;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/yandex/plus/bdui/plus/checkout/div/c;->d:Lcom/yandex/plus/log/api/b;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/yandex/plus/bdui/plus/checkout/div/c;->e:Lg5f;

    .line 28
    .line 29
    invoke-static {}, Ltt0;->m()Lug6;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/div/c;->f:Lug6;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/plus/divkit/api/c;Lcom/yandex/plus/divkit/impl/n;Lmd8;)Landroid/widget/TextView;
    .locals 18

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yandex/plus/divkit/api/c;->b:Lorg/json/JSONObject;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_6

    .line 9
    .line 10
    new-instance v7, Landroid/widget/TextView;

    .line 11
    .line 12
    invoke-virtual/range {p3 .. p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "font_size"

    .line 20
    .line 21
    :try_start_0
    sget-object v4, Luao;->b:Lmao;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    sget-object v4, Luao;->b:Lmao;

    .line 34
    .line 35
    new-instance v4, Loao;

    .line 36
    .line 37
    invoke-direct {v4, v0}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    move-object v0, v4

    .line 41
    :goto_0
    nop

    .line 42
    instance-of v4, v0, Loao;

    .line 43
    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    move-object v3, v0

    .line 48
    :goto_1
    move-object v0, v3

    .line 49
    check-cast v0, Ljava/lang/Double;

    .line 50
    .line 51
    const-string v3, "line_height"

    .line 52
    .line 53
    invoke-static {v3, v2}, Lcom/yandex/plus/bdui/flex/ui/a;->w(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    const-string v3, "max_lines"

    .line 58
    .line 59
    invoke-static {v3, v2}, Lcom/yandex/plus/bdui/flex/ui/a;->w(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    new-instance v12, Lcom/yandex/plus/divkit/utils/c;

    .line 64
    .line 65
    iget-object v3, v1, Lcom/yandex/plus/divkit/impl/n;->a:Ld1c;

    .line 66
    .line 67
    iget-object v4, v1, Lcom/yandex/plus/divkit/impl/n;->c:Lc1s;

    .line 68
    .line 69
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Luak;

    .line 74
    .line 75
    const-string v5, "text_color"

    .line 76
    .line 77
    invoke-direct {v12, v3, v4, v5}, Lcom/yandex/plus/divkit/utils/c;-><init>(Ld1c;Luak;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    new-instance v4, Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/a;

    .line 81
    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    const/16 v17, 0x7

    .line 85
    .line 86
    const/4 v11, 0x1

    .line 87
    const-class v13, Lcom/yandex/plus/divkit/utils/c;

    .line 88
    .line 89
    const-string v14, "anyToColor"

    .line 90
    .line 91
    const-string v15, "anyToColor(Ljava/lang/Object;)Ljava/lang/Integer;"

    .line 92
    .line 93
    move-object v10, v4

    .line 94
    invoke-direct/range {v10 .. v17}, Lcom/yandex/plus/core/debug/panel/internal/presentation/controller/a;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 95
    .line 96
    .line 97
    move-object v3, v5

    .line 98
    sget-object v5, Ltft;->f:Luy8;

    .line 99
    .line 100
    const/16 v6, 0x10

    .line 101
    .line 102
    invoke-static/range {v1 .. v6}, Lcom/yandex/plus/divkit/impl/n;->a(Lcom/yandex/plus/divkit/impl/n;Lorg/json/JSONObject;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lsft;I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Ljava/lang/Integer;

    .line 107
    .line 108
    if-eqz v1, :cond_1

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    goto :goto_2

    .line 115
    :cond_1
    const/high16 v1, -0x1000000

    .line 116
    .line 117
    :goto_2
    const/4 v2, 0x2

    .line 118
    if-eqz v0, :cond_2

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 121
    .line 122
    .line 123
    move-result-wide v3

    .line 124
    double-to-float v0, v3

    .line 125
    invoke-virtual {v7, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 126
    .line 127
    .line 128
    :cond_2
    if-eqz v8, :cond_4

    .line 129
    .line 130
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 135
    .line 136
    const/16 v4, 0x22

    .line 137
    .line 138
    if-lt v3, v4, :cond_3

    .line 139
    .line 140
    int-to-float v0, v0

    .line 141
    invoke-virtual {v7, v2, v0}, Landroid/widget/TextView;->setLineHeight(IF)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_3
    const/16 v2, 0x1c

    .line 146
    .line 147
    if-lt v3, v2, :cond_4

    .line 148
    .line 149
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setLineHeight(I)V

    .line 171
    .line 172
    .line 173
    :cond_4
    :goto_3
    if-eqz v9, :cond_5

    .line 174
    .line 175
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 180
    .line 181
    .line 182
    :cond_5
    const/4 v0, 0x4

    .line 183
    invoke-virtual {v7, v0}, Landroid/view/View;->setTextAlignment(I)V

    .line 184
    .line 185
    .line 186
    const/16 v0, 0x11

    .line 187
    .line 188
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 189
    .line 190
    .line 191
    new-instance v0, Lcom/yandex/plus/home/common/ui/a;

    .line 192
    .line 193
    invoke-direct {v0}, Landroid/text/method/LinkMovementMethod;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 200
    .line 201
    .line 202
    return-object v7

    .line 203
    :cond_6
    const-string v0, "Expected custom_props for DecoratedText custom view"

    .line 204
    .line 205
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    return-object v3
.end method
