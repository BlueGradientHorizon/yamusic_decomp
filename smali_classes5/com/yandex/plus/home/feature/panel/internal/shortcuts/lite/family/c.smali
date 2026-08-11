.class public final Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic f:[Lcbf;


# instance fields
.field public final a:Lkl6;

.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:Lcom/yandex/plus/core/imageloader/b;

.field public final d:Lcom/yandex/plus/bdui/plus/content/controller/f;

.field public final e:Ltwp;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lk0n;

    .line 2
    .line 3
    const-class v1, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/c;

    .line 4
    .line 5
    const-string v2, "avatarImage"

    .line 6
    .line 7
    const-string v3, "getAvatarImage()Lcom/google/android/material/imageview/ShapeableImageView;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lk0n;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lqtn;->a:Lrtn;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [Lcbf;

    .line 20
    .line 21
    aput-object v0, v1, v4

    .line 22
    .line 23
    sput-object v1, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/c;->f:[Lcbf;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lkl6;Lkotlin/jvm/functions/Function0;Lcom/yandex/plus/core/imageloader/b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/c;->a:Lkl6;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/c;->b:Lkotlin/jvm/functions/Function0;

    .line 13
    .line 14
    iput-object p4, p0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/c;->c:Lcom/yandex/plus/core/imageloader/b;

    .line 15
    .line 16
    new-instance p2, Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 17
    .line 18
    new-instance p3, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/c;

    .line 19
    .line 20
    const/16 p4, 0xb

    .line 21
    .line 22
    invoke-direct {p3, p4, p1}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/daily/bottom/c;-><init>(ILandroid/view/View;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p2, p3}, Lcom/yandex/plus/bdui/plus/content/controller/f;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/c;->d:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/c;->a()Lcom/google/android/material/imageview/ShapeableImageView;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/google/android/material/imageview/ShapeableImageView;->getShapeAppearanceModel()Ltwp;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/c;->e:Ltwp;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/material/imageview/ShapeableImageView;
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/c;->f:[Lcbf;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/c;->d:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/google/android/material/imageview/ShapeableImageView;

    .line 13
    .line 14
    return-object v0
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 13

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/c;->b:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/c;->a()Lcom/google/android/material/imageview/ShapeableImageView;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance p2, Lnjo;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Lnjo;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lnjo;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lnjo;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v4, Ll2b;

    .line 30
    .line 31
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v5, Ll2b;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v6, Ll2b;

    .line 40
    .line 41
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v7, Ll2b;

    .line 45
    .line 46
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v8, Li5;

    .line 50
    .line 51
    const/4 v9, 0x0

    .line 52
    invoke-direct {v8, v9}, Li5;-><init>(F)V

    .line 53
    .line 54
    .line 55
    new-instance v10, Li5;

    .line 56
    .line 57
    invoke-direct {v10, v9}, Li5;-><init>(F)V

    .line 58
    .line 59
    .line 60
    new-instance v11, Li5;

    .line 61
    .line 62
    invoke-direct {v11, v9}, Li5;-><init>(F)V

    .line 63
    .line 64
    .line 65
    new-instance v12, Li5;

    .line 66
    .line 67
    invoke-direct {v12, v9}, Li5;-><init>(F)V

    .line 68
    .line 69
    .line 70
    new-instance v9, Ltwp;

    .line 71
    .line 72
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object p2, v9, Ltwp;->a:Lxv;

    .line 76
    .line 77
    iput-object v1, v9, Ltwp;->b:Lxv;

    .line 78
    .line 79
    iput-object v2, v9, Ltwp;->c:Lxv;

    .line 80
    .line 81
    iput-object v3, v9, Ltwp;->d:Lxv;

    .line 82
    .line 83
    iput-object v8, v9, Ltwp;->e:Lan6;

    .line 84
    .line 85
    iput-object v10, v9, Ltwp;->f:Lan6;

    .line 86
    .line 87
    iput-object v11, v9, Ltwp;->g:Lan6;

    .line 88
    .line 89
    iput-object v12, v9, Ltwp;->h:Lan6;

    .line 90
    .line 91
    iput-object v4, v9, Ltwp;->i:Ll2b;

    .line 92
    .line 93
    iput-object v5, v9, Ltwp;->j:Ll2b;

    .line 94
    .line 95
    iput-object v6, v9, Ltwp;->k:Ll2b;

    .line 96
    .line 97
    iput-object v7, v9, Ltwp;->l:Ll2b;

    .line 98
    .line 99
    invoke-virtual {p1, v9}, Lcom/google/android/material/imageview/ShapeableImageView;->setShapeAppearanceModel(Ltwp;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/c;->a()Lcom/google/android/material/imageview/ShapeableImageView;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_0

    .line 117
    .line 118
    const p2, 0x7f080725

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    const p2, 0x7f080726

    .line 123
    .line 124
    .line 125
    :goto_0
    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_1
    invoke-virtual {p0}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/c;->a()Lcom/google/android/material/imageview/ShapeableImageView;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    iget-object v1, p0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/c;->e:Ltwp;

    .line 134
    .line 135
    invoke-virtual {p2, v1}, Lcom/google/android/material/imageview/ShapeableImageView;->setShapeAppearanceModel(Ltwp;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/c;->a()Lcom/google/android/material/imageview/ShapeableImageView;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_2

    .line 153
    .line 154
    invoke-virtual {p0}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/c;->a()Lcom/google/android/material/imageview/ShapeableImageView;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    const v1, 0x7f0609c4

    .line 159
    .line 160
    .line 161
    invoke-static {v1, v0}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->i(ILandroid/view/View;)I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    goto :goto_1

    .line 166
    :cond_2
    invoke-virtual {p0}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/c;->a()Lcom/google/android/material/imageview/ShapeableImageView;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const v1, 0x7f0609c5

    .line 171
    .line 172
    .line 173
    invoke-static {v1, v0}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->i(ILandroid/view/View;)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    :goto_1
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 178
    .line 179
    .line 180
    iget-object p2, p0, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/c;->c:Lcom/yandex/plus/core/imageloader/b;

    .line 181
    .line 182
    check-cast p2, Lcom/yandex/plus/coil/b;

    .line 183
    .line 184
    invoke-virtual {p2, p1}, Lcom/yandex/plus/coil/b;->b(Ljava/lang/String;)Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p0}, Lcom/yandex/plus/home/feature/panel/internal/shortcuts/lite/family/c;->a()Lcom/google/android/material/imageview/ShapeableImageView;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-virtual {p1, p2}, Lcom/yandex/plus/bdui/plus/content/controller/f;->i(Landroid/widget/ImageView;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method
