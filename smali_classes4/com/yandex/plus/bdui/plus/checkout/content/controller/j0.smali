.class public final Lcom/yandex/plus/bdui/plus/checkout/content/controller/j0;
.super Lcom/yandex/plus/bdui/plus/checkout/content/controller/a;
.source "SourceFile"


# instance fields
.field public final b:Lcom/yandex/plus/core/imageloader/b;

.field public final c:Lcom/yandex/plus/pay/ui/design/api/api/a;

.field public final d:Lcom/yandex/plus/log/api/b;

.field public e:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/c;

.field public f:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/SuccessNativeContentView;

.field public g:Lcom/yandex/plus/bdui/content/d;

.field public h:Z


# direct methods
.method public constructor <init>(Lcom/yandex/plus/bdui/m;Lcom/yandex/plus/core/imageloader/b;Lcom/yandex/plus/pay/ui/design/api/api/a;Lcom/yandex/plus/log/api/b;)V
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
    invoke-direct {p0, p1}, Lcom/yandex/plus/bdui/plus/content/controller/a;-><init>(Lcom/yandex/plus/bdui/m;)V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j0;->b:Lcom/yandex/plus/core/imageloader/b;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j0;->c:Lcom/yandex/plus/pay/ui/design/api/api/a;

    .line 19
    .line 20
    iput-object p4, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j0;->d:Lcom/yandex/plus/log/api/b;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j0;->e:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/c;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/c;->h:Lcom/yandex/passport/internal/entities/j;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yandex/passport/internal/entities/j;->o()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j0;->e:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/c;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/c;->h:Lcom/yandex/passport/internal/entities/j;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/yandex/passport/internal/entities/j;->o()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p1, Lcom/yandex/passport/internal/entities/j;->a:Ljava/lang/Object;

    .line 24
    .line 25
    :cond_1
    iput-object v0, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j0;->e:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/c;

    .line 26
    .line 27
    iput-object v0, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j0;->f:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/SuccessNativeContentView;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j0;->g:Lcom/yandex/plus/bdui/content/d;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-boolean p1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j0;->h:Z

    .line 33
    .line 34
    return-void
.end method

.method public final b(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v8, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/SuccessNativeContentView;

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
    invoke-direct {v8, v0, v1, v9, v1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/SuccessNativeContentView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    iput-object v8, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j0;->f:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/SuccessNativeContentView;

    .line 19
    .line 20
    iput-object v1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j0;->g:Lcom/yandex/plus/bdui/content/d;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j0;->h:Z

    .line 24
    .line 25
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/16 v7, 0x9

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const-class v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j0;

    .line 32
    .line 33
    const-string v4, "onButtonClick"

    .line 34
    .line 35
    const-string v5, "onButtonClick()V"

    .line 36
    .line 37
    move-object v2, p0

    .line 38
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 39
    .line 40
    .line 41
    move-object v10, v0

    .line 42
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;

    .line 43
    .line 44
    const/16 v7, 0xa

    .line 45
    .line 46
    const-class v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j0;

    .line 47
    .line 48
    const-string v4, "onCloseButtonClick"

    .line 49
    .line 50
    const-string v5, "onCloseButtonClick()V"

    .line 51
    .line 52
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/w;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/c;

    .line 56
    .line 57
    iget-object v2, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j0;->c:Lcom/yandex/plus/pay/ui/design/api/api/a;

    .line 58
    .line 59
    iget-object v3, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j0;->b:Lcom/yandex/plus/core/imageloader/b;

    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    move-object v5, v0

    .line 63
    move-object v0, v1

    .line 64
    move-object v1, v8

    .line 65
    move-object v6, v10

    .line 66
    invoke-direct/range {v0 .. v6}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/c;-><init>(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/SuccessNativeContentView;Lcom/yandex/plus/pay/ui/design/api/api/a;Lcom/yandex/plus/core/imageloader/b;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j0;->e:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/c;

    .line 70
    .line 71
    sget-object v2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/c;->n:[Lcbf;

    .line 72
    .line 73
    const/4 v3, 0x6

    .line 74
    aget-object v2, v2, v3

    .line 75
    .line 76
    iget-object v3, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/c;->f:Lcom/yandex/plus/bdui/plus/content/controller/f;

    .line 77
    .line 78
    invoke-virtual {v3, v2}, Lcom/yandex/plus/bdui/plus/content/controller/f;->g(Lcbf;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/yandex/plus/pay/ui/core/mobile/view/confetti/PlusPayConfettiView;

    .line 83
    .line 84
    iget-object v3, v0, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/c;->h:Lcom/yandex/passport/internal/entities/j;

    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iput-object v2, v3, Lcom/yandex/passport/internal/entities/j;->a:Ljava/lang/Object;

    .line 93
    .line 94
    new-instance v2, Lcom/yandex/plus/core/insets/d;

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    invoke-direct {v2, v3}, Lcom/yandex/plus/core/insets/d;-><init>(I)V

    .line 98
    .line 99
    .line 100
    new-instance v3, Lcom/yandex/plus/bdui/plus/checkout/content/controller/g;

    .line 101
    .line 102
    const/4 v4, 0x2

    .line 103
    invoke-direct {v3, v4, v0}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/g;-><init>(ILjava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance v0, Lcom/yandex/plus/core/insets/a;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance v4, Ljava/util/LinkedHashSet;

    .line 112
    .line 113
    invoke-direct {v4, v9}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 114
    .line 115
    .line 116
    iput-object v4, v0, Lcom/yandex/plus/core/insets/a;->b:Ljava/util/LinkedHashSet;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/yandex/plus/core/insets/a;->d()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/yandex/plus/core/insets/a;->c()V

    .line 122
    .line 123
    .line 124
    iget-object v4, v2, Lcom/yandex/plus/core/insets/d;->b:Ljava/util/LinkedHashMap;

    .line 125
    .line 126
    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v1}, Lcom/yandex/plus/core/insets/d;->b(Landroid/view/View;)V

    .line 130
    .line 131
    .line 132
    return-object v1
.end method

.method public final c(Lcom/yandex/plus/bdui/content/d;Lcom/yandex/plus/bdui/flex/ui/t;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-boolean p2, p1, Lcom/yandex/plus/bdui/content/d;->d:Z

    .line 2
    .line 3
    iget-object p3, p1, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 4
    .line 5
    if-nez p2, :cond_6

    .line 6
    .line 7
    iget-object p2, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j0;->e:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/c;

    .line 8
    .line 9
    const-string v0, "PlusPaySuccessContentController"

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j0;->d:Lcom/yandex/plus/log/api/b;

    .line 12
    .line 13
    if-eqz p2, :cond_5

    .line 14
    .line 15
    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j0;->g:Lcom/yandex/plus/bdui/content/d;

    .line 16
    .line 17
    new-instance p1, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/a;

    .line 18
    .line 19
    check-cast p3, Lcom/yandex/plus/bdui/plus/checkout/content/p;

    .line 20
    .line 21
    check-cast p3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g7;

    .line 22
    .line 23
    iget-object v2, p3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g7;->a:Ljava/util/List;

    .line 24
    .line 25
    iget-object v3, p3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g7;->b:Lcom/yandex/plus/core/templating/template/j;

    .line 26
    .line 27
    sget-object v4, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g7;->i:[Lcbf;

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    aget-object v5, v4, v5

    .line 31
    .line 32
    invoke-virtual {v3, v5}, Lcom/yandex/plus/core/templating/template/j;->d(Lcbf;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/lang/String;

    .line 37
    .line 38
    iget-object v5, p3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g7;->c:Lcom/yandex/plus/core/templating/template/j;

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    aget-object v7, v4, v6

    .line 42
    .line 43
    invoke-virtual {v5, v7}, Lcom/yandex/plus/core/templating/template/j;->d(Lcbf;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Ljava/lang/String;

    .line 48
    .line 49
    iget-object v7, p3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g7;->d:Lcom/yandex/plus/core/templating/template/j;

    .line 50
    .line 51
    const/4 v8, 0x2

    .line 52
    aget-object v4, v4, v8

    .line 53
    .line 54
    invoke-virtual {v7, v4}, Lcom/yandex/plus/core/templating/template/j;->d(Lcbf;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {p1, v3, v5, v4, v2}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 61
    .line 62
    .line 63
    sget-object v2, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 64
    .line 65
    invoke-interface {v1, v2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_0

    .line 70
    .line 71
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v4, "onUpdateStateAsync(); set success content = "

    .line 74
    .line 75
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-interface {v1, v2, v0, v3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_0
    invoke-virtual {p2, p1}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/c;->c(Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/a;)V

    .line 89
    .line 90
    .line 91
    iget-boolean p1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j0;->h:Z

    .line 92
    .line 93
    if-nez p1, :cond_2

    .line 94
    .line 95
    iget-object p1, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j0;->f:Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/SuccessNativeContentView;

    .line 96
    .line 97
    if-eqz p1, :cond_1

    .line 98
    .line 99
    sget-object v3, Lcom/yandex/plus/pay/ui/core/mobile/haptic/a;->a:Lcom/yandex/plus/pay/ui/core/mobile/haptic/a;

    .line 100
    .line 101
    invoke-static {p1, v3}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->O(Landroid/view/View;Lcom/yandex/plus/pay/ui/core/mobile/haptic/a;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    iput-boolean v6, p0, Lcom/yandex/plus/bdui/plus/checkout/content/controller/j0;->h:Z

    .line 105
    .line 106
    :cond_2
    iget-object p1, p3, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/g7;->e:Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e;

    .line 107
    .line 108
    invoke-static {p1}, Lcom/yandex/plus/bdui/plus/checkout/content/controller/a;->d(Lcom/yandex/plus/bdui/plus/checkout/content/serializer/e;)Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/h;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-interface {v1, v2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    if-eqz p3, :cond_3

    .line 117
    .line 118
    new-instance p3, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v3, "onUpdateStateAsync(); apply toolbar state = "

    .line 121
    .line 122
    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    invoke-interface {v1, v2, v0, p3}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    iget-object p3, p2, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/c;->g:Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/i;

    .line 136
    .line 137
    invoke-virtual {p3, p1}, Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/i;->a(Lcom/yandex/plus/pay/ui/core/mobile/view/toolbar/h;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v1, v2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    if-eqz p1, :cond_4

    .line 145
    .line 146
    const-string p1, "onUpdateStateAsync(); start confetti"

    .line 147
    .line 148
    invoke-interface {v1, v2, v0, p1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_4
    invoke-virtual {p2}, Lcom/yandex/plus/pay/ui/core/internal/tarifficator/ui/success/native/c;->d()V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_5
    sget-object p1, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 156
    .line 157
    invoke-interface {v1, p1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    if-eqz p2, :cond_6

    .line 162
    .line 163
    const-string p2, "onUpdateStateAsync(); content view controller not found!"

    .line 164
    .line 165
    invoke-interface {v1, p1, v0, p2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    :cond_6
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 169
    .line 170
    return-object p1
.end method
