.class public final Lcom/yandex/plus/bdui/plus/content/controller/h;
.super Lcom/yandex/plus/bdui/plus/content/controller/a;
.source "SourceFile"


# instance fields
.field public final b:Lcom/yandex/plus/bdui/plus/auth/a;

.field public final c:Lug6;

.field public final d:Lcom/yandex/plus/log/api/b;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/Button;

.field public g:Landroid/widget/Button;


# direct methods
.method public constructor <init>(Lcom/yandex/plus/bdui/m;Lcom/yandex/plus/bdui/plus/auth/a;Lug6;Lcom/yandex/plus/log/api/b;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/yandex/plus/bdui/plus/content/controller/a;-><init>(Lcom/yandex/plus/bdui/m;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/content/controller/h;->b:Lcom/yandex/plus/bdui/plus/auth/a;

    .line 11
    .line 12
    iput-object p3, p0, Lcom/yandex/plus/bdui/plus/content/controller/h;->c:Lug6;

    .line 13
    .line 14
    iput-object p4, p0, Lcom/yandex/plus/bdui/plus/content/controller/h;->d:Lcom/yandex/plus/log/api/b;

    .line 15
    .line 16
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
    iget-object p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/h;->f:Landroid/widget/Button;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/yandex/plus/bdui/plus/content/controller/h;->g:Landroid/widget/Button;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iput-object v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/h;->e:Landroid/widget/TextView;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/h;->f:Landroid/widget/Button;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/h;->g:Landroid/widget/Button;

    .line 24
    .line 25
    return-void
.end method

.method public final b(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const v1, 0x7f0d041b

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const v0, 0x7f0a061d

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/widget/TextView;

    .line 28
    .line 29
    iput-object v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/h;->e:Landroid/widget/TextView;

    .line 30
    .line 31
    const v0, 0x7f0a061b

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/Button;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/h;->f:Landroid/widget/Button;

    .line 41
    .line 42
    const v0, 0x7f0a061c

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/widget/Button;

    .line 50
    .line 51
    iput-object v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/h;->g:Landroid/widget/Button;

    .line 52
    .line 53
    return-object p1
.end method

.method public final c(Lcom/yandex/plus/bdui/content/d;Lcom/yandex/plus/bdui/flex/ui/t;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-boolean p2, p1, Lcom/yandex/plus/bdui/content/d;->d:Z

    .line 2
    .line 3
    iget-object p3, p1, Lcom/yandex/plus/bdui/content/d;->b:Lcom/yandex/plus/bdui/content/a;

    .line 4
    .line 5
    if-nez p2, :cond_5

    .line 6
    .line 7
    sget-object p2, Lcom/yandex/plus/log/api/a;->c:Lcom/yandex/plus/log/api/a;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/content/controller/h;->d:Lcom/yandex/plus/log/api/b;

    .line 10
    .line 11
    invoke-interface {v0, p2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const-string v2, "PlusAuthorizeContentController"

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const-string v1, "onUpdateStateAsync()"

    .line 20
    .line 21
    invoke-interface {v0, p2, v2, v1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p2, p0, Lcom/yandex/plus/bdui/plus/content/controller/h;->e:Landroid/widget/TextView;

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    move-object v1, p3

    .line 29
    check-cast v1, Lcom/yandex/plus/bdui/plus/content/a;

    .line 30
    .line 31
    check-cast v1, Lcom/yandex/plus/bdui/plus/content/serializer/d0;

    .line 32
    .line 33
    iget-object v1, v1, Lcom/yandex/plus/bdui/plus/content/serializer/d0;->a:Lcom/yandex/plus/core/templating/template/j;

    .line 34
    .line 35
    sget-object v3, Lcom/yandex/plus/bdui/plus/content/serializer/d0;->e:[Lcbf;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    aget-object v3, v3, v4

    .line 39
    .line 40
    invoke-virtual {v1, v3}, Lcom/yandex/plus/core/templating/template/j;->d(Lcbf;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-object p2, p0, Lcom/yandex/plus/bdui/plus/content/controller/h;->f:Landroid/widget/Button;

    .line 50
    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    move-object v1, p3

    .line 54
    check-cast v1, Lcom/yandex/plus/bdui/plus/content/a;

    .line 55
    .line 56
    check-cast v1, Lcom/yandex/plus/bdui/plus/content/serializer/d0;

    .line 57
    .line 58
    iget-object v1, v1, Lcom/yandex/plus/bdui/plus/content/serializer/d0;->b:Lcom/yandex/plus/bdui/plus/content/s;

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/yandex/plus/bdui/plus/content/s;->a()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Lcom/yandex/plus/bdui/plus/content/controller/g;

    .line 68
    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-direct {v1, p0, p1, v3}, Lcom/yandex/plus/bdui/plus/content/controller/g;-><init>(Lcom/yandex/plus/bdui/plus/content/controller/h;Lcom/yandex/plus/bdui/content/d;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {p2, v1}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->E(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    sget-object p2, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 78
    .line 79
    invoke-interface {v0, p2}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    const-string v1, "onUpdateStateAsync(); auth button not found!"

    .line 86
    .line 87
    invoke-interface {v0, p2, v2, v1}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/yandex/plus/bdui/plus/content/controller/h;->g:Landroid/widget/Button;

    .line 91
    .line 92
    if-eqz p2, :cond_4

    .line 93
    .line 94
    check-cast p3, Lcom/yandex/plus/bdui/plus/content/a;

    .line 95
    .line 96
    check-cast p3, Lcom/yandex/plus/bdui/plus/content/serializer/d0;

    .line 97
    .line 98
    iget-object p3, p3, Lcom/yandex/plus/bdui/plus/content/serializer/d0;->c:Lcom/yandex/plus/bdui/plus/content/s;

    .line 99
    .line 100
    invoke-virtual {p3}, Lcom/yandex/plus/bdui/plus/content/s;->a()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    new-instance p3, Lcom/yandex/plus/bdui/plus/content/controller/g;

    .line 108
    .line 109
    const/4 v0, 0x1

    .line 110
    invoke-direct {p3, p0, p1, v0}, Lcom/yandex/plus/bdui/plus/content/controller/g;-><init>(Lcom/yandex/plus/bdui/plus/content/controller/h;Lcom/yandex/plus/bdui/content/d;I)V

    .line 111
    .line 112
    .line 113
    invoke-static {p2, p3}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->E(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    sget-object p1, Lcom/yandex/plus/log/api/a;->d:Lcom/yandex/plus/log/api/a;

    .line 118
    .line 119
    invoke-interface {v0, p1}, Lcom/yandex/plus/log/api/b;->b(Lcom/yandex/plus/log/api/a;)Z

    .line 120
    .line 121
    .line 122
    move-result p2

    .line 123
    if-eqz p2, :cond_5

    .line 124
    .line 125
    const-string p2, "onUpdateStateAsync(); cancel button not found!"

    .line 126
    .line 127
    invoke-interface {v0, p1, v2, p2}, Lcom/yandex/plus/log/api/b;->c(Lcom/yandex/plus/log/api/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p1
.end method
