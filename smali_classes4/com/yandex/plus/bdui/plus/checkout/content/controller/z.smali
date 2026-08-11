.class public final Lcom/yandex/plus/bdui/plus/checkout/content/controller/z;
.super Lcom/yandex/plus/bdui/plus/content/controller/a;
.source "SourceFile"


# instance fields
.field public final b:Lcom/yandex/plus/pay/ui/core/api/common/a;

.field public final c:Lcom/yandex/plus/core/imageloader/b;

.field public final d:Lcom/yandex/plus/pay/ui/design/api/api/a;

.field public final e:Lcom/yandex/plus/home/internal/di/y;

.field public final f:Lcom/yandex/plus/bdui/plus/checkout/action/a;

.field public final g:Lcom/yandex/plus/log/api/b;

.field public h:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;

.field public i:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/ErrorContentView;

.field public j:Lcom/yandex/plus/bdui/plus/checkout/content/controller/y;

.field public k:Z


# direct methods
.method public constructor <init>(Lcom/yandex/plus/bdui/m;Lcom/yandex/plus/pay/ui/core/api/common/a;Lcom/yandex/plus/core/imageloader/b;Lcom/yandex/plus/pay/ui/design/api/api/a;Lcom/yandex/plus/home/internal/di/y;Lcom/yandex/plus/bdui/plus/checkout/action/a;Lcom/yandex/plus/log/api/b;)V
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
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/yandex/plus/bdui/plus/content/controller/a;-><init>(Lcom/yandex/plus/bdui/m;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/z;->b:Lcom/yandex/plus/pay/ui/core/api/common/a;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/z;->c:Lcom/yandex/plus/core/imageloader/b;

    .line 25
    .line 26
    iput-object p4, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/z;->d:Lcom/yandex/plus/pay/ui/design/api/api/a;

    .line 27
    .line 28
    iput-object p5, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/z;->e:Lcom/yandex/plus/home/internal/di/y;

    .line 29
    .line 30
    iput-object p6, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/z;->f:Lcom/yandex/plus/bdui/plus/checkout/action/a;

    .line 31
    .line 32
    iput-object p7, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/z;->g:Lcom/yandex/plus/log/api/b;

    .line 33
    .line 34
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Lkotlin/Pair;Lcom/yandex/plus/bdui/shared/b;)Lkotlin/Pair;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    move-object v1, p3

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move-object p2, p3

    .line 7
    move-object v1, v0

    .line 8
    :goto_0
    new-instance v2, Lcom/yandex/plus/pay/ui/common/internal/error/content/h;

    .line 9
    .line 10
    iget-object v3, p2, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v8, v3

    .line 13
    check-cast v8, Lcom/yandex/plus/pay/ui/common/internal/error/content/f;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v3, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v3, Lcom/yandex/plus/pay/ui/common/internal/error/content/f;

    .line 20
    .line 21
    move-object v9, v3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object v9, v0

    .line 24
    :goto_1
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    move-object v3, p0

    .line 28
    move-object v4, p1

    .line 29
    invoke-direct/range {v2 .. v9}, Lcom/yandex/plus/pay/ui/common/internal/error/content/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/ui/common/internal/error/content/k;Lcom/yandex/plus/pay/ui/common/internal/error/content/f;Lcom/yandex/plus/pay/ui/common/internal/error/content/f;)V

    .line 30
    .line 31
    .line 32
    new-instance p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/y;

    .line 33
    .line 34
    iget-object p1, p2, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lcom/yandex/plus/bdui/action/a;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object p2, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v0, p2

    .line 43
    check-cast v0, Lcom/yandex/plus/bdui/action/a;

    .line 44
    .line 45
    :cond_2
    iget-object p2, p3, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p2, Lcom/yandex/plus/bdui/action/a;

    .line 48
    .line 49
    invoke-direct {p0, p1, v0, p2, p4}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/y;-><init>(Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/action/a;Lcom/yandex/plus/bdui/shared/b;)V

    .line 50
    .line 51
    .line 52
    new-instance p1, Lkotlin/Pair;

    .line 53
    .line 54
    invoke-direct {p1, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object p1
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
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/z;->h:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;

    .line 6
    .line 7
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/z;->i:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/ErrorContentView;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/z;->j:Lcom/yandex/plus/bdui/plus/checkout/content/controller/y;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/z;->k:Z

    .line 13
    .line 14
    return-void
.end method

.method public final b(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 13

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
    const/4 v9, 0x0

    .line 14
    const/4 v10, 0x2

    .line 15
    invoke-direct {v8, v0, v9, v10, v9}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/ErrorContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    iput-object v8, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/z;->i:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/ErrorContentView;

    .line 19
    .line 20
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x2

    .line 24
    const/4 v1, 0x0

    .line 25
    const-class v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/z;

    .line 26
    .line 27
    const-string v4, "onPrimaryButtonClick"

    .line 28
    .line 29
    const-string v5, "onPrimaryButtonClick()V"

    .line 30
    .line 31
    move-object v2, p0

    .line 32
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    move-object v11, v0

    .line 36
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;

    .line 37
    .line 38
    const/4 v7, 0x3

    .line 39
    const-class v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/z;

    .line 40
    .line 41
    const-string v4, "onSecondaryButtonClick"

    .line 42
    .line 43
    const-string v5, "onSecondaryButtonClick()V"

    .line 44
    .line 45
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 46
    .line 47
    .line 48
    move-object v12, v0

    .line 49
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;

    .line 50
    .line 51
    const/4 v7, 0x4

    .line 52
    const-class v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/z;

    .line 53
    .line 54
    const-string v4, "onCloseButtonClick"

    .line 55
    .line 56
    const-string v5, "onCloseButtonClick()V"

    .line 57
    .line 58
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;

    .line 62
    .line 63
    iget-object v2, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/z;->d:Lcom/yandex/plus/pay/ui/design/api/api/a;

    .line 64
    .line 65
    iget-object v3, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/z;->c:Lcom/yandex/plus/core/imageloader/b;

    .line 66
    .line 67
    iget-object v4, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/z;->e:Lcom/yandex/plus/home/internal/di/y;

    .line 68
    .line 69
    move-object v5, v0

    .line 70
    move-object v0, v1

    .line 71
    move-object v1, v8

    .line 72
    move-object v6, v11

    .line 73
    move-object v7, v12

    .line 74
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;-><init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/ErrorContentView;Lcom/yandex/plus/pay/ui/design/api/api/a;Lcom/yandex/plus/core/imageloader/b;Lcom/yandex/plus/home/internal/di/y;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v9}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;->b(Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/h;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/z;->h:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;

    .line 81
    .line 82
    new-instance v2, Lcom/yandex/plus/core/insets/d;

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-direct {v2, v3}, Lcom/yandex/plus/core/insets/d;-><init>(I)V

    .line 86
    .line 87
    .line 88
    new-instance v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/v;

    .line 89
    .line 90
    const/4 v4, 0x1

    .line 91
    invoke-direct {v3, v0, v4}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/v;-><init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;I)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lcom/yandex/plus/core/insets/a;

    .line 95
    .line 96
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 100
    .line 101
    invoke-direct {v4, v10}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 102
    .line 103
    .line 104
    iput-object v4, v0, Lcom/yandex/plus/core/insets/a;->b:Ljava/util/LinkedHashSet;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/yandex/plus/core/insets/a;->d()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/yandex/plus/core/insets/a;->c()V

    .line 110
    .line 111
    .line 112
    iget-object v4, v2, Lcom/yandex/plus/core/insets/d;->b:Ljava/util/LinkedHashMap;

    .line 113
    .line 114
    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v1}, Lcom/yandex/plus/core/insets/d;->b(Landroid/view/View;)V

    .line 118
    .line 119
    .line 120
    iput-object v9, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/z;->j:Lcom/yandex/plus/bdui/plus/checkout/content/controller/y;

    .line 121
    .line 122
    const/4 v0, 0x0

    .line 123
    iput-boolean v0, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/z;->k:Z

    .line 124
    .line 125
    return-object v1
.end method

.method public final c(Lcom/yandex/plus/bdui/content/d;Lcom/yandex/plus/bdui/flex/ui/t;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-boolean p2, p1, Lcom/yandex/plus/bdui/content/d;->d:Z

    .line 2
    .line 3
    if-nez p2, :cond_11

    .line 4
    .line 5
    iget-object p2, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/z;->h:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;

    .line 6
    .line 7
    const-string p3, "PlusPayFailureController"

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/z;->g:Lcom/yandex/plus/log/api/b;

    .line 10
    .line 11
    if-eqz p2, :cond_10

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 14
    .line 15
    check-cast v1, Lcom/yandex/plus/bdui/plus/content/j;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/yandex/plus/bdui/plus/content/j;->a:Lcom/yandex/plus/bdui/failure/d;

    .line 18
    .line 19
    instance-of v2, v1, Lcom/yandex/plus/bdui/plus/failure/a;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/yandex/plus/bdui/content/d;->c:Lcom/yandex/plus/bdui/shared/b;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    const v5, 0x7f13006b

    .line 26
    .line 27
    .line 28
    iget-object v6, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/z;->b:Lcom/yandex/plus/pay/ui/core/api/common/a;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    check-cast v1, Lcom/yandex/plus/bdui/plus/failure/a;

    .line 33
    .line 34
    iget-object v2, v1, Lcom/yandex/plus/bdui/plus/failure/a;->a:Lcom/yandex/plus/bdui/plus/content/r;

    .line 35
    .line 36
    iget-object v2, v2, Lcom/yandex/plus/bdui/plus/content/r;->e:Lcom/yandex/plus/bdui/plus/content/l;

    .line 37
    .line 38
    iget-object v2, v2, Lcom/yandex/plus/bdui/plus/content/l;->e:Lcom/yandex/plus/bdui/plus/content/serializer/i2;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/yandex/plus/bdui/plus/failure/a;->d:Lcom/yandex/plus/bdui/plus/content/controller/m;

    .line 41
    .line 42
    new-instance v7, Lcom/yandex/plus/pay/ui/common/internal/error/content/f;

    .line 43
    .line 44
    iget-object v8, v2, Lcom/yandex/plus/bdui/plus/content/serializer/i2;->d:Lcom/yandex/plus/core/templating/template/j;

    .line 45
    .line 46
    sget-object v9, Lcom/yandex/plus/bdui/plus/content/serializer/i2;->f:[Lcbf;

    .line 47
    .line 48
    const/4 v10, 0x2

    .line 49
    aget-object v10, v9, v10

    .line 50
    .line 51
    invoke-virtual {v8, v10}, Lcom/yandex/plus/core/templating/template/j;->d(Lcbf;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    check-cast v8, Ljava/lang/String;

    .line 56
    .line 57
    sget-object v10, Lcom/yandex/plus/pay/ui/common/internal/error/content/e;->b:Lcom/yandex/plus/pay/ui/common/internal/error/content/e;

    .line 58
    .line 59
    invoke-direct {v7, v8, v10}, Lcom/yandex/plus/pay/ui/common/internal/error/content/f;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/ui/common/internal/error/content/e;)V

    .line 60
    .line 61
    .line 62
    new-instance v8, Lkotlin/Pair;

    .line 63
    .line 64
    invoke-direct {v8, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, v2, Lcom/yandex/plus/bdui/plus/content/k;->a:Lcom/yandex/plus/bdui/plus/content/s;

    .line 68
    .line 69
    iget-object v7, v1, Lcom/yandex/plus/bdui/plus/content/b;->a:Lcom/yandex/plus/bdui/action/a;

    .line 70
    .line 71
    new-instance v10, Lcom/yandex/plus/pay/ui/common/internal/error/content/f;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/yandex/plus/bdui/plus/content/s;->a()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    if-nez v1, :cond_0

    .line 78
    .line 79
    invoke-interface {v6, v5}, Lcom/yandex/plus/pay/ui/core/api/common/a;->get(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    :cond_0
    sget-object v5, Lcom/yandex/plus/pay/ui/common/internal/error/content/e;->a:Lcom/yandex/plus/pay/ui/common/internal/error/content/e;

    .line 84
    .line 85
    invoke-direct {v10, v1, v5}, Lcom/yandex/plus/pay/ui/common/internal/error/content/f;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/ui/common/internal/error/content/e;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Lkotlin/Pair;

    .line 89
    .line 90
    invoke-direct {v1, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v5, v2, Lcom/yandex/plus/bdui/plus/content/serializer/i2;->b:Lcom/yandex/plus/core/templating/template/j;

    .line 94
    .line 95
    aget-object v3, v9, v3

    .line 96
    .line 97
    invoke-virtual {v5, v3}, Lcom/yandex/plus/core/templating/template/j;->d(Lcbf;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Ljava/lang/String;

    .line 102
    .line 103
    iget-object v2, v2, Lcom/yandex/plus/bdui/plus/content/serializer/i2;->c:Lcom/yandex/plus/core/templating/template/j;

    .line 104
    .line 105
    aget-object v5, v9, v4

    .line 106
    .line 107
    invoke-virtual {v2, v5}, Lcom/yandex/plus/core/templating/template/j;->d(Lcbf;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v3, v2, v8, v1, p1}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/z;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Lkotlin/Pair;Lcom/yandex/plus/bdui/shared/b;)Lkotlin/Pair;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    goto/16 :goto_3

    .line 118
    .line 119
    :cond_1
    instance-of v2, v1, Lcom/yandex/plus/bdui/plus/content/serializer/i1;

    .line 120
    .line 121
    const v7, 0x7f13006e

    .line 122
    .line 123
    .line 124
    const v8, 0x7f130070

    .line 125
    .line 126
    .line 127
    const v9, 0x7f13004e

    .line 128
    .line 129
    .line 130
    const/4 v10, 0x0

    .line 131
    if-eqz v2, :cond_7

    .line 132
    .line 133
    check-cast v1, Lcom/yandex/plus/bdui/plus/content/serializer/i1;

    .line 134
    .line 135
    iget-object v2, v1, Lcom/yandex/plus/bdui/plus/content/serializer/i1;->d:Lcom/yandex/plus/bdui/plus/content/b;

    .line 136
    .line 137
    if-eqz v2, :cond_3

    .line 138
    .line 139
    iget-object v10, v2, Lcom/yandex/plus/bdui/plus/content/b;->a:Lcom/yandex/plus/bdui/action/a;

    .line 140
    .line 141
    new-instance v11, Lcom/yandex/plus/pay/ui/common/internal/error/content/f;

    .line 142
    .line 143
    invoke-virtual {v2}, Lcom/yandex/plus/bdui/plus/content/b;->a()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-nez v2, :cond_2

    .line 148
    .line 149
    invoke-interface {v6, v9}, Lcom/yandex/plus/pay/ui/core/api/common/a;->get(I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    :cond_2
    sget-object v9, Lcom/yandex/plus/pay/ui/common/internal/error/content/e;->b:Lcom/yandex/plus/pay/ui/common/internal/error/content/e;

    .line 154
    .line 155
    invoke-direct {v11, v2, v9}, Lcom/yandex/plus/pay/ui/common/internal/error/content/f;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/ui/common/internal/error/content/e;)V

    .line 156
    .line 157
    .line 158
    new-instance v2, Lkotlin/Pair;

    .line 159
    .line 160
    invoke-direct {v2, v11, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    move-object v10, v2

    .line 164
    :cond_3
    iget-object v2, v1, Lcom/yandex/plus/bdui/plus/content/serializer/i1;->c:Lcom/yandex/plus/bdui/plus/content/s;

    .line 165
    .line 166
    iget-object v9, v2, Lcom/yandex/plus/bdui/plus/content/b;->a:Lcom/yandex/plus/bdui/action/a;

    .line 167
    .line 168
    new-instance v11, Lcom/yandex/plus/pay/ui/common/internal/error/content/f;

    .line 169
    .line 170
    invoke-virtual {v2}, Lcom/yandex/plus/bdui/plus/content/s;->a()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-nez v2, :cond_4

    .line 175
    .line 176
    invoke-interface {v6, v5}, Lcom/yandex/plus/pay/ui/core/api/common/a;->get(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    :cond_4
    sget-object v5, Lcom/yandex/plus/pay/ui/common/internal/error/content/e;->a:Lcom/yandex/plus/pay/ui/common/internal/error/content/e;

    .line 181
    .line 182
    invoke-direct {v11, v2, v5}, Lcom/yandex/plus/pay/ui/common/internal/error/content/f;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/ui/common/internal/error/content/e;)V

    .line 183
    .line 184
    .line 185
    new-instance v2, Lkotlin/Pair;

    .line 186
    .line 187
    invoke-direct {v2, v11, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iget-object v5, v1, Lcom/yandex/plus/bdui/plus/content/serializer/i1;->a:Lcom/yandex/plus/core/templating/template/j;

    .line 191
    .line 192
    sget-object v9, Lcom/yandex/plus/bdui/plus/content/serializer/i1;->f:[Lcbf;

    .line 193
    .line 194
    aget-object v3, v9, v3

    .line 195
    .line 196
    invoke-virtual {v5, v3}, Lcom/yandex/plus/core/templating/template/j;->d(Lcbf;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Ljava/lang/String;

    .line 201
    .line 202
    if-nez v3, :cond_5

    .line 203
    .line 204
    invoke-interface {v6, v8}, Lcom/yandex/plus/pay/ui/core/api/common/a;->get(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    :cond_5
    iget-object v1, v1, Lcom/yandex/plus/bdui/plus/content/serializer/i1;->b:Lcom/yandex/plus/core/templating/template/j;

    .line 209
    .line 210
    aget-object v5, v9, v4

    .line 211
    .line 212
    invoke-virtual {v1, v5}, Lcom/yandex/plus/core/templating/template/j;->d(Lcbf;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Ljava/lang/String;

    .line 217
    .line 218
    if-nez v1, :cond_6

    .line 219
    .line 220
    invoke-interface {v6, v7}, Lcom/yandex/plus/pay/ui/core/api/common/a;->get(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    :cond_6
    invoke-static {v3, v1, v10, v2, p1}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/z;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Lkotlin/Pair;Lcom/yandex/plus/bdui/shared/b;)Lkotlin/Pair;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    goto :goto_3

    .line 229
    :cond_7
    new-instance v2, Lcom/yandex/plus/pay/ui/common/internal/error/content/f;

    .line 230
    .line 231
    invoke-interface {v6, v9}, Lcom/yandex/plus/pay/ui/core/api/common/a;->get(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    sget-object v9, Lcom/yandex/plus/pay/ui/common/internal/error/content/e;->b:Lcom/yandex/plus/pay/ui/common/internal/error/content/e;

    .line 236
    .line 237
    invoke-direct {v2, v3, v9}, Lcom/yandex/plus/pay/ui/common/internal/error/content/f;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/ui/common/internal/error/content/e;)V

    .line 238
    .line 239
    .line 240
    new-instance v3, Lkotlin/Pair;

    .line 241
    .line 242
    sget-object v9, Lcom/yandex/plus/bdui/plus/action/n;->a:Lcom/yandex/plus/bdui/plus/action/n;

    .line 243
    .line 244
    invoke-direct {v3, v2, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    instance-of v2, v1, Lcom/yandex/plus/bdui/action/k;

    .line 248
    .line 249
    if-eqz v2, :cond_8

    .line 250
    .line 251
    move-object v2, v1

    .line 252
    check-cast v2, Lcom/yandex/plus/bdui/action/k;

    .line 253
    .line 254
    goto :goto_0

    .line 255
    :cond_8
    move-object v2, v10

    .line 256
    :goto_0
    if-eqz v2, :cond_9

    .line 257
    .line 258
    invoke-interface {v2}, Lcom/yandex/plus/bdui/action/k;->a()Lcom/yandex/plus/bdui/action/a;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    if-nez v2, :cond_d

    .line 263
    .line 264
    :cond_9
    instance-of v2, v1, Lcom/yandex/plus/bdui/action/j;

    .line 265
    .line 266
    if-eqz v2, :cond_a

    .line 267
    .line 268
    check-cast v1, Lcom/yandex/plus/bdui/action/j;

    .line 269
    .line 270
    goto :goto_1

    .line 271
    :cond_a
    move-object v1, v10

    .line 272
    :goto_1
    if-eqz v1, :cond_b

    .line 273
    .line 274
    invoke-interface {v1}, Lcom/yandex/plus/bdui/action/j;->b()Lcom/yandex/plus/bdui/action/a;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    :cond_b
    if-nez v10, :cond_c

    .line 279
    .line 280
    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/z;->f:Lcom/yandex/plus/bdui/plus/checkout/action/a;

    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    invoke-static {p1}, Lcom/yandex/plus/bdui/plus/checkout/action/a;->a(Lcom/yandex/plus/bdui/shared/b;)Lcom/yandex/plus/bdui/action/a;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    goto :goto_2

    .line 290
    :cond_c
    move-object v2, v10

    .line 291
    :cond_d
    :goto_2
    new-instance v1, Lcom/yandex/plus/pay/ui/common/internal/error/content/f;

    .line 292
    .line 293
    invoke-interface {v6, v5}, Lcom/yandex/plus/pay/ui/core/api/common/a;->get(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    sget-object v9, Lcom/yandex/plus/pay/ui/common/internal/error/content/e;->a:Lcom/yandex/plus/pay/ui/common/internal/error/content/e;

    .line 298
    .line 299
    invoke-direct {v1, v5, v9}, Lcom/yandex/plus/pay/ui/common/internal/error/content/f;-><init>(Ljava/lang/String;Lcom/yandex/plus/pay/ui/common/internal/error/content/e;)V

    .line 300
    .line 301
    .line 302
    new-instance v5, Lkotlin/Pair;

    .line 303
    .line 304
    invoke-direct {v5, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v6, v8}, Lcom/yandex/plus/pay/ui/core/api/common/a;->get(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-interface {v6, v7}, Lcom/yandex/plus/pay/ui/core/api/common/a;->get(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-static {v1, v2, v3, v5, p1}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/z;->e(Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;Lkotlin/Pair;Lcom/yandex/plus/bdui/shared/b;)Lkotlin/Pair;

    .line 316
    .line 317
    .line 318
    move-result-object p1

    .line 319
    :goto_3
    iget-object v1, p1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v1, Lcom/yandex/plus/pay/ui/common/internal/error/content/h;

    .line 322
    .line 323
    iget-object p1, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast p1, Lcom/yandex/plus/bdui/plus/checkout/content/controller/y;

    .line 326
    .line 327
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/z;->j:Lcom/yandex/plus/bdui/plus/checkout/content/controller/y;

    .line 328
    .line 329
    sget-object p1, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 330
    .line 331
    invoke-interface {v0, p1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-eqz v2, :cond_e

    .line 336
    .line 337
    new-instance v2, Ljava/lang/StringBuilder;

    .line 338
    .line 339
    const-string v3, "onUpdateStateAsync(); set content = "

    .line 340
    .line 341
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-interface {v0, p1, p3, v2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    :cond_e
    invoke-virtual {p2, v1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/b;->h(Lcom/yandex/plus/pay/ui/common/internal/error/content/h;)V

    .line 355
    .line 356
    .line 357
    iget-boolean p1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/z;->k:Z

    .line 358
    .line 359
    if-nez p1, :cond_11

    .line 360
    .line 361
    iget-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/z;->i:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/error/ErrorContentView;

    .line 362
    .line 363
    if-eqz p1, :cond_f

    .line 364
    .line 365
    sget-object p2, Lcom/yandex/plus/pay/ui/core/mobile/haptic/a;->b:Lcom/yandex/plus/pay/ui/core/mobile/haptic/a;

    .line 366
    .line 367
    invoke-static {p1, p2}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->O(Landroid/view/View;Lcom/yandex/plus/pay/ui/core/mobile/haptic/a;)V

    .line 368
    .line 369
    .line 370
    :cond_f
    iput-boolean v4, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/z;->k:Z

    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_10
    sget-object p1, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 374
    .line 375
    invoke-interface {v0, p1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 376
    .line 377
    .line 378
    move-result p2

    .line 379
    if-eqz p2, :cond_11

    .line 380
    .line 381
    const-string p2, "onUpdateStateAsync(); content view controller not found!"

    .line 382
    .line 383
    invoke-interface {v0, p1, p3, p2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    :cond_11
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 387
    .line 388
    return-object p1
.end method

.method public final d(Lcom/yandex/plus/bdui/plus/checkout/content/controller/y;Lcom/yandex/plus/bdui/action/a;)V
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
    iget-object p1, p1, Lcom/yandex/plus/bdui/plus/checkout/content/controller/y;->d:Lcom/yandex/plus/bdui/shared/b;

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
