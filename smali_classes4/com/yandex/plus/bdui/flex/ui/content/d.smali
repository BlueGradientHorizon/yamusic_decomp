.class public final synthetic Lcom/yandex/plus/bdui/flex/ui/content/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lcom/yandex/plus/bdui/flex/ui/content/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/plus/bdui/flex/utils/b;I)V
    .locals 0

    .line 2
    iput p2, p0, Lcom/yandex/plus/bdui/flex/ui/content/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lcom/yandex/plus/bdui/flex/ui/content/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroid/view/ViewGroup;

    .line 7
    .line 8
    check-cast p2, Lcom/yandex/plus/divkit/impl/r;

    .line 9
    .line 10
    check-cast p3, Lcom/yandex/plus/divkit/impl/p;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance p2, Lcom/yandex/plus/core/insets/d;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p2, v0}, Lcom/yandex/plus/core/insets/d;-><init>(I)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/yandex/plus/bdui/plus/checkout/h;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-direct {v0, v1, p3}, Lcom/yandex/plus/bdui/plus/checkout/h;-><init>(ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    new-instance p3, Lcom/yandex/plus/core/insets/a;

    .line 34
    .line 35
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 39
    .line 40
    const/4 v2, 0x2

    .line 41
    invoke-direct {v1, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object v1, p3, Lcom/yandex/plus/core/insets/a;->b:Ljava/util/LinkedHashSet;

    .line 45
    .line 46
    invoke-virtual {p3}, Lcom/yandex/plus/core/insets/a;->d()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3}, Lcom/yandex/plus/core/insets/a;->c()V

    .line 50
    .line 51
    .line 52
    iget-object v1, p2, Lcom/yandex/plus/core/insets/d;->b:Ljava/util/LinkedHashMap;

    .line 53
    .line 54
    invoke-interface {v1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, p1}, Lcom/yandex/plus/core/insets/d;->b(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_0
    check-cast p1, Lcvo;

    .line 64
    .line 65
    check-cast p2, Lcom/yandex/plus/bdui/plus/scaffold/a;

    .line 66
    .line 67
    check-cast p3, Lcom/yandex/plus/bdui/shared/b;

    .line 68
    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object v0, p1, Lcvo;->b:Ly6a;

    .line 79
    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    invoke-static {v0}, Lcom/yandex/plus/bdui/flex/utils/b;->i(Ly6a;)Lcom/yandex/plus/bdui/query/e;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const/4 v0, 0x0

    .line 88
    :goto_0
    new-instance v1, Lcom/yandex/plus/bdui/scaffold/b;

    .line 89
    .line 90
    iget-boolean p1, p1, Lcvo;->e:Z

    .line 91
    .line 92
    invoke-direct {v1, v0, p2, p3, p1}, Lcom/yandex/plus/bdui/scaffold/b;-><init>(Lcom/yandex/plus/bdui/query/e;Lcom/yandex/plus/bdui/plus/scaffold/a;Lcom/yandex/plus/bdui/shared/b;Z)V

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    :pswitch_1
    check-cast p1, Lff6;

    .line 97
    .line 98
    check-cast p2, Lcom/yandex/plus/bdui/content/a;

    .line 99
    .line 100
    check-cast p3, Lcom/yandex/plus/bdui/shared/b;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget-object v0, p1, Lff6;->b:Ly6a;

    .line 112
    .line 113
    if-eqz v0, :cond_1

    .line 114
    .line 115
    invoke-static {v0}, Lcom/yandex/plus/bdui/flex/utils/b;->i(Ly6a;)Lcom/yandex/plus/bdui/query/e;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    goto :goto_1

    .line 120
    :cond_1
    const/4 v0, 0x0

    .line 121
    :goto_1
    new-instance v1, Lcom/yandex/plus/bdui/content/d;

    .line 122
    .line 123
    iget-boolean p1, p1, Lff6;->e:Z

    .line 124
    .line 125
    invoke-direct {v1, v0, p2, p3, p1}, Lcom/yandex/plus/bdui/content/d;-><init>(Lcom/yandex/plus/bdui/query/g;Lcom/yandex/plus/bdui/content/a;Lcom/yandex/plus/bdui/shared/b;Z)V

    .line 126
    .line 127
    .line 128
    return-object v1

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
