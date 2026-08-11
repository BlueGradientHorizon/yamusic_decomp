.class public Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;
.super Lvl6;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        ">",
        "Lvl6;"
    }
.end annotation


# static fields
.field public static final AUTO_CALCULATED_SETTLE_DURATION:I = -0x1

.field private static final CORNER_ANIMATION_DURATION:I = 0x1f4

.field private static final DEF_STYLE_RES:I = 0x7f140650

.field private static final HIDE_FRICTION:F = 0.1f

.field private static final NO_MAX_SIZE:I = -0x1

.field public static final PEEK_HEIGHT_AUTO:I = -0x1

.field public static final SAVE_ALL:I = -0x1

.field public static final SAVE_FIT_TO_CONTENTS:I = 0x2

.field public static final SAVE_HIDEABLE:I = 0x4

.field public static final SAVE_NONE:I = 0x0

.field public static final SAVE_PEEK_HEIGHT:I = 0x1

.field public static final SAVE_SKIP_COLLAPSED:I = 0x8

.field private static final SIGNIFICANT_VEL_THRESHOLD:I = 0x1f4

.field public static final STATE_COLLAPSED:I = 0x4

.field public static final STATE_DRAGGING:I = 0x1

.field public static final STATE_EXPANDED:I = 0x3

.field public static final STATE_HALF_EXPANDED:I = 0x6

.field public static final STATE_HIDDEN:I = 0x5

.field public static final STATE_SETTLING:I = 0x2

.field private static final TAG:Ljava/lang/String; = "BottomSheetBehavior"


# instance fields
.field activePointerId:I

.field private final callbacks:Ljava/util/ArrayList;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yandex/plus/home/feature/webviews/internal/container/modal/e;",
            ">;"
        }
    .end annotation
.end field

.field private childHeight:I

.field collapsedOffset:I

.field private downwardScrollFriction:F

.field private final dragCallback:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/j;

.field private draggable:Z

.field elevation:F

.field expandedOffset:I

.field private fitToContents:Z

.field fitToContentsOffset:I

.field private gestureInsetBottom:I

.field private gestureInsetBottomIgnored:Z

.field halfExpandedOffset:I

.field halfExpandedRatio:F

.field private hideThreshold:F

.field hideable:Z

.field private ignoreEvents:Z

.field private importantForAccessibilityMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private initialX:I

.field private initialY:I

.field private interpolatorAnimator:Landroid/animation/ValueAnimator;

.field private isScrollVertically:Z

.field private isShapeExpanded:Z

.field private lastNestedScrollDy:I

.field private materialShapeDrawable:Lcom/google/android/material/shape/a;

.field private maxHeight:I

.field private maxWidth:I

.field private maximumVelocity:F

.field private nestedScrolled:Z

.field nestedScrollingChildRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field parentHeight:I

.field parentWidth:I

.field private peekHeight:I

.field private peekHeightAuto:Z

.field private peekHeightGestureInsetBuffer:I

.field private peekHeightMin:I

.field private saveFlags:I

.field private settleDurationOverride:I

.field private settleRunnable:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/plus/home/feature/webviews/internal/container/modal/h;"
        }
    .end annotation
.end field

.field private shapeAppearanceModelDefault:Ltwp;

.field private shapeThemingEnabled:Z

.field private skipCollapsed:Z

.field private state:I

.field private touchSlop:I

.field touchingScrollingChild:Z

.field private updateImportantForAccessibilityOnSiblings:Z

.field private velocityTracker:Landroid/view/VelocityTracker;

.field viewDragHelper:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;

.field viewRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 275
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 276
    iput v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->saveFlags:I

    const/4 v1, 0x1

    .line 277
    iput-boolean v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->fitToContents:Z

    .line 278
    iput-boolean v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->updateImportantForAccessibilityOnSiblings:Z

    const/4 v2, -0x1

    .line 279
    iput v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->maxWidth:I

    .line 280
    iput v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->maxHeight:I

    const/4 v3, 0x0

    .line 281
    iput-object v3, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->settleRunnable:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/h;

    const/high16 v3, 0x3f000000    # 0.5f

    .line 282
    iput v3, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->halfExpandedRatio:F

    const/high16 v3, -0x40800000    # -1.0f

    .line 283
    iput v3, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->elevation:F

    const/4 v3, 0x0

    .line 284
    iput v3, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->hideThreshold:F

    const/high16 v3, 0x3f800000    # 1.0f

    .line 285
    iput v3, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->downwardScrollFriction:F

    .line 286
    iput v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->settleDurationOverride:I

    .line 287
    iput-boolean v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->draggable:Z

    const/4 v1, 0x4

    .line 288
    iput v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->state:I

    .line 289
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->callbacks:Ljava/util/ArrayList;

    .line 290
    iput v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->touchSlop:I

    .line 291
    iput-boolean v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->isScrollVertically:Z

    .line 292
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/c;

    invoke-direct {v0, p0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/c;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;)V

    iput-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->dragCallback:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/j;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 9
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->saveFlags:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->fitToContents:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->updateImportantForAccessibilityOnSiblings:Z

    .line 11
    .line 12
    const/4 v2, -0x1

    .line 13
    iput v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->maxWidth:I

    .line 14
    .line 15
    iput v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->maxHeight:I

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    iput-object v3, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->settleRunnable:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/h;

    .line 19
    .line 20
    const/high16 v3, 0x3f000000    # 0.5f

    .line 21
    .line 22
    iput v3, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->halfExpandedRatio:F

    .line 23
    .line 24
    const/high16 v4, -0x40800000    # -1.0f

    .line 25
    .line 26
    iput v4, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->elevation:F

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    iput v5, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->hideThreshold:F

    .line 30
    .line 31
    const/high16 v5, 0x3f800000    # 1.0f

    .line 32
    .line 33
    iput v5, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->downwardScrollFriction:F

    .line 34
    .line 35
    iput v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->settleDurationOverride:I

    .line 36
    .line 37
    iput-boolean v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->draggable:Z

    .line 38
    .line 39
    const/4 v5, 0x4

    .line 40
    iput v5, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->state:I

    .line 41
    .line 42
    new-instance v6, Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v6, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->callbacks:Ljava/util/ArrayList;

    .line 48
    .line 49
    iput v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->touchSlop:I

    .line 50
    .line 51
    iput-boolean v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->isScrollVertically:Z

    .line 52
    .line 53
    new-instance v6, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/c;

    .line 54
    .line 55
    invoke-direct {v6, p0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/c;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;)V

    .line 56
    .line 57
    .line 58
    iput-object v6, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->dragCallback:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/j;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const v7, 0x7f0706fd

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    iput v6, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->peekHeightGestureInsetBuffer:I

    .line 72
    .line 73
    sget-object v6, Lfgn;->f:[I

    .line 74
    .line 75
    invoke-virtual {p1, p2, v6}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    const/16 v7, 0x16

    .line 80
    .line 81
    invoke-virtual {v6, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    iput-boolean v7, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->shapeThemingEnabled:Z

    .line 86
    .line 87
    const/4 v7, 0x3

    .line 88
    invoke-virtual {v6, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_0

    .line 93
    .line 94
    invoke-static {p1, v6, v7}, Lzhg;->G(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/content/res/ColorStateList;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    invoke-direct {p0, p1, p2, v8, v7}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->createMaterialShapeDrawable(Landroid/content/Context;Landroid/util/AttributeSet;ZLandroid/content/res/ColorStateList;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    invoke-direct {p0, p1, p2, v8}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->createMaterialShapeDrawable(Landroid/content/Context;Landroid/util/AttributeSet;Z)V

    .line 103
    .line 104
    .line 105
    :goto_0
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->createShapeValueAnimator()V

    .line 106
    .line 107
    .line 108
    const/4 p2, 0x2

    .line 109
    invoke-virtual {v6, p2, v4}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    iput p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->elevation:F

    .line 114
    .line 115
    invoke-virtual {v6, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-eqz p2, :cond_1

    .line 120
    .line 121
    invoke-virtual {v6, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    invoke-virtual {p0, p2}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->setMaxWidth(I)V

    .line 126
    .line 127
    .line 128
    :cond_1
    invoke-virtual {v6, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_2

    .line 133
    .line 134
    invoke-virtual {v6, v1, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    invoke-virtual {p0, p2}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->setMaxHeight(I)V

    .line 139
    .line 140
    .line 141
    :cond_2
    const/16 p2, 0xa

    .line 142
    .line 143
    invoke-virtual {v6, p2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    if-eqz v4, :cond_3

    .line 148
    .line 149
    iget v4, v4, Landroid/util/TypedValue;->data:I

    .line 150
    .line 151
    if-ne v4, v2, :cond_3

    .line 152
    .line 153
    invoke-virtual {p0, v4}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->setPeekHeight(I)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_3
    invoke-virtual {v6, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    invoke-virtual {p0, p2}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->setPeekHeight(I)V

    .line 162
    .line 163
    .line 164
    :goto_1
    const/16 p2, 0x9

    .line 165
    .line 166
    invoke-virtual {v6, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    invoke-virtual {p0, p2}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->setHideable(Z)V

    .line 171
    .line 172
    .line 173
    const/16 p2, 0xe

    .line 174
    .line 175
    invoke-virtual {v6, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 176
    .line 177
    .line 178
    move-result p2

    .line 179
    invoke-virtual {p0, p2}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->setGestureInsetBottomIgnored(Z)V

    .line 180
    .line 181
    .line 182
    const/4 p2, 0x7

    .line 183
    invoke-virtual {v6, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    invoke-virtual {p0, p2}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->setFitToContents(Z)V

    .line 188
    .line 189
    .line 190
    const/16 p2, 0xd

    .line 191
    .line 192
    invoke-virtual {v6, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 193
    .line 194
    .line 195
    move-result p2

    .line 196
    invoke-virtual {p0, p2}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->setSkipCollapsed(Z)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6, v5, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 200
    .line 201
    .line 202
    move-result p2

    .line 203
    invoke-virtual {p0, p2}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->setDraggable(Z)V

    .line 204
    .line 205
    .line 206
    const/16 p2, 0xb

    .line 207
    .line 208
    invoke-virtual {v6, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 209
    .line 210
    .line 211
    move-result p2

    .line 212
    invoke-virtual {p0, p2}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->setSaveFlags(I)V

    .line 213
    .line 214
    .line 215
    const/16 p2, 0x8

    .line 216
    .line 217
    invoke-virtual {v6, p2, v3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    invoke-virtual {p0, p2}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->setHalfExpandedRatio(F)V

    .line 222
    .line 223
    .line 224
    const/4 p2, 0x6

    .line 225
    invoke-virtual {v6, p2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    if-eqz v1, :cond_4

    .line 230
    .line 231
    iget v2, v1, Landroid/util/TypedValue;->type:I

    .line 232
    .line 233
    const/16 v3, 0x10

    .line 234
    .line 235
    if-ne v2, v3, :cond_4

    .line 236
    .line 237
    iget p2, v1, Landroid/util/TypedValue;->data:I

    .line 238
    .line 239
    invoke-virtual {p0, p2}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->setExpandedOffset(I)V

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_4
    invoke-virtual {v6, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 244
    .line 245
    .line 246
    move-result p2

    .line 247
    invoke-virtual {p0, p2}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->setExpandedOffset(I)V

    .line 248
    .line 249
    .line 250
    :goto_2
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 251
    .line 252
    .line 253
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 258
    .line 259
    .line 260
    move-result p2

    .line 261
    int-to-float p2, p2

    .line 262
    iput p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->maximumVelocity:F

    .line 263
    .line 264
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    iput p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->touchSlop:I

    .line 273
    .line 274
    return-void
.end method

.method public static synthetic access$000(Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;)Lcom/google/android/material/shape/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->materialShapeDrawable:Lcom/google/android/material/shape/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$102(Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->gestureInsetBottom:I

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$200(Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->updatePeekHeight(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$400(Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->state:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$500(Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->draggable:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$600(Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->fitToContents:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$700(Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->peekHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$800(Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->skipCollapsed:Z

    .line 2
    .line 3
    return p0
.end method

.method private addAccessibilityActionForState(Landroid/view/View;Lrb;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;",
            "Lrb;",
            "I)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p3}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/d;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;I)V

    .line 4
    .line 5
    .line 6
    const/4 p3, 0x0

    .line 7
    invoke-static {p1, p2, p3, v0}, Ltgu;->o(Landroid/view/View;Lrb;Ljava/lang/CharSequence;Ljc;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private calculateCollapsedOffset()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->calculatePeekHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->fitToContents:Z

    .line 6
    .line 7
    iget v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->parentHeight:I

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sub-int/2addr v2, v0

    .line 12
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->fitToContentsOffset:I

    .line 13
    .line 14
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->collapsedOffset:I

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    sub-int/2addr v2, v0

    .line 22
    iput v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->collapsedOffset:I

    .line 23
    .line 24
    return-void
.end method

.method private calculateHalfExpandedOffset()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->parentHeight:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iget v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->halfExpandedRatio:F

    .line 7
    .line 8
    sub-float/2addr v1, v2

    .line 9
    mul-float/2addr v1, v0

    .line 10
    float-to-int v0, v1

    .line 11
    iput v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->halfExpandedOffset:I

    .line 12
    .line 13
    return-void
.end method

.method private calculatePeekHeight()I
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->peekHeightAuto:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->peekHeightMin:I

    .line 6
    .line 7
    iget v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->parentHeight:I

    .line 8
    .line 9
    iget v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->parentWidth:I

    .line 10
    .line 11
    mul-int/lit8 v2, v2, 0x9

    .line 12
    .line 13
    div-int/lit8 v2, v2, 0x10

    .line 14
    .line 15
    sub-int/2addr v1, v2

    .line 16
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->childHeight:I

    .line 21
    .line 22
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    return v0

    .line 27
    :cond_0
    iget-boolean v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->gestureInsetBottomIgnored:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->gestureInsetBottom:I

    .line 32
    .line 33
    if-lez v0, :cond_1

    .line 34
    .line 35
    iget v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->peekHeight:I

    .line 36
    .line 37
    iget v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->peekHeightGestureInsetBuffer:I

    .line 38
    .line 39
    add-int/2addr v0, v2

    .line 40
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    return v0

    .line 45
    :cond_1
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->peekHeight:I

    .line 46
    .line 47
    return v0
.end method

.method private createMaterialShapeDrawable(Landroid/content/Context;Landroid/util/AttributeSet;Z)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 66
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->createMaterialShapeDrawable(Landroid/content/Context;Landroid/util/AttributeSet;ZLandroid/content/res/ColorStateList;)V

    return-void
.end method

.method private createMaterialShapeDrawable(Landroid/content/Context;Landroid/util/AttributeSet;ZLandroid/content/res/ColorStateList;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->shapeThemingEnabled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const v0, 0x7f0400d1

    .line 6
    .line 7
    .line 8
    sget v1, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->DEF_STYLE_RES:I

    .line 9
    .line 10
    invoke-static {p1, p2, v0, v1}, Ltwp;->c(Landroid/content/Context;Landroid/util/AttributeSet;II)Ll08;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2}, Ll08;->e()Ltwp;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iput-object p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->shapeAppearanceModelDefault:Ltwp;

    .line 19
    .line 20
    new-instance p2, Lcom/google/android/material/shape/a;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->shapeAppearanceModelDefault:Ltwp;

    .line 23
    .line 24
    invoke-direct {p2, v0}, Lcom/google/android/material/shape/a;-><init>(Ltwp;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->materialShapeDrawable:Lcom/google/android/material/shape/a;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lcom/google/android/material/shape/a;->n(Landroid/content/Context;)V

    .line 30
    .line 31
    .line 32
    if-eqz p3, :cond_0

    .line 33
    .line 34
    if-eqz p4, :cond_0

    .line 35
    .line 36
    iget-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->materialShapeDrawable:Lcom/google/android/material/shape/a;

    .line 37
    .line 38
    invoke-virtual {p1, p4}, Lcom/google/android/material/shape/a;->r(Landroid/content/res/ColorStateList;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    new-instance p2, Landroid/util/TypedValue;

    .line 43
    .line 44
    invoke-direct {p2}, Landroid/util/TypedValue;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const p3, 0x1010031

    .line 52
    .line 53
    .line 54
    const/4 p4, 0x1

    .line 55
    invoke-virtual {p1, p3, p2, p4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->materialShapeDrawable:Lcom/google/android/material/shape/a;

    .line 59
    .line 60
    iget p2, p2, Landroid/util/TypedValue;->data:I

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lcom/google/android/material/shape/a;->setTint(I)V

    .line 63
    .line 64
    .line 65
    :cond_1
    return-void
.end method

.method private createShapeValueAnimator()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->interpolatorAnimator:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    const-wide/16 v1, 0x1f4

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->interpolatorAnimator:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    new-instance v1, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/b;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/b;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static from(Landroid/view/View;)Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Landroid/view/View;",
            ">(TV;)",
            "Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior<",
            "TV;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lyl6;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    check-cast p0, Lyl6;

    .line 10
    .line 11
    iget-object p0, p0, Lyl6;->a:Lvl6;

    .line 12
    .line 13
    instance-of v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, "The view is not associated with BottomSheetBehavior"

    .line 21
    .line 22
    invoke-static {p0}, Lxq0;->x(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    const-string p0, "The view is not a child of CoordinatorLayout"

    .line 28
    .line 29
    invoke-static {p0}, Lxq0;->x(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0
.end method

.method private getChildMeasureSpec(IIII)I
    .locals 0

    .line 1
    invoke-static {p1, p2, p4}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, -0x1

    .line 6
    if-ne p3, p2, :cond_0

    .line 7
    .line 8
    return p1

    .line 9
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/high16 p4, 0x40000000    # 2.0f

    .line 18
    .line 19
    if-eq p2, p4, :cond_2

    .line 20
    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    :goto_0
    const/high16 p1, -0x80000000

    .line 29
    .line 30
    invoke-static {p3, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1

    .line 35
    :cond_2
    invoke-static {p1, p3}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p1, p4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1
.end method

.method private getYVelocity()F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->velocityTracker:Landroid/view/VelocityTracker;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    const/16 v1, 0x3e8

    .line 8
    .line 9
    iget v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->maximumVelocity:F

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->velocityTracker:Landroid/view/VelocityTracker;

    .line 15
    .line 16
    iget v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->activePointerId:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method private reset()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->activePointerId:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->velocityTracker:Landroid/view/VelocityTracker;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->velocityTracker:Landroid/view/VelocityTracker;

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private restoreOptionalState(Lcom/yandex/plus/home/feature/webviews/internal/container/modal/g;)V
    .locals 4
    .param p1    # Lcom/yandex/plus/home/feature/webviews/internal/container/modal/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->saveFlags:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v1, -0x1

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    and-int/lit8 v2, v0, 0x1

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-ne v2, v3, :cond_2

    .line 13
    .line 14
    :cond_1
    iget v2, p1, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/g;->d:I

    .line 15
    .line 16
    iput v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->peekHeight:I

    .line 17
    .line 18
    :cond_2
    if-eq v0, v1, :cond_3

    .line 19
    .line 20
    and-int/lit8 v2, v0, 0x2

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-ne v2, v3, :cond_4

    .line 24
    .line 25
    :cond_3
    iget-boolean v2, p1, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/g;->e:Z

    .line 26
    .line 27
    iput-boolean v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->fitToContents:Z

    .line 28
    .line 29
    :cond_4
    if-eq v0, v1, :cond_5

    .line 30
    .line 31
    and-int/lit8 v2, v0, 0x4

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    if-ne v2, v3, :cond_6

    .line 35
    .line 36
    :cond_5
    iget-boolean v2, p1, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/g;->f:Z

    .line 37
    .line 38
    iput-boolean v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->hideable:Z

    .line 39
    .line 40
    :cond_6
    if-eq v0, v1, :cond_8

    .line 41
    .line 42
    const/16 v1, 0x8

    .line 43
    .line 44
    and-int/2addr v0, v1

    .line 45
    if-ne v0, v1, :cond_7

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_7
    :goto_0
    return-void

    .line 49
    :cond_8
    :goto_1
    iget-boolean p1, p1, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/g;->g:Z

    .line 50
    .line 51
    iput-boolean p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->skipCollapsed:Z

    .line 52
    .line 53
    return-void
.end method

.method private setSystemGestureInsets(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->isGestureInsetBottomIgnored()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->peekHeightAuto:Z

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Lcom/yandex/passport/data/network/l;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/yandex/passport/data/network/l;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0}, Lkag;->v(Landroid/view/View;Lwku;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method private settleToStatePendingLayout(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Landroid/view/ViewParent;->isLayoutRequested()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    sget-object v1, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    new-instance v1, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/a;

    .line 33
    .line 34
    invoke-direct {v1, p0, v0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/a;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;Landroid/view/View;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {p0, v0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->settleToState(Landroid/view/View;I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private shouldHandleDraggingWithHelper()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->viewDragHelper:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->draggable:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->state:I

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    :cond_0
    return v1

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method private updateAccessibilityActions()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/view/View;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/high16 v1, 0x80000

    .line 16
    .line 17
    invoke-static {v1, v0}, Ltgu;->n(ILandroid/view/View;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {v1, v0}, Ltgu;->k(ILandroid/view/View;)V

    .line 22
    .line 23
    .line 24
    const/high16 v2, 0x40000

    .line 25
    .line 26
    invoke-static {v2, v0}, Ltgu;->n(ILandroid/view/View;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Ltgu;->k(ILandroid/view/View;)V

    .line 30
    .line 31
    .line 32
    const/high16 v2, 0x100000

    .line 33
    .line 34
    invoke-static {v2, v0}, Ltgu;->n(ILandroid/view/View;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Ltgu;->k(ILandroid/view/View;)V

    .line 38
    .line 39
    .line 40
    iget-boolean v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->hideable:Z

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->state:I

    .line 45
    .line 46
    const/4 v2, 0x5

    .line 47
    if-eq v1, v2, :cond_2

    .line 48
    .line 49
    sget-object v1, Lrb;->m:Lrb;

    .line 50
    .line 51
    invoke-direct {p0, v0, v1, v2}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->addAccessibilityActionForState(Landroid/view/View;Lrb;I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->state:I

    .line 55
    .line 56
    const/4 v2, 0x6

    .line 57
    const/4 v3, 0x4

    .line 58
    const/4 v4, 0x3

    .line 59
    if-eq v1, v4, :cond_6

    .line 60
    .line 61
    if-eq v1, v3, :cond_4

    .line 62
    .line 63
    if-eq v1, v2, :cond_3

    .line 64
    .line 65
    :goto_0
    return-void

    .line 66
    :cond_3
    sget-object v1, Lrb;->l:Lrb;

    .line 67
    .line 68
    invoke-direct {p0, v0, v1, v3}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->addAccessibilityActionForState(Landroid/view/View;Lrb;I)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Lrb;->k:Lrb;

    .line 72
    .line 73
    invoke-direct {p0, v0, v1, v4}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->addAccessibilityActionForState(Landroid/view/View;Lrb;I)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_4
    iget-boolean v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->fitToContents:Z

    .line 78
    .line 79
    if-eqz v1, :cond_5

    .line 80
    .line 81
    move v2, v4

    .line 82
    :cond_5
    sget-object v1, Lrb;->k:Lrb;

    .line 83
    .line 84
    invoke-direct {p0, v0, v1, v2}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->addAccessibilityActionForState(Landroid/view/View;Lrb;I)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_6
    iget-boolean v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->fitToContents:Z

    .line 89
    .line 90
    if-eqz v1, :cond_7

    .line 91
    .line 92
    move v2, v3

    .line 93
    :cond_7
    sget-object v1, Lrb;->l:Lrb;

    .line 94
    .line 95
    invoke-direct {p0, v0, v1, v2}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->addAccessibilityActionForState(Landroid/view/View;Lrb;I)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private updateDrawableForTargetState(I)V
    .locals 5

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_2

    .line 5
    :cond_0
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne p1, v1, :cond_1

    .line 9
    .line 10
    move p1, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    move p1, v2

    .line 13
    :goto_0
    iget-boolean v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->isShapeExpanded:Z

    .line 14
    .line 15
    if-eq v1, p1, :cond_4

    .line 16
    .line 17
    iput-boolean p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->isShapeExpanded:Z

    .line 18
    .line 19
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->materialShapeDrawable:Lcom/google/android/material/shape/a;

    .line 20
    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    iget-object v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->interpolatorAnimator:Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    if-eqz v1, :cond_4

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->interpolatorAnimator:Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->reverse()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 40
    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    const/4 p1, 0x0

    .line 44
    goto :goto_1

    .line 45
    :cond_3
    move p1, v1

    .line 46
    :goto_1
    sub-float/2addr v1, p1

    .line 47
    iget-object v4, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->interpolatorAnimator:Landroid/animation/ValueAnimator;

    .line 48
    .line 49
    new-array v0, v0, [F

    .line 50
    .line 51
    aput v1, v0, v2

    .line 52
    .line 53
    aput p1, v0, v3

    .line 54
    .line 55
    invoke-virtual {v4, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->interpolatorAnimator:Landroid/animation/ValueAnimator;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 61
    .line 62
    .line 63
    :cond_4
    :goto_2
    return-void
.end method

.method private updateImportantForAccessibility(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    iget-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->importantForAccessibilityMap:Ljava/util/Map;

    .line 31
    .line 32
    if-nez v2, :cond_7

    .line 33
    .line 34
    new-instance v2, Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 37
    .line 38
    .line 39
    iput-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->importantForAccessibilityMap:Ljava/util/Map;

    .line 40
    .line 41
    :cond_2
    const/4 v2, 0x0

    .line 42
    :goto_0
    if-ge v2, v1, :cond_6

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    iget-object v4, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    if-ne v3, v4, :cond_3

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    if-eqz p1, :cond_4

    .line 58
    .line 59
    iget-object v4, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->importantForAccessibilityMap:Ljava/util/Map;

    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/view/View;->getImportantForAccessibility()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    iget-boolean v4, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->updateImportantForAccessibilityOnSiblings:Z

    .line 73
    .line 74
    if-eqz v4, :cond_5

    .line 75
    .line 76
    sget-object v4, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 77
    .line 78
    const/4 v4, 0x4

    .line 79
    invoke-virtual {v3, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    iget-boolean v4, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->updateImportantForAccessibilityOnSiblings:Z

    .line 84
    .line 85
    if-eqz v4, :cond_5

    .line 86
    .line 87
    iget-object v4, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->importantForAccessibilityMap:Ljava/util/Map;

    .line 88
    .line 89
    if-eqz v4, :cond_5

    .line 90
    .line 91
    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_5

    .line 96
    .line 97
    iget-object v4, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->importantForAccessibilityMap:Ljava/util/Map;

    .line 98
    .line 99
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    check-cast v4, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v4

    .line 109
    sget-object v5, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 110
    .line 111
    invoke-virtual {v3, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 112
    .line 113
    .line 114
    :cond_5
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_6
    if-nez p1, :cond_7

    .line 118
    .line 119
    const/4 p1, 0x0

    .line 120
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->importantForAccessibilityMap:Ljava/util/Map;

    .line 121
    .line 122
    :cond_7
    :goto_2
    return-void
.end method

.method private updatePeekHeight(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->calculateCollapsedOffset()V

    .line 6
    .line 7
    .line 8
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->state:I

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/view/View;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->state:I

    .line 26
    .line 27
    invoke-direct {p0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->settleToStatePendingLayout(I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method


# virtual methods
.method public addBottomSheetCallback(Lcom/yandex/plus/home/feature/webviews/internal/container/modal/e;)V
    .locals 1
    .param p1    # Lcom/yandex/plus/home/feature/webviews/internal/container/modal/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->callbacks:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->callbacks:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public disableShapeAnimations()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->interpolatorAnimator:Landroid/animation/ValueAnimator;

    .line 3
    .line 4
    return-void
.end method

.method public dispatchOnSlide(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/View;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->callbacks:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->collapsedOffset:I

    .line 20
    .line 21
    if-gt p1, v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->getExpandedOffset()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-ne v0, p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->getExpandedOffset()I

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 34
    :goto_1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->callbacks:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-ge p1, v0, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->callbacks:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/e;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    add-int/lit8 p1, p1, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    return-void
.end method

.method public findScrollingChild(Landroid/view/View;)Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Lkgu;->i(Landroid/view/View;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    check-cast p1, Landroid/view/ViewGroup;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-ge v1, v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p0, v2}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->findScrollingChild(Landroid/view/View;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 p1, 0x0

    .line 38
    return-object p1
.end method

.method public getDownwardScrollFriction()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->downwardScrollFriction:F

    .line 2
    .line 3
    return v0
.end method

.method public getExpandedOffset()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->fitToContents:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->fitToContentsOffset:I

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->expandedOffset:I

    .line 9
    .line 10
    return v0
.end method

.method public getHalfExpandedRatio()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->halfExpandedRatio:F

    .line 2
    .line 3
    return v0
.end method

.method public getHideThreshold()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->hideThreshold:F

    .line 2
    .line 3
    return v0
.end method

.method public getMaxHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->maxHeight:I

    .line 2
    .line 3
    return v0
.end method

.method public getMaxWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->maxWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getPeekHeight()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->peekHeightAuto:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    return v0

    .line 7
    :cond_0
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->peekHeight:I

    .line 8
    .line 9
    return v0
.end method

.method public getPeekHeightMin()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->peekHeightMin:I

    .line 2
    .line 3
    return v0
.end method

.method public getSaveFlags()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->saveFlags:I

    .line 2
    .line 3
    return v0
.end method

.method public getSettleDurationOverride()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->settleDurationOverride:I

    .line 2
    .line 3
    return v0
.end method

.method public getSkipCollapsed()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->skipCollapsed:Z

    .line 2
    .line 3
    return v0
.end method

.method public getState()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->state:I

    .line 2
    .line 3
    return v0
.end method

.method public isDraggable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->draggable:Z

    .line 2
    .line 3
    return v0
.end method

.method public isFitToContents()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->fitToContents:Z

    .line 2
    .line 3
    return v0
.end method

.method public isGestureInsetBottomIgnored()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->gestureInsetBottomIgnored:Z

    .line 2
    .line 3
    return v0
.end method

.method public isHideable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->hideable:Z

    .line 2
    .line 3
    return v0
.end method

.method public onAttachedToLayoutParams(Lyl6;)V
    .locals 0
    .param p1    # Lyl6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lvl6;->onAttachedToLayoutParams(Lyl6;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->viewDragHelper:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;

    .line 8
    .line 9
    return-void
.end method

.method public onDetachedFromLayoutParams()V
    .locals 1

    .line 1
    invoke-super {p0}, Lvl6;->onDetachedFromLayoutParams()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->viewDragHelper:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;

    .line 8
    .line 9
    return-void
.end method

.method public onInterceptTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 18
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/MotionEvent;",
            ")Z"
        }
    .end annotation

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
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->isShown()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-boolean v3, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->draggable:Z

    .line 16
    .line 17
    if-nez v3, :cond_1

    .line 18
    .line 19
    :cond_0
    move/from16 v16, v4

    .line 20
    .line 21
    goto/16 :goto_11

    .line 22
    .line 23
    :cond_1
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->reset()V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-object v6, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->velocityTracker:Landroid/view/VelocityTracker;

    .line 33
    .line 34
    if-nez v6, :cond_3

    .line 35
    .line 36
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    iput-object v6, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->velocityTracker:Landroid/view/VelocityTracker;

    .line 41
    .line 42
    :cond_3
    iget-object v6, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->velocityTracker:Landroid/view/VelocityTracker;

    .line 43
    .line 44
    invoke-virtual {v6, v2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 45
    .line 46
    .line 47
    const/4 v7, -0x1

    .line 48
    const/4 v8, 0x3

    .line 49
    const/4 v9, 0x2

    .line 50
    if-eqz v3, :cond_8

    .line 51
    .line 52
    if-eq v3, v5, :cond_6

    .line 53
    .line 54
    if-eq v3, v9, :cond_4

    .line 55
    .line 56
    if-eq v3, v8, :cond_6

    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_4
    iget v7, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->initialX:I

    .line 61
    .line 62
    int-to-float v7, v7

    .line 63
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    sub-float/2addr v7, v10

    .line 68
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    iget v10, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->initialY:I

    .line 73
    .line 74
    int-to-float v10, v10

    .line 75
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    sub-float/2addr v10, v11

    .line 80
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    cmpl-float v7, v10, v7

    .line 85
    .line 86
    if-lez v7, :cond_5

    .line 87
    .line 88
    iget v7, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->touchSlop:I

    .line 89
    .line 90
    int-to-float v7, v7

    .line 91
    cmpl-float v7, v10, v7

    .line 92
    .line 93
    if-lez v7, :cond_5

    .line 94
    .line 95
    move v7, v5

    .line 96
    goto :goto_0

    .line 97
    :cond_5
    move v7, v4

    .line 98
    :goto_0
    iput-boolean v7, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->isScrollVertically:Z

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_6
    iput-boolean v4, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->touchingScrollingChild:Z

    .line 102
    .line 103
    iput v7, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->activePointerId:I

    .line 104
    .line 105
    iget-boolean v7, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->ignoreEvents:Z

    .line 106
    .line 107
    if-eqz v7, :cond_7

    .line 108
    .line 109
    iput-boolean v4, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->ignoreEvents:Z

    .line 110
    .line 111
    return v4

    .line 112
    :cond_7
    iput-boolean v4, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->isScrollVertically:Z

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_8
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    float-to-int v10, v10

    .line 120
    iput v10, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->initialX:I

    .line 121
    .line 122
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    .line 123
    .line 124
    .line 125
    move-result v10

    .line 126
    float-to-int v10, v10

    .line 127
    iput v10, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->initialY:I

    .line 128
    .line 129
    iget v10, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->state:I

    .line 130
    .line 131
    if-eq v10, v9, :cond_a

    .line 132
    .line 133
    iget-object v10, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->nestedScrollingChildRef:Ljava/lang/ref/WeakReference;

    .line 134
    .line 135
    if-eqz v10, :cond_9

    .line 136
    .line 137
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v10

    .line 141
    check-cast v10, Landroid/view/View;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_9
    const/4 v10, 0x0

    .line 145
    :goto_1
    if-eqz v10, :cond_a

    .line 146
    .line 147
    iget v11, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->initialX:I

    .line 148
    .line 149
    iget v12, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->initialY:I

    .line 150
    .line 151
    invoke-virtual {v1, v10, v11, v12}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->z(Landroid/view/View;II)Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_a

    .line 156
    .line 157
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    invoke-virtual {v2, v10}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    iput v10, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->activePointerId:I

    .line 166
    .line 167
    iput-boolean v5, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->touchingScrollingChild:Z

    .line 168
    .line 169
    :cond_a
    iget v10, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->activePointerId:I

    .line 170
    .line 171
    if-ne v10, v7, :cond_b

    .line 172
    .line 173
    iget v7, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->initialX:I

    .line 174
    .line 175
    iget v10, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->initialY:I

    .line 176
    .line 177
    move-object/from16 v11, p2

    .line 178
    .line 179
    invoke-virtual {v1, v11, v7, v10}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->z(Landroid/view/View;II)Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    if-nez v7, :cond_b

    .line 184
    .line 185
    move v7, v5

    .line 186
    goto :goto_2

    .line 187
    :cond_b
    move v7, v4

    .line 188
    :goto_2
    iput-boolean v7, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->ignoreEvents:Z

    .line 189
    .line 190
    :goto_3
    iget-boolean v7, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->ignoreEvents:Z

    .line 191
    .line 192
    if-nez v7, :cond_22

    .line 193
    .line 194
    iget-object v7, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->viewDragHelper:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;

    .line 195
    .line 196
    if-eqz v7, :cond_22

    .line 197
    .line 198
    iget-object v10, v7, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->r:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/j;

    .line 199
    .line 200
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 205
    .line 206
    .line 207
    move-result v12

    .line 208
    if-nez v11, :cond_c

    .line 209
    .line 210
    invoke-virtual {v7}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->a()V

    .line 211
    .line 212
    .line 213
    :cond_c
    iget-object v13, v7, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->m:Landroid/view/VelocityTracker;

    .line 214
    .line 215
    if-nez v13, :cond_d

    .line 216
    .line 217
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 218
    .line 219
    .line 220
    move-result-object v13

    .line 221
    iput-object v13, v7, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->m:Landroid/view/VelocityTracker;

    .line 222
    .line 223
    :cond_d
    iget-object v13, v7, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->m:Landroid/view/VelocityTracker;

    .line 224
    .line 225
    invoke-virtual {v13, v2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 226
    .line 227
    .line 228
    if-eqz v11, :cond_1f

    .line 229
    .line 230
    if-eq v11, v5, :cond_1e

    .line 231
    .line 232
    if-eq v11, v9, :cond_11

    .line 233
    .line 234
    if-eq v11, v8, :cond_1e

    .line 235
    .line 236
    const/4 v8, 0x5

    .line 237
    if-eq v11, v8, :cond_f

    .line 238
    .line 239
    const/4 v8, 0x6

    .line 240
    if-eq v11, v8, :cond_e

    .line 241
    .line 242
    goto/16 :goto_c

    .line 243
    .line 244
    :cond_e
    invoke-virtual {v2, v12}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 245
    .line 246
    .line 247
    move-result v8

    .line 248
    invoke-virtual {v7, v8}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->c(I)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_c

    .line 252
    .line 253
    :cond_f
    invoke-virtual {v2, v12}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 254
    .line 255
    .line 256
    move-result v8

    .line 257
    invoke-virtual {v2, v12}, Landroid/view/MotionEvent;->getX(I)F

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    invoke-virtual {v2, v12}, Landroid/view/MotionEvent;->getY(I)F

    .line 262
    .line 263
    .line 264
    move-result v11

    .line 265
    invoke-virtual {v7, v10, v11, v8}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->j(FFI)V

    .line 266
    .line 267
    .line 268
    iget v12, v7, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->b:I

    .line 269
    .line 270
    if-nez v12, :cond_10

    .line 271
    .line 272
    iget-object v10, v7, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->i:[I

    .line 273
    .line 274
    aget v8, v10, v8

    .line 275
    .line 276
    goto/16 :goto_c

    .line 277
    .line 278
    :cond_10
    if-ne v12, v9, :cond_21

    .line 279
    .line 280
    float-to-int v10, v10

    .line 281
    float-to-int v11, v11

    .line 282
    invoke-virtual {v7, v10, v11}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->f(II)Landroid/view/View;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    iget-object v11, v7, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->s:Landroid/view/View;

    .line 287
    .line 288
    if-ne v10, v11, :cond_21

    .line 289
    .line 290
    invoke-virtual {v7, v8, v10}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->m(ILandroid/view/View;)Z

    .line 291
    .line 292
    .line 293
    goto/16 :goto_c

    .line 294
    .line 295
    :cond_11
    iget-object v8, v7, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->e:[F

    .line 296
    .line 297
    if-eqz v8, :cond_21

    .line 298
    .line 299
    iget-object v8, v7, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->f:[F

    .line 300
    .line 301
    if-nez v8, :cond_12

    .line 302
    .line 303
    goto/16 :goto_c

    .line 304
    .line 305
    :cond_12
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    move v11, v4

    .line 310
    :goto_4
    if-ge v11, v8, :cond_1d

    .line 311
    .line 312
    invoke-virtual {v2, v11}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 313
    .line 314
    .line 315
    move-result v12

    .line 316
    invoke-virtual {v7, v12}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->h(I)Z

    .line 317
    .line 318
    .line 319
    move-result v13

    .line 320
    if-nez v13, :cond_13

    .line 321
    .line 322
    move/from16 v17, v8

    .line 323
    .line 324
    goto/16 :goto_a

    .line 325
    .line 326
    :cond_13
    invoke-virtual {v2, v11}, Landroid/view/MotionEvent;->getX(I)F

    .line 327
    .line 328
    .line 329
    move-result v13

    .line 330
    invoke-virtual {v2, v11}, Landroid/view/MotionEvent;->getY(I)F

    .line 331
    .line 332
    .line 333
    move-result v14

    .line 334
    iget-object v15, v7, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->e:[F

    .line 335
    .line 336
    aget v15, v15, v12

    .line 337
    .line 338
    sub-float v15, v13, v15

    .line 339
    .line 340
    iget-object v6, v7, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->f:[F

    .line 341
    .line 342
    aget v6, v6, v12

    .line 343
    .line 344
    sub-float v6, v14, v6

    .line 345
    .line 346
    float-to-int v13, v13

    .line 347
    float-to-int v14, v14

    .line 348
    invoke-virtual {v7, v13, v14}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->f(II)Landroid/view/View;

    .line 349
    .line 350
    .line 351
    move-result-object v13

    .line 352
    if-eqz v13, :cond_16

    .line 353
    .line 354
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    .line 356
    .line 357
    move-object v14, v10

    .line 358
    check-cast v14, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/c;

    .line 359
    .line 360
    iget-object v14, v14, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/c;->a:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;

    .line 361
    .line 362
    iget-boolean v9, v14, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->hideable:Z

    .line 363
    .line 364
    if-eqz v9, :cond_14

    .line 365
    .line 366
    iget v9, v14, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->parentHeight:I

    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_14
    iget v9, v14, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->collapsedOffset:I

    .line 370
    .line 371
    :goto_5
    if-lez v9, :cond_15

    .line 372
    .line 373
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 374
    .line 375
    .line 376
    move-result v9

    .line 377
    iget v14, v7, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->c:I

    .line 378
    .line 379
    int-to-float v14, v14

    .line 380
    cmpl-float v9, v9, v14

    .line 381
    .line 382
    if-lez v9, :cond_15

    .line 383
    .line 384
    move v9, v5

    .line 385
    goto :goto_6

    .line 386
    :cond_15
    move v9, v4

    .line 387
    :goto_6
    if-eqz v9, :cond_16

    .line 388
    .line 389
    move v9, v5

    .line 390
    goto :goto_7

    .line 391
    :cond_16
    move v9, v4

    .line 392
    :goto_7
    if-eqz v9, :cond_19

    .line 393
    .line 394
    invoke-virtual {v13}, Landroid/view/View;->getLeft()I

    .line 395
    .line 396
    .line 397
    move-object v14, v10

    .line 398
    check-cast v14, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/c;

    .line 399
    .line 400
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v13}, Landroid/view/View;->getLeft()I

    .line 404
    .line 405
    .line 406
    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    float-to-int v5, v6

    .line 411
    add-int/2addr v5, v4

    .line 412
    iget-object v14, v14, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/c;->a:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;

    .line 413
    .line 414
    move/from16 p2, v6

    .line 415
    .line 416
    invoke-virtual {v14}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->getExpandedOffset()I

    .line 417
    .line 418
    .line 419
    move-result v6

    .line 420
    move/from16 v17, v8

    .line 421
    .line 422
    iget-boolean v8, v14, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->hideable:Z

    .line 423
    .line 424
    if-eqz v8, :cond_17

    .line 425
    .line 426
    iget v8, v14, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->parentHeight:I

    .line 427
    .line 428
    goto :goto_8

    .line 429
    :cond_17
    iget v8, v14, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->collapsedOffset:I

    .line 430
    .line 431
    :goto_8
    invoke-static {v5, v6, v8}, Lutg;->t(III)I

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    move-object v6, v10

    .line 436
    check-cast v6, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/c;

    .line 437
    .line 438
    iget-object v6, v6, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/c;->a:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;

    .line 439
    .line 440
    iget-boolean v8, v6, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->hideable:Z

    .line 441
    .line 442
    if-eqz v8, :cond_18

    .line 443
    .line 444
    iget v6, v6, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->parentHeight:I

    .line 445
    .line 446
    goto :goto_9

    .line 447
    :cond_18
    iget v6, v6, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->collapsedOffset:I

    .line 448
    .line 449
    :goto_9
    if-eqz v6, :cond_1d

    .line 450
    .line 451
    if-lez v6, :cond_1a

    .line 452
    .line 453
    if-ne v5, v4, :cond_1a

    .line 454
    .line 455
    goto :goto_b

    .line 456
    :cond_19
    move/from16 p2, v6

    .line 457
    .line 458
    move/from16 v17, v8

    .line 459
    .line 460
    :cond_1a
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 461
    .line 462
    .line 463
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(F)F

    .line 464
    .line 465
    .line 466
    iget-object v4, v7, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->i:[I

    .line 467
    .line 468
    aget v4, v4, v12

    .line 469
    .line 470
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(F)F

    .line 471
    .line 472
    .line 473
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 474
    .line 475
    .line 476
    iget-object v4, v7, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->i:[I

    .line 477
    .line 478
    aget v4, v4, v12

    .line 479
    .line 480
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 481
    .line 482
    .line 483
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(F)F

    .line 484
    .line 485
    .line 486
    iget-object v4, v7, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->i:[I

    .line 487
    .line 488
    aget v4, v4, v12

    .line 489
    .line 490
    invoke-static/range {p2 .. p2}, Ljava/lang/Math;->abs(F)F

    .line 491
    .line 492
    .line 493
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 494
    .line 495
    .line 496
    iget-object v4, v7, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->i:[I

    .line 497
    .line 498
    aget v4, v4, v12

    .line 499
    .line 500
    iget v4, v7, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->b:I

    .line 501
    .line 502
    const/4 v5, 0x1

    .line 503
    if-ne v4, v5, :cond_1b

    .line 504
    .line 505
    goto :goto_b

    .line 506
    :cond_1b
    if-eqz v9, :cond_1c

    .line 507
    .line 508
    invoke-virtual {v7, v12, v13}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->m(ILandroid/view/View;)Z

    .line 509
    .line 510
    .line 511
    move-result v4

    .line 512
    if-eqz v4, :cond_1c

    .line 513
    .line 514
    goto :goto_b

    .line 515
    :cond_1c
    :goto_a
    add-int/lit8 v11, v11, 0x1

    .line 516
    .line 517
    move/from16 v8, v17

    .line 518
    .line 519
    const/4 v4, 0x0

    .line 520
    const/4 v5, 0x1

    .line 521
    const/4 v9, 0x2

    .line 522
    goto/16 :goto_4

    .line 523
    .line 524
    :cond_1d
    :goto_b
    invoke-virtual {v7, v2}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->k(Landroid/view/MotionEvent;)V

    .line 525
    .line 526
    .line 527
    goto :goto_c

    .line 528
    :cond_1e
    invoke-virtual {v7}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->a()V

    .line 529
    .line 530
    .line 531
    goto :goto_c

    .line 532
    :cond_1f
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 533
    .line 534
    .line 535
    move-result v4

    .line 536
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    .line 537
    .line 538
    .line 539
    move-result v5

    .line 540
    const/4 v6, 0x0

    .line 541
    invoke-virtual {v2, v6}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 542
    .line 543
    .line 544
    move-result v8

    .line 545
    invoke-virtual {v7, v4, v5, v8}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->j(FFI)V

    .line 546
    .line 547
    .line 548
    float-to-int v4, v4

    .line 549
    float-to-int v5, v5

    .line 550
    invoke-virtual {v7, v4, v5}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->f(II)Landroid/view/View;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    iget-object v5, v7, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->s:Landroid/view/View;

    .line 555
    .line 556
    if-ne v4, v5, :cond_20

    .line 557
    .line 558
    iget v5, v7, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->b:I

    .line 559
    .line 560
    const/4 v6, 0x2

    .line 561
    if-ne v5, v6, :cond_20

    .line 562
    .line 563
    invoke-virtual {v7, v8, v4}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->m(ILandroid/view/View;)Z

    .line 564
    .line 565
    .line 566
    :cond_20
    iget-object v4, v7, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->i:[I

    .line 567
    .line 568
    aget v4, v4, v8

    .line 569
    .line 570
    :cond_21
    :goto_c
    iget v4, v7, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->b:I

    .line 571
    .line 572
    const/4 v5, 0x1

    .line 573
    if-ne v4, v5, :cond_22

    .line 574
    .line 575
    iget-boolean v4, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->isScrollVertically:Z

    .line 576
    .line 577
    if-eqz v4, :cond_22

    .line 578
    .line 579
    :goto_d
    const/4 v5, 0x1

    .line 580
    goto :goto_10

    .line 581
    :cond_22
    iget-object v4, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->nestedScrollingChildRef:Ljava/lang/ref/WeakReference;

    .line 582
    .line 583
    if-eqz v4, :cond_23

    .line 584
    .line 585
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    move-object v6, v4

    .line 590
    check-cast v6, Landroid/view/View;

    .line 591
    .line 592
    :goto_e
    const/4 v4, 0x2

    .line 593
    goto :goto_f

    .line 594
    :cond_23
    const/4 v6, 0x0

    .line 595
    goto :goto_e

    .line 596
    :goto_f
    if-ne v3, v4, :cond_24

    .line 597
    .line 598
    if-eqz v6, :cond_24

    .line 599
    .line 600
    iget-boolean v3, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->ignoreEvents:Z

    .line 601
    .line 602
    if-nez v3, :cond_24

    .line 603
    .line 604
    iget v3, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->state:I

    .line 605
    .line 606
    const/4 v5, 0x1

    .line 607
    if-eq v3, v5, :cond_24

    .line 608
    .line 609
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    .line 610
    .line 611
    .line 612
    move-result v3

    .line 613
    float-to-int v3, v3

    .line 614
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    .line 615
    .line 616
    .line 617
    move-result v4

    .line 618
    float-to-int v4, v4

    .line 619
    invoke-virtual {v1, v6, v3, v4}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->z(Landroid/view/View;II)Z

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    if-nez v1, :cond_24

    .line 624
    .line 625
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->viewDragHelper:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;

    .line 626
    .line 627
    if-eqz v1, :cond_24

    .line 628
    .line 629
    iget-boolean v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->isScrollVertically:Z

    .line 630
    .line 631
    if-eqz v1, :cond_24

    .line 632
    .line 633
    iget v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->initialY:I

    .line 634
    .line 635
    int-to-float v1, v1

    .line 636
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    .line 637
    .line 638
    .line 639
    move-result v2

    .line 640
    sub-float/2addr v1, v2

    .line 641
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 642
    .line 643
    .line 644
    move-result v1

    .line 645
    iget-object v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->viewDragHelper:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;

    .line 646
    .line 647
    iget v2, v2, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->c:I

    .line 648
    .line 649
    int-to-float v2, v2

    .line 650
    cmpl-float v1, v1, v2

    .line 651
    .line 652
    if-lez v1, :cond_24

    .line 653
    .line 654
    goto :goto_d

    .line 655
    :goto_10
    return v5

    .line 656
    :cond_24
    const/16 v16, 0x0

    .line 657
    .line 658
    return v16

    .line 659
    :goto_11
    iput-boolean v5, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->ignoreEvents:Z

    .line 660
    .line 661
    return v16
.end method

.method public onLayoutChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;I)Z
    .locals 6
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;I)Z"
        }
    .end annotation

    .line 1
    sget-object v0, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2, v1}, Landroid/view/View;->setFitsSystemWindows(Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x3

    .line 23
    if-nez v0, :cond_6

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v4, 0x7f0701fa

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->peekHeightMin:I

    .line 37
    .line 38
    invoke-direct {p0, p2}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->setSystemGestureInsets(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 42
    .line 43
    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    iget-boolean v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->shapeThemingEnabled:Z

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->materialShapeDrawable:Lcom/google/android/material/shape/a;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->materialShapeDrawable:Lcom/google/android/material/shape/a;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    iget v4, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->elevation:F

    .line 64
    .line 65
    const/high16 v5, -0x40800000    # -1.0f

    .line 66
    .line 67
    cmpl-float v5, v4, v5

    .line 68
    .line 69
    if-nez v5, :cond_2

    .line 70
    .line 71
    invoke-static {p2}, Lkgu;->f(Landroid/view/View;)F

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    :cond_2
    invoke-virtual {v0, v4}, Lcom/google/android/material/shape/a;->q(F)V

    .line 76
    .line 77
    .line 78
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->state:I

    .line 79
    .line 80
    if-ne v0, v3, :cond_3

    .line 81
    .line 82
    move v0, v1

    .line 83
    goto :goto_0

    .line 84
    :cond_3
    move v0, v2

    .line 85
    :goto_0
    iput-boolean v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->isShapeExpanded:Z

    .line 86
    .line 87
    iget-object v4, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->materialShapeDrawable:Lcom/google/android/material/shape/a;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    const/4 v0, 0x0

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 94
    .line 95
    :goto_1
    invoke-virtual {v4, v0}, Lcom/google/android/material/shape/a;->s(F)V

    .line 96
    .line 97
    .line 98
    :cond_5
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->updateAccessibilityActions()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2}, Landroid/view/View;->getImportantForAccessibility()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-nez v0, :cond_6

    .line 106
    .line 107
    invoke-virtual {p2, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 108
    .line 109
    .line 110
    :cond_6
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->viewDragHelper:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;

    .line 111
    .line 112
    if-nez v0, :cond_7

    .line 113
    .line 114
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->dragCallback:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/j;

    .line 115
    .line 116
    new-instance v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;

    .line 117
    .line 118
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    invoke-direct {v4, v5, p1, v0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;-><init>(Landroid/content/Context;Landroidx/coordinatorlayout/widget/CoordinatorLayout;Lcom/yandex/plus/home/feature/webviews/internal/container/modal/j;)V

    .line 123
    .line 124
    .line 125
    iput-object v4, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->viewDragHelper:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;

    .line 126
    .line 127
    :cond_7
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->viewDragHelper:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;

    .line 128
    .line 129
    iget v4, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->settleDurationOverride:I

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    const/4 v5, -0x1

    .line 135
    if-gez v4, :cond_8

    .line 136
    .line 137
    move v4, v5

    .line 138
    :cond_8
    iput v4, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->a:I

    .line 139
    .line 140
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-virtual {p1, p3, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->B(ILandroid/view/View;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 148
    .line 149
    .line 150
    move-result p3

    .line 151
    iput p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->parentWidth:I

    .line 152
    .line 153
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    iput p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->parentHeight:I

    .line 158
    .line 159
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 160
    .line 161
    .line 162
    move-result p1

    .line 163
    iput p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->childHeight:I

    .line 164
    .line 165
    iget p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->parentHeight:I

    .line 166
    .line 167
    if-gt p3, p1, :cond_a

    .line 168
    .line 169
    iget p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->maxHeight:I

    .line 170
    .line 171
    if-ne p1, v5, :cond_9

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_9
    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    .line 175
    .line 176
    .line 177
    move-result p3

    .line 178
    :goto_2
    iput p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->childHeight:I

    .line 179
    .line 180
    :cond_a
    iget p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->parentHeight:I

    .line 181
    .line 182
    iget p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->childHeight:I

    .line 183
    .line 184
    sub-int/2addr p1, p3

    .line 185
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    iput p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->fitToContentsOffset:I

    .line 190
    .line 191
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->calculateHalfExpandedOffset()V

    .line 192
    .line 193
    .line 194
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->calculateCollapsedOffset()V

    .line 195
    .line 196
    .line 197
    iget p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->state:I

    .line 198
    .line 199
    if-ne p1, v3, :cond_b

    .line 200
    .line 201
    invoke-virtual {p0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->getExpandedOffset()I

    .line 202
    .line 203
    .line 204
    move-result p1

    .line 205
    invoke-virtual {p2, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 206
    .line 207
    .line 208
    goto :goto_3

    .line 209
    :cond_b
    const/4 p3, 0x6

    .line 210
    if-ne p1, p3, :cond_c

    .line 211
    .line 212
    iget p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->halfExpandedOffset:I

    .line 213
    .line 214
    invoke-virtual {p2, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_c
    iget-boolean p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->hideable:Z

    .line 219
    .line 220
    if-eqz p3, :cond_d

    .line 221
    .line 222
    const/4 p3, 0x5

    .line 223
    if-ne p1, p3, :cond_d

    .line 224
    .line 225
    iget p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->parentHeight:I

    .line 226
    .line 227
    invoke-virtual {p2, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_d
    const/4 p3, 0x4

    .line 232
    if-ne p1, p3, :cond_e

    .line 233
    .line 234
    iget p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->collapsedOffset:I

    .line 235
    .line 236
    invoke-virtual {p2, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_e
    if-eq p1, v1, :cond_f

    .line 241
    .line 242
    const/4 p3, 0x2

    .line 243
    if-ne p1, p3, :cond_10

    .line 244
    .line 245
    :cond_f
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    sub-int/2addr v0, p1

    .line 250
    invoke-virtual {p2, v0}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 251
    .line 252
    .line 253
    :cond_10
    :goto_3
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 254
    .line 255
    invoke-virtual {p0, p2}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->findScrollingChild(Landroid/view/View;)Landroid/view/View;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 260
    .line 261
    .line 262
    iput-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->nestedScrollingChildRef:Ljava/lang/ref/WeakReference;

    .line 263
    .line 264
    return v1
.end method

.method public onMeasureChild(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;IIII)Z
    .locals 3
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;IIII)Z"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int/2addr v2, v1

    .line 16
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 17
    .line 18
    add-int/2addr v2, v1

    .line 19
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 20
    .line 21
    add-int/2addr v2, v1

    .line 22
    add-int/2addr v2, p4

    .line 23
    iget p4, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->maxWidth:I

    .line 24
    .line 25
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 26
    .line 27
    invoke-direct {p0, p3, v2, p4, v1}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->getChildMeasureSpec(IIII)I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 32
    .line 33
    .line 34
    move-result p4

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    add-int/2addr p1, p4

    .line 40
    iget p4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 41
    .line 42
    add-int/2addr p1, p4

    .line 43
    iget p4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 44
    .line 45
    add-int/2addr p1, p4

    .line 46
    add-int/2addr p1, p6

    .line 47
    iget p4, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->maxHeight:I

    .line 48
    .line 49
    iget p6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 50
    .line 51
    invoke-direct {p0, p5, p1, p4, p6}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->getChildMeasureSpec(IIII)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {p2, p3, p1}, Landroid/view/View;->measure(II)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    return p1
.end method

.method public onNestedPreFling(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;FF)Z
    .locals 3
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/View;",
            "FF)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->nestedScrollingChildRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-ne p3, v0, :cond_1

    .line 11
    .line 12
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->state:I

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    invoke-super/range {p0 .. p5}, Lvl6;->onNestedPreFling(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;FF)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 p1, 0x1

    .line 24
    return p1

    .line 25
    :cond_1
    return v1
.end method

.method public onNestedPreScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;II[II)V
    .locals 1
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/View;",
            "II[II)V"
        }
    .end annotation

    .line 1
    const/4 p1, 0x1

    .line 2
    if-ne p7, p1, :cond_0

    .line 3
    .line 4
    goto :goto_2

    .line 5
    :cond_0
    iget-object p4, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->nestedScrollingChildRef:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    if-eqz p4, :cond_1

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    check-cast p4, Landroid/view/View;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 p4, 0x0

    .line 17
    :goto_0
    if-eq p3, p4, :cond_2

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    sub-int p7, p4, p5

    .line 25
    .line 26
    if-lez p5, :cond_5

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->getExpandedOffset()I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    if-ge p7, p3, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->getExpandedOffset()I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    sub-int/2addr p4, p3

    .line 39
    aput p4, p6, p1

    .line 40
    .line 41
    neg-int p3, p4

    .line 42
    sget-object p4, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 43
    .line 44
    invoke-virtual {p2, p3}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 45
    .line 46
    .line 47
    const/4 p3, 0x3

    .line 48
    invoke-virtual {p0, p3}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->setStateInternal(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    iget-boolean p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->draggable:Z

    .line 53
    .line 54
    if-nez p3, :cond_4

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    aput p5, p6, p1

    .line 58
    .line 59
    neg-int p3, p5

    .line 60
    sget-object p4, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 61
    .line 62
    invoke-virtual {p2, p3}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->setStateInternal(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_5
    if-gez p5, :cond_9

    .line 70
    .line 71
    const/4 v0, -0x1

    .line 72
    invoke-virtual {p3, v0}, Landroid/view/View;->canScrollVertically(I)Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    if-nez p3, :cond_9

    .line 77
    .line 78
    iget p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->collapsedOffset:I

    .line 79
    .line 80
    if-le p7, p3, :cond_7

    .line 81
    .line 82
    iget-boolean p7, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->hideable:Z

    .line 83
    .line 84
    if-eqz p7, :cond_6

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_6
    sub-int/2addr p4, p3

    .line 88
    aput p4, p6, p1

    .line 89
    .line 90
    neg-int p3, p4

    .line 91
    sget-object p4, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 92
    .line 93
    invoke-virtual {p2, p3}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 94
    .line 95
    .line 96
    const/4 p3, 0x4

    .line 97
    invoke-virtual {p0, p3}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->setStateInternal(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_7
    :goto_1
    iget-boolean p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->draggable:Z

    .line 102
    .line 103
    if-nez p3, :cond_8

    .line 104
    .line 105
    :goto_2
    return-void

    .line 106
    :cond_8
    int-to-float p3, p5

    .line 107
    iget p4, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->downwardScrollFriction:F

    .line 108
    .line 109
    mul-float/2addr p3, p4

    .line 110
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    aput p3, p6, p1

    .line 115
    .line 116
    neg-int p3, p3

    .line 117
    sget-object p4, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 118
    .line 119
    invoke-virtual {p2, p3}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->setStateInternal(I)V

    .line 123
    .line 124
    .line 125
    :cond_9
    :goto_3
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    invoke-virtual {p0, p2}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->dispatchOnSlide(I)V

    .line 130
    .line 131
    .line 132
    iput p5, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->lastNestedScrollDy:I

    .line 133
    .line 134
    iput-boolean p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->nestedScrolled:Z

    .line 135
    .line 136
    return-void
.end method

.method public onNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;IIIII[I)V
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/View;",
            "IIIII[I)V"
        }
    .end annotation

    return-void
.end method

.method public onRestoreInstanceState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/os/Parcelable;)V
    .locals 1
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Parcelable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/os/Parcelable;",
            ")V"
        }
    .end annotation

    .line 1
    check-cast p3, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/g;

    .line 2
    .line 3
    iget-object v0, p3, Landroidx/customview/view/a;->a:Landroid/os/Parcelable;

    .line 4
    .line 5
    invoke-super {p0, p1, p2, v0}, Lvl6;->onRestoreInstanceState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/os/Parcelable;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p3}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->restoreOptionalState(Lcom/yandex/plus/home/feature/webviews/internal/container/modal/g;)V

    .line 9
    .line 10
    .line 11
    iget p1, p3, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/g;->c:I

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    if-eq p1, p2, :cond_1

    .line 15
    .line 16
    const/4 p2, 0x2

    .line 17
    if-ne p1, p2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iput p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->state:I

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    :goto_0
    const/4 p1, 0x4

    .line 24
    iput p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->state:I

    .line 25
    .line 26
    return-void
.end method

.method public onSaveInstanceState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Landroid/os/Parcelable;
    .locals 1
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;)",
            "Landroid/os/Parcelable;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/g;

    .line 2
    .line 3
    invoke-super {p0, p1, p2}, Lvl6;->onSaveInstanceState(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;)Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1, p0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/g;-><init>(Landroid/os/Parcelable;Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public onStartNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;Landroid/view/View;II)Z
    .locals 0
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "II)Z"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->lastNestedScrollDy:I

    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->nestedScrolled:Z

    .line 5
    .line 6
    and-int/lit8 p2, p5, 0x2

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    :cond_0
    return p1
.end method

.method public onStopNestedScroll(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/View;I)V
    .locals 2
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/View;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->getExpandedOffset()I

    .line 6
    .line 7
    .line 8
    move-result p4

    .line 9
    const/4 v0, 0x3

    .line 10
    if-ne p1, p4, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->setStateInternal(I)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->nestedScrollingChildRef:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    if-eqz p1, :cond_e

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-ne p3, p1, :cond_e

    .line 25
    .line 26
    iget-boolean p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->nestedScrolled:Z

    .line 27
    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_1
    iget p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->lastNestedScrollDy:I

    .line 33
    .line 34
    const/4 p3, 0x6

    .line 35
    if-lez p1, :cond_4

    .line 36
    .line 37
    iget-boolean p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->fitToContents:Z

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->fitToContentsOffset:I

    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget p4, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->halfExpandedOffset:I

    .line 50
    .line 51
    if-le p1, p4, :cond_3

    .line 52
    .line 53
    move v0, p3

    .line 54
    move p1, p4

    .line 55
    goto/16 :goto_2

    .line 56
    .line 57
    :cond_3
    iget p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->expandedOffset:I

    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :cond_4
    iget-boolean p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->hideable:Z

    .line 62
    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->getYVelocity()F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-virtual {p0, p2, p1}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->shouldHide(Landroid/view/View;F)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_5

    .line 74
    .line 75
    iget p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->parentHeight:I

    .line 76
    .line 77
    const/4 v0, 0x5

    .line 78
    goto/16 :goto_2

    .line 79
    .line 80
    :cond_5
    iget p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->lastNestedScrollDy:I

    .line 81
    .line 82
    const/4 p4, 0x4

    .line 83
    if-nez p1, :cond_b

    .line 84
    .line 85
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iget-boolean v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->fitToContents:Z

    .line 90
    .line 91
    if-eqz v1, :cond_7

    .line 92
    .line 93
    iget p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->fitToContentsOffset:I

    .line 94
    .line 95
    sub-int p3, p1, p3

    .line 96
    .line 97
    invoke-static {p3}, Ljava/lang/Math;->abs(I)I

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    iget v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->collapsedOffset:I

    .line 102
    .line 103
    sub-int/2addr p1, v1

    .line 104
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-ge p3, p1, :cond_6

    .line 109
    .line 110
    iget p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->fitToContentsOffset:I

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_6
    iget p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->collapsedOffset:I

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_7
    iget v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->halfExpandedOffset:I

    .line 117
    .line 118
    if-ge p1, v1, :cond_9

    .line 119
    .line 120
    iget p4, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->collapsedOffset:I

    .line 121
    .line 122
    sub-int p4, p1, p4

    .line 123
    .line 124
    invoke-static {p4}, Ljava/lang/Math;->abs(I)I

    .line 125
    .line 126
    .line 127
    move-result p4

    .line 128
    if-ge p1, p4, :cond_8

    .line 129
    .line 130
    iget p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->expandedOffset:I

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_8
    iget p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->halfExpandedOffset:I

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_9
    sub-int v0, p1, v1

    .line 137
    .line 138
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    iget v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->collapsedOffset:I

    .line 143
    .line 144
    sub-int/2addr p1, v1

    .line 145
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-ge v0, p1, :cond_a

    .line 150
    .line 151
    iget p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->halfExpandedOffset:I

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_a
    iget p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->collapsedOffset:I

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_b
    iget-boolean p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->fitToContents:Z

    .line 158
    .line 159
    if-eqz p1, :cond_c

    .line 160
    .line 161
    iget p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->collapsedOffset:I

    .line 162
    .line 163
    :goto_0
    move v0, p4

    .line 164
    goto :goto_2

    .line 165
    :cond_c
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->halfExpandedOffset:I

    .line 170
    .line 171
    sub-int v0, p1, v0

    .line 172
    .line 173
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    iget v1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->collapsedOffset:I

    .line 178
    .line 179
    sub-int/2addr p1, v1

    .line 180
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-ge v0, p1, :cond_d

    .line 185
    .line 186
    iget p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->halfExpandedOffset:I

    .line 187
    .line 188
    :goto_1
    move v0, p3

    .line 189
    goto :goto_2

    .line 190
    :cond_d
    iget p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->collapsedOffset:I

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :goto_2
    const/4 p3, 0x0

    .line 194
    invoke-virtual {p0, p2, v0, p1, p3}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->startSettlingAnimation(Landroid/view/View;IIZ)V

    .line 195
    .line 196
    .line 197
    iput-boolean p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->nestedScrolled:Z

    .line 198
    .line 199
    :cond_e
    :goto_3
    return-void
.end method

.method public onTouchEvent(Landroidx/coordinatorlayout/widget/CoordinatorLayout;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 16
    .param p1    # Landroidx/coordinatorlayout/widget/CoordinatorLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout;",
            "TV;",
            "Landroid/view/MotionEvent;",
            ")Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->isShown()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    return v3

    .line 13
    :cond_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget v4, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->state:I

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    if-ne v4, v5, :cond_1

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    return v5

    .line 25
    :cond_1
    invoke-direct {v0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->shouldHandleDraggingWithHelper()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v6, 0x2

    .line 30
    if-eqz v4, :cond_21

    .line 31
    .line 32
    iget-object v4, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->viewDragHelper:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iget-object v7, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->r:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/j;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 40
    .line 41
    .line 42
    move-result v8

    .line 43
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 44
    .line 45
    .line 46
    move-result v9

    .line 47
    if-nez v8, :cond_2

    .line 48
    .line 49
    invoke-virtual {v4}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->a()V

    .line 50
    .line 51
    .line 52
    :cond_2
    iget-object v10, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->m:Landroid/view/VelocityTracker;

    .line 53
    .line 54
    if-nez v10, :cond_3

    .line 55
    .line 56
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    iput-object v10, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->m:Landroid/view/VelocityTracker;

    .line 61
    .line 62
    :cond_3
    iget-object v10, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->m:Landroid/view/VelocityTracker;

    .line 63
    .line 64
    invoke-virtual {v10, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 65
    .line 66
    .line 67
    if-eqz v8, :cond_20

    .line 68
    .line 69
    if-eq v8, v5, :cond_1e

    .line 70
    .line 71
    if-eq v8, v6, :cond_f

    .line 72
    .line 73
    const/4 v7, 0x3

    .line 74
    if-eq v8, v7, :cond_d

    .line 75
    .line 76
    const/4 v7, 0x5

    .line 77
    if-eq v8, v7, :cond_9

    .line 78
    .line 79
    const/4 v7, 0x6

    .line 80
    if-eq v8, v7, :cond_4

    .line 81
    .line 82
    goto/16 :goto_b

    .line 83
    .line 84
    :cond_4
    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 85
    .line 86
    .line 87
    move-result v7

    .line 88
    iget v8, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->b:I

    .line 89
    .line 90
    if-ne v8, v5, :cond_8

    .line 91
    .line 92
    iget v8, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->d:I

    .line 93
    .line 94
    if-ne v7, v8, :cond_8

    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    :goto_0
    const/4 v9, -0x1

    .line 101
    if-ge v3, v8, :cond_7

    .line 102
    .line 103
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    iget v11, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->d:I

    .line 108
    .line 109
    if-ne v10, v11, :cond_5

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 117
    .line 118
    .line 119
    move-result v12

    .line 120
    float-to-int v11, v11

    .line 121
    float-to-int v12, v12

    .line 122
    invoke-virtual {v4, v11, v12}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->f(II)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    iget-object v12, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->s:Landroid/view/View;

    .line 127
    .line 128
    if-ne v11, v12, :cond_6

    .line 129
    .line 130
    invoke-virtual {v4, v10, v12}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->m(ILandroid/view/View;)Z

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    if-eqz v10, :cond_6

    .line 135
    .line 136
    iget v3, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->d:I

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_6
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_7
    move v3, v9

    .line 143
    :goto_2
    if-ne v3, v9, :cond_8

    .line 144
    .line 145
    invoke-virtual {v4}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->i()V

    .line 146
    .line 147
    .line 148
    :cond_8
    invoke-virtual {v4, v7}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->c(I)V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_b

    .line 152
    .line 153
    :cond_9
    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getX(I)F

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getY(I)F

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    invoke-virtual {v4, v8, v9, v7}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->j(FFI)V

    .line 166
    .line 167
    .line 168
    iget v10, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->b:I

    .line 169
    .line 170
    if-nez v10, :cond_a

    .line 171
    .line 172
    float-to-int v3, v8

    .line 173
    float-to-int v8, v9

    .line 174
    invoke-virtual {v4, v3, v8}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->f(II)Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v4, v7, v3}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->m(ILandroid/view/View;)Z

    .line 179
    .line 180
    .line 181
    iget-object v3, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->i:[I

    .line 182
    .line 183
    aget v3, v3, v7

    .line 184
    .line 185
    goto/16 :goto_b

    .line 186
    .line 187
    :cond_a
    float-to-int v8, v8

    .line 188
    float-to-int v9, v9

    .line 189
    iget-object v10, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->s:Landroid/view/View;

    .line 190
    .line 191
    if-nez v10, :cond_b

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_b
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 195
    .line 196
    .line 197
    move-result v11

    .line 198
    if-lt v8, v11, :cond_c

    .line 199
    .line 200
    invoke-virtual {v10}, Landroid/view/View;->getRight()I

    .line 201
    .line 202
    .line 203
    move-result v11

    .line 204
    if-ge v8, v11, :cond_c

    .line 205
    .line 206
    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    if-lt v9, v8, :cond_c

    .line 211
    .line 212
    invoke-virtual {v10}, Landroid/view/View;->getBottom()I

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    if-ge v9, v8, :cond_c

    .line 217
    .line 218
    move v3, v5

    .line 219
    :cond_c
    :goto_3
    if-eqz v3, :cond_21

    .line 220
    .line 221
    iget-object v3, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->s:Landroid/view/View;

    .line 222
    .line 223
    invoke-virtual {v4, v7, v3}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->m(ILandroid/view/View;)Z

    .line 224
    .line 225
    .line 226
    goto/16 :goto_b

    .line 227
    .line 228
    :cond_d
    iget v3, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->b:I

    .line 229
    .line 230
    if-ne v3, v5, :cond_e

    .line 231
    .line 232
    const/4 v3, 0x0

    .line 233
    invoke-virtual {v4, v3, v3}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->e(FF)V

    .line 234
    .line 235
    .line 236
    :cond_e
    invoke-virtual {v4}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->a()V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_b

    .line 240
    .line 241
    :cond_f
    iget v8, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->b:I

    .line 242
    .line 243
    if-ne v8, v5, :cond_16

    .line 244
    .line 245
    iget v3, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->d:I

    .line 246
    .line 247
    invoke-virtual {v4, v3}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->h(I)Z

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    if-nez v3, :cond_10

    .line 252
    .line 253
    goto/16 :goto_b

    .line 254
    .line 255
    :cond_10
    iget v3, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->d:I

    .line 256
    .line 257
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 258
    .line 259
    .line 260
    move-result v3

    .line 261
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    iget-object v9, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->g:[F

    .line 270
    .line 271
    iget v10, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->d:I

    .line 272
    .line 273
    aget v9, v9, v10

    .line 274
    .line 275
    sub-float/2addr v8, v9

    .line 276
    float-to-int v8, v8

    .line 277
    iget-object v9, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->h:[F

    .line 278
    .line 279
    aget v9, v9, v10

    .line 280
    .line 281
    sub-float/2addr v3, v9

    .line 282
    float-to-int v3, v3

    .line 283
    iget-object v9, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->s:Landroid/view/View;

    .line 284
    .line 285
    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    .line 286
    .line 287
    .line 288
    iget-object v9, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->s:Landroid/view/View;

    .line 289
    .line 290
    invoke-virtual {v9}, Landroid/view/View;->getTop()I

    .line 291
    .line 292
    .line 293
    move-result v9

    .line 294
    add-int/2addr v9, v3

    .line 295
    iget-object v10, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->s:Landroid/view/View;

    .line 296
    .line 297
    invoke-virtual {v10}, Landroid/view/View;->getLeft()I

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    iget-object v11, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->s:Landroid/view/View;

    .line 302
    .line 303
    invoke-virtual {v11}, Landroid/view/View;->getTop()I

    .line 304
    .line 305
    .line 306
    move-result v11

    .line 307
    if-eqz v8, :cond_11

    .line 308
    .line 309
    iget-object v12, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->s:Landroid/view/View;

    .line 310
    .line 311
    move-object v13, v7

    .line 312
    check-cast v13, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/c;

    .line 313
    .line 314
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    .line 318
    .line 319
    .line 320
    move-result v12

    .line 321
    iget-object v13, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->s:Landroid/view/View;

    .line 322
    .line 323
    sub-int/2addr v12, v10

    .line 324
    sget-object v10, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 325
    .line 326
    invoke-virtual {v13, v12}, Landroid/view/View;->offsetLeftAndRight(I)V

    .line 327
    .line 328
    .line 329
    :cond_11
    if-eqz v3, :cond_13

    .line 330
    .line 331
    move-object v10, v7

    .line 332
    check-cast v10, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/c;

    .line 333
    .line 334
    iget-object v10, v10, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/c;->a:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;

    .line 335
    .line 336
    invoke-virtual {v10}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->getExpandedOffset()I

    .line 337
    .line 338
    .line 339
    move-result v12

    .line 340
    iget-boolean v13, v10, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->hideable:Z

    .line 341
    .line 342
    if-eqz v13, :cond_12

    .line 343
    .line 344
    iget v10, v10, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->parentHeight:I

    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_12
    iget v10, v10, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->collapsedOffset:I

    .line 348
    .line 349
    :goto_4
    invoke-static {v9, v12, v10}, Lutg;->t(III)I

    .line 350
    .line 351
    .line 352
    move-result v9

    .line 353
    iget-object v10, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->s:Landroid/view/View;

    .line 354
    .line 355
    sub-int v11, v9, v11

    .line 356
    .line 357
    sget-object v12, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 358
    .line 359
    invoke-virtual {v10, v11}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 360
    .line 361
    .line 362
    :cond_13
    if-nez v8, :cond_14

    .line 363
    .line 364
    if-eqz v3, :cond_15

    .line 365
    .line 366
    :cond_14
    check-cast v7, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/c;

    .line 367
    .line 368
    iget-object v3, v7, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/c;->a:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;

    .line 369
    .line 370
    invoke-virtual {v3, v9}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->dispatchOnSlide(I)V

    .line 371
    .line 372
    .line 373
    :cond_15
    invoke-virtual {v4, v1}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->k(Landroid/view/MotionEvent;)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_b

    .line 377
    .line 378
    :cond_16
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 379
    .line 380
    .line 381
    move-result v8

    .line 382
    move v9, v3

    .line 383
    :goto_5
    if-ge v9, v8, :cond_1d

    .line 384
    .line 385
    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 386
    .line 387
    .line 388
    move-result v10

    .line 389
    invoke-virtual {v4, v10}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->h(I)Z

    .line 390
    .line 391
    .line 392
    move-result v11

    .line 393
    if-nez v11, :cond_17

    .line 394
    .line 395
    goto/16 :goto_9

    .line 396
    .line 397
    :cond_17
    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getX(I)F

    .line 398
    .line 399
    .line 400
    move-result v11

    .line 401
    invoke-virtual {v1, v9}, Landroid/view/MotionEvent;->getY(I)F

    .line 402
    .line 403
    .line 404
    move-result v12

    .line 405
    iget-object v13, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->e:[F

    .line 406
    .line 407
    aget v13, v13, v10

    .line 408
    .line 409
    sub-float v13, v11, v13

    .line 410
    .line 411
    iget-object v14, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->f:[F

    .line 412
    .line 413
    aget v14, v14, v10

    .line 414
    .line 415
    sub-float v14, v12, v14

    .line 416
    .line 417
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 418
    .line 419
    .line 420
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 421
    .line 422
    .line 423
    iget-object v15, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->i:[I

    .line 424
    .line 425
    aget v15, v15, v10

    .line 426
    .line 427
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 428
    .line 429
    .line 430
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 431
    .line 432
    .line 433
    iget-object v15, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->i:[I

    .line 434
    .line 435
    aget v15, v15, v10

    .line 436
    .line 437
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 438
    .line 439
    .line 440
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 441
    .line 442
    .line 443
    iget-object v15, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->i:[I

    .line 444
    .line 445
    aget v15, v15, v10

    .line 446
    .line 447
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 448
    .line 449
    .line 450
    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    .line 451
    .line 452
    .line 453
    iget-object v13, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->i:[I

    .line 454
    .line 455
    aget v13, v13, v10

    .line 456
    .line 457
    iget v13, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->b:I

    .line 458
    .line 459
    if-ne v13, v5, :cond_18

    .line 460
    .line 461
    goto :goto_a

    .line 462
    :cond_18
    float-to-int v11, v11

    .line 463
    float-to-int v12, v12

    .line 464
    invoke-virtual {v4, v11, v12}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->f(II)Landroid/view/View;

    .line 465
    .line 466
    .line 467
    move-result-object v11

    .line 468
    if-nez v11, :cond_19

    .line 469
    .line 470
    goto :goto_7

    .line 471
    :cond_19
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 472
    .line 473
    .line 474
    move-object v12, v7

    .line 475
    check-cast v12, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/c;

    .line 476
    .line 477
    iget-object v12, v12, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/c;->a:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;

    .line 478
    .line 479
    iget-boolean v13, v12, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->hideable:Z

    .line 480
    .line 481
    if-eqz v13, :cond_1a

    .line 482
    .line 483
    iget v12, v12, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->parentHeight:I

    .line 484
    .line 485
    goto :goto_6

    .line 486
    :cond_1a
    iget v12, v12, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->collapsedOffset:I

    .line 487
    .line 488
    :goto_6
    if-lez v12, :cond_1b

    .line 489
    .line 490
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 491
    .line 492
    .line 493
    move-result v12

    .line 494
    iget v13, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->c:I

    .line 495
    .line 496
    int-to-float v13, v13

    .line 497
    cmpl-float v12, v12, v13

    .line 498
    .line 499
    if-lez v12, :cond_1b

    .line 500
    .line 501
    move v12, v5

    .line 502
    goto :goto_8

    .line 503
    :cond_1b
    :goto_7
    move v12, v3

    .line 504
    :goto_8
    if-eqz v12, :cond_1c

    .line 505
    .line 506
    invoke-virtual {v4, v10, v11}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->m(ILandroid/view/View;)Z

    .line 507
    .line 508
    .line 509
    move-result v10

    .line 510
    if-eqz v10, :cond_1c

    .line 511
    .line 512
    goto :goto_a

    .line 513
    :cond_1c
    :goto_9
    add-int/lit8 v9, v9, 0x1

    .line 514
    .line 515
    goto/16 :goto_5

    .line 516
    .line 517
    :cond_1d
    :goto_a
    invoke-virtual {v4, v1}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->k(Landroid/view/MotionEvent;)V

    .line 518
    .line 519
    .line 520
    goto :goto_b

    .line 521
    :cond_1e
    iget v3, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->b:I

    .line 522
    .line 523
    if-ne v3, v5, :cond_1f

    .line 524
    .line 525
    invoke-virtual {v4}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->i()V

    .line 526
    .line 527
    .line 528
    :cond_1f
    invoke-virtual {v4}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->a()V

    .line 529
    .line 530
    .line 531
    goto :goto_b

    .line 532
    :cond_20
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    .line 533
    .line 534
    .line 535
    move-result v7

    .line 536
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 537
    .line 538
    .line 539
    move-result v8

    .line 540
    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    float-to-int v9, v7

    .line 545
    float-to-int v10, v8

    .line 546
    invoke-virtual {v4, v9, v10}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->f(II)Landroid/view/View;

    .line 547
    .line 548
    .line 549
    move-result-object v9

    .line 550
    invoke-virtual {v4, v7, v8, v3}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->j(FFI)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v4, v3, v9}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->m(ILandroid/view/View;)Z

    .line 554
    .line 555
    .line 556
    iget-object v4, v4, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->i:[I

    .line 557
    .line 558
    aget v3, v4, v3

    .line 559
    .line 560
    :cond_21
    :goto_b
    if-nez v2, :cond_22

    .line 561
    .line 562
    invoke-direct {v0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->reset()V

    .line 563
    .line 564
    .line 565
    :cond_22
    iget-object v3, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->velocityTracker:Landroid/view/VelocityTracker;

    .line 566
    .line 567
    if-nez v3, :cond_23

    .line 568
    .line 569
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    iput-object v3, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->velocityTracker:Landroid/view/VelocityTracker;

    .line 574
    .line 575
    :cond_23
    iget-object v3, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->velocityTracker:Landroid/view/VelocityTracker;

    .line 576
    .line 577
    invoke-virtual {v3, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 578
    .line 579
    .line 580
    invoke-direct {v0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->shouldHandleDraggingWithHelper()Z

    .line 581
    .line 582
    .line 583
    move-result v3

    .line 584
    if-eqz v3, :cond_24

    .line 585
    .line 586
    if-ne v2, v6, :cond_24

    .line 587
    .line 588
    iget-boolean v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->ignoreEvents:Z

    .line 589
    .line 590
    if-nez v2, :cond_24

    .line 591
    .line 592
    iget v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->initialY:I

    .line 593
    .line 594
    int-to-float v2, v2

    .line 595
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    .line 596
    .line 597
    .line 598
    move-result v3

    .line 599
    sub-float/2addr v2, v3

    .line 600
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 601
    .line 602
    .line 603
    move-result v2

    .line 604
    iget-object v3, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->viewDragHelper:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;

    .line 605
    .line 606
    iget v4, v3, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->c:I

    .line 607
    .line 608
    int-to-float v4, v4

    .line 609
    cmpl-float v2, v2, v4

    .line 610
    .line 611
    if-lez v2, :cond_24

    .line 612
    .line 613
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 614
    .line 615
    .line 616
    move-result v2

    .line 617
    invoke-virtual {v1, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 618
    .line 619
    .line 620
    move-result v1

    .line 621
    move-object/from16 v2, p2

    .line 622
    .line 623
    invoke-virtual {v3, v1, v2}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->b(ILandroid/view/View;)V

    .line 624
    .line 625
    .line 626
    :cond_24
    iget-boolean v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->ignoreEvents:Z

    .line 627
    .line 628
    xor-int/2addr v1, v5

    .line 629
    return v1
.end method

.method public removeBottomSheetCallback(Lcom/yandex/plus/home/feature/webviews/internal/container/modal/e;)V
    .locals 1
    .param p1    # Lcom/yandex/plus/home/feature/webviews/internal/container/modal/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->callbacks:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBottomSheetCallback(Lcom/yandex/plus/home/feature/webviews/internal/container/modal/e;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string v0, "BottomSheetBehavior"

    .line 2
    .line 3
    const-string v1, "BottomSheetBehavior now supports multiple callbacks. `setBottomSheetCallback()` removes all existing callbacks, including ones set internally by library authors, which may result in unintended behavior. This may change in the future. Please use `addBottomSheetCallback()` and `removeBottomSheetCallback()` instead to set your own callbacks."

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->callbacks:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->callbacks:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setDownwardScrollFriction(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->downwardScrollFriction:F

    .line 2
    .line 3
    return-void
.end method

.method public setDraggable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->draggable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setExpandedOffset(I)V
    .locals 0

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    iput p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->expandedOffset:I

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string p1, "offset must be greater than or equal to 0"

    .line 7
    .line 8
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setFitToContents(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->fitToContents:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->fitToContents:Z

    .line 7
    .line 8
    iget-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->calculateCollapsedOffset()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-boolean p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->fitToContents:Z

    .line 16
    .line 17
    if-eqz p1, :cond_2

    .line 18
    .line 19
    iget p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->state:I

    .line 20
    .line 21
    const/4 v0, 0x6

    .line 22
    if-ne p1, v0, :cond_2

    .line 23
    .line 24
    const/4 p1, 0x3

    .line 25
    goto :goto_0

    .line 26
    :cond_2
    iget p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->state:I

    .line 27
    .line 28
    :goto_0
    invoke-virtual {p0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->setStateInternal(I)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->updateAccessibilityActions()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setGestureInsetBottomIgnored(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->gestureInsetBottomIgnored:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHalfExpandedRatio(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p1, v0

    .line 3
    .line 4
    if-lez v0, :cond_1

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    cmpl-float v0, p1, v0

    .line 9
    .line 10
    if-gez v0, :cond_1

    .line 11
    .line 12
    iput p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->halfExpandedRatio:F

    .line 13
    .line 14
    iget-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->calculateHalfExpandedOffset()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    const-string p1, "ratio must be a float value between 0 and 1"

    .line 23
    .line 24
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setHideThreshold(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->hideThreshold:F

    .line 2
    .line 3
    return-void
.end method

.method public setHideable(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->hideable:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->hideable:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->state:I

    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    if-ne p1, v0, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x4

    .line 15
    invoke-virtual {p0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->setState(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->updateAccessibilityActions()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public setMaxHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->maxHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public setMaxWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->maxWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public setPeekHeight(I)V
    .locals 1

    const/4 v0, 0x0

    .line 33
    invoke-virtual {p0, p1, v0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->setPeekHeight(IZ)V

    return-void
.end method

.method public final setPeekHeight(IZ)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->peekHeightAuto:Z

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne p1, v1, :cond_0

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->peekHeightAuto:Z

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    if-nez v0, :cond_2

    .line 13
    .line 14
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->peekHeight:I

    .line 15
    .line 16
    if-eq v0, p1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return-void

    .line 20
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->peekHeightAuto:Z

    .line 22
    .line 23
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->peekHeight:I

    .line 28
    .line 29
    :goto_1
    invoke-direct {p0, p2}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->updatePeekHeight(Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public setSaveFlags(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->saveFlags:I

    .line 2
    .line 3
    return-void
.end method

.method public setSettleDurationOverride(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->settleDurationOverride:I

    .line 2
    .line 3
    return-void
.end method

.method public setSkipCollapsed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->skipCollapsed:Z

    .line 2
    .line 3
    return-void
.end method

.method public setState(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->state:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq p1, v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    if-eq p1, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x6

    .line 17
    if-eq p1, v0, :cond_2

    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->hideable:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x5

    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    return-void

    .line 28
    :cond_2
    :goto_1
    iput p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->state:I

    .line 29
    .line 30
    return-void

    .line 31
    :cond_3
    invoke-direct {p0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->settleToStatePendingLayout(I)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setStateInternal(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->state:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iput p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->state:I

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->viewRef:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_2
    const/4 v0, 0x0

    .line 23
    const/4 v1, 0x3

    .line 24
    if-ne p1, v1, :cond_3

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-direct {p0, v2}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->updateImportantForAccessibility(Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_3
    const/4 v2, 0x6

    .line 32
    if-eq p1, v2, :cond_4

    .line 33
    .line 34
    const/4 v2, 0x5

    .line 35
    if-eq p1, v2, :cond_4

    .line 36
    .line 37
    const/4 v2, 0x4

    .line 38
    if-ne p1, v2, :cond_5

    .line 39
    .line 40
    :cond_4
    invoke-direct {p0, v0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->updateImportantForAccessibility(Z)V

    .line 41
    .line 42
    .line 43
    :cond_5
    :goto_1
    invoke-direct {p0, p1}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->updateDrawableForTargetState(I)V

    .line 44
    .line 45
    .line 46
    :goto_2
    iget-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->callbacks:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-ge v0, v2, :cond_6

    .line 53
    .line 54
    iget-object v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->callbacks:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/e;

    .line 61
    .line 62
    check-cast v2, Lcom/yandex/plus/home/feature/webviews/internal/container/e;

    .line 63
    .line 64
    iget-object v2, v2, Lcom/yandex/plus/home/feature/webviews/internal/container/e;->a:Lcom/yandex/plus/home/feature/webviews/internal/container/g;

    .line 65
    .line 66
    iget-object v3, v2, Lcom/yandex/plus/home/feature/webviews/internal/container/g;->y:Lcom/yandex/plus/home/feature/webviews/internal/container/c;

    .line 67
    .line 68
    packed-switch p1, :pswitch_data_0

    .line 69
    .line 70
    .line 71
    goto :goto_3

    .line 72
    :pswitch_0
    invoke-interface {v3}, Lcom/yandex/plus/home/feature/webviews/internal/container/c;->r()V

    .line 73
    .line 74
    .line 75
    iget-object v2, v2, Lcom/yandex/plus/home/feature/webviews/internal/container/g;->z:Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :pswitch_1
    iget-object v2, v2, Lcom/yandex/plus/home/feature/webviews/internal/container/g;->C:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;

    .line 82
    .line 83
    invoke-virtual {v2, v1}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->setState(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :pswitch_2
    invoke-interface {v3}, Lcom/yandex/plus/home/feature/webviews/internal/container/c;->t()V

    .line 88
    .line 89
    .line 90
    goto :goto_3

    .line 91
    :pswitch_3
    invoke-interface {v3}, Lcom/yandex/plus/home/feature/webviews/internal/container/c;->r()V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :pswitch_4
    invoke-interface {v3}, Lcom/yandex/plus/home/feature/webviews/internal/container/c;->r()V

    .line 96
    .line 97
    .line 98
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_6
    invoke-direct {p0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->updateAccessibilityActions()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public setUpdateImportantForAccessibilityOnSiblings(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->updateImportantForAccessibilityOnSiblings:Z

    .line 2
    .line 3
    return-void
.end method

.method public settleToState(Landroid/view/View;I)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p2, v0, :cond_0

    .line 3
    .line 4
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->collapsedOffset:I

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x6

    .line 8
    const/4 v1, 0x3

    .line 9
    if-ne p2, v0, :cond_1

    .line 10
    .line 11
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->halfExpandedOffset:I

    .line 12
    .line 13
    iget-boolean v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->fitToContents:Z

    .line 14
    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    iget v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->fitToContentsOffset:I

    .line 18
    .line 19
    if-gt v0, v2, :cond_3

    .line 20
    .line 21
    move p2, v1

    .line 22
    move v0, v2

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    if-ne p2, v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->getExpandedOffset()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    iget-boolean v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->hideable:Z

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    const/4 v0, 0x5

    .line 36
    if-ne p2, v0, :cond_4

    .line 37
    .line 38
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->parentHeight:I

    .line 39
    .line 40
    :cond_3
    :goto_0
    const/4 v1, 0x0

    .line 41
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->startSettlingAnimation(Landroid/view/View;IIZ)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_4
    const-string p1, "Illegal state argument: "

    .line 46
    .line 47
    invoke-static {p2, p1}, Lc8r;->i(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public shouldHide(Landroid/view/View;F)Z
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    const v1, 0x3dcccccd    # 0.1f

    .line 7
    .line 8
    .line 9
    mul-float/2addr p2, v1

    .line 10
    add-float/2addr p2, v0

    .line 11
    iget v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->expandedOffset:I

    .line 12
    .line 13
    int-to-float v0, v0

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-float v1, v1

    .line 19
    iget v2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->hideThreshold:F

    .line 20
    .line 21
    mul-float/2addr v1, v2

    .line 22
    add-float/2addr v1, v0

    .line 23
    float-to-double v0, v1

    .line 24
    float-to-double v2, p2

    .line 25
    cmpl-double p2, v2, v0

    .line 26
    .line 27
    if-lez p2, :cond_1

    .line 28
    .line 29
    iget-boolean p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->skipCollapsed:Z

    .line 30
    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget p2, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->collapsedOffset:I

    .line 38
    .line 39
    if-le p1, p2, :cond_1

    .line 40
    .line 41
    :cond_0
    const/4 p1, 0x1

    .line 42
    return p1

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    return p1
.end method

.method public startSettlingAnimation(Landroid/view/View;IIZ)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->viewDragHelper:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    if-eqz p4, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 8
    .line 9
    .line 10
    move-result p4

    .line 11
    iget-boolean v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->t:Z

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->m:Landroid/view/VelocityTracker;

    .line 16
    .line 17
    iget v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->d:I

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    float-to-int v1, v1

    .line 24
    iget-object v2, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->m:Landroid/view/VelocityTracker;

    .line 25
    .line 26
    iget v3, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->d:I

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    float-to-int v2, v2

    .line 33
    invoke-virtual {v0, p4, p3, v1, v2}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->g(IIII)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-eqz p3, :cond_5

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const-string p1, "Cannot settleCapturedViewAt outside of a call to Callback#onViewReleased"

    .line 41
    .line 42
    invoke-static {p1}, Lxq0;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 47
    .line 48
    .line 49
    move-result p4

    .line 50
    iput-object p1, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->s:Landroid/view/View;

    .line 51
    .line 52
    const/4 v1, -0x1

    .line 53
    iput v1, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->d:I

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {v0, p4, p3, v1, v1}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->g(IIII)Z

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    if-nez p3, :cond_2

    .line 61
    .line 62
    iget p4, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->b:I

    .line 63
    .line 64
    if-nez p4, :cond_2

    .line 65
    .line 66
    iget-object p4, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->s:Landroid/view/View;

    .line 67
    .line 68
    if-eqz p4, :cond_2

    .line 69
    .line 70
    const/4 p4, 0x0

    .line 71
    iput-object p4, v0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/k;->s:Landroid/view/View;

    .line 72
    .line 73
    :cond_2
    if-eqz p3, :cond_5

    .line 74
    .line 75
    :goto_0
    const/4 p3, 0x2

    .line 76
    invoke-virtual {p0, p3}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->setStateInternal(I)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, p2}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->updateDrawableForTargetState(I)V

    .line 80
    .line 81
    .line 82
    iget-object p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->settleRunnable:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/h;

    .line 83
    .line 84
    if-nez p3, :cond_3

    .line 85
    .line 86
    new-instance p3, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/h;

    .line 87
    .line 88
    invoke-direct {p3, p0, p1, p2}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/h;-><init>(Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;Landroid/view/View;I)V

    .line 89
    .line 90
    .line 91
    iput-object p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->settleRunnable:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/h;

    .line 92
    .line 93
    :cond_3
    iget-object p3, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->settleRunnable:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/h;

    .line 94
    .line 95
    iget-boolean p4, p3, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/h;->b:Z

    .line 96
    .line 97
    if-nez p4, :cond_4

    .line 98
    .line 99
    iput p2, p3, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/h;->c:I

    .line 100
    .line 101
    sget-object p2, Ltgu;->a:Ljava/util/WeakHashMap;

    .line 102
    .line 103
    invoke-virtual {p1, p3}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->settleRunnable:Lcom/yandex/plus/home/feature/webviews/internal/container/modal/h;

    .line 107
    .line 108
    const/4 p2, 0x1

    .line 109
    iput-boolean p2, p1, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/h;->b:Z

    .line 110
    .line 111
    return-void

    .line 112
    :cond_4
    iput p2, p3, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/h;->c:I

    .line 113
    .line 114
    return-void

    .line 115
    :cond_5
    invoke-virtual {p0, p2}, Lcom/yandex/plus/home/feature/webviews/internal/container/modal/ModalViewBehavior;->setStateInternal(I)V

    .line 116
    .line 117
    .line 118
    return-void
.end method
