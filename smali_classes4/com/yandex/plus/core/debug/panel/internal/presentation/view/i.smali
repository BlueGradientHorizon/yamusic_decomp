.class public final synthetic Lcom/yandex/plus/core/debug/panel/internal/presentation/view/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/core/debug/panel/internal/presentation/view/o;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/core/debug/panel/internal/presentation/view/o;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/i;->a:I

    iput-object p1, p0, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/i;->b:Lcom/yandex/plus/core/debug/panel/internal/presentation/view/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/i;->b:Lcom/yandex/plus/core/debug/panel/internal/presentation/view/o;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/o;->r:Lcom/yandex/plus/core/debug/panel/internal/presentation/viewModel/c;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewModel/c;->n:Lqgr;

    .line 11
    .line 12
    :cond_0
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    move-object v3, v2

    .line 17
    check-cast v3, Ljava/util/List;

    .line 18
    .line 19
    check-cast v3, Ljava/lang/Iterable;

    .line 20
    .line 21
    new-instance v4, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/16 v5, 0xa

    .line 24
    .line 25
    invoke-static {v3, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    check-cast v5, Lcom/yandex/plus/core/debug/panel/internal/model/log/e;

    .line 47
    .line 48
    const/4 v6, 0x1

    .line 49
    invoke-static {v5, v6}, Lcom/yandex/plus/core/debug/panel/internal/model/log/e;->a(Lcom/yandex/plus/core/debug/panel/internal/model/log/e;Z)Lcom/yandex/plus/core/debug/panel/internal/model/log/e;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {v1, v2, v4}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewModel/c;->a()V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/i;->b:Lcom/yandex/plus/core/debug/panel/internal/presentation/view/o;

    .line 70
    .line 71
    iget-object v0, v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/o;->r:Lcom/yandex/plus/core/debug/panel/internal/presentation/viewModel/c;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewModel/c;->p:Lqgr;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-virtual {v0, v1}, Lqgr;->l(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/i;->b:Lcom/yandex/plus/core/debug/panel/internal/presentation/view/o;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/o;->r:Lcom/yandex/plus/core/debug/panel/internal/presentation/viewModel/c;

    .line 85
    .line 86
    iget-object v1, v0, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewModel/c;->o:Lqgr;

    .line 87
    .line 88
    :cond_2
    invoke-virtual {v1}, Lqgr;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    move-object v3, v2

    .line 93
    check-cast v3, Ljava/util/List;

    .line 94
    .line 95
    check-cast v3, Ljava/lang/Iterable;

    .line 96
    .line 97
    new-instance v4, Ljava/util/ArrayList;

    .line 98
    .line 99
    const/16 v5, 0xa

    .line 100
    .line 101
    invoke-static {v3, v5}, Lw85;->o(Ljava/lang/Iterable;I)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-eqz v5, :cond_3

    .line 117
    .line 118
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    check-cast v5, Lcom/yandex/plus/core/debug/panel/internal/model/log/e;

    .line 123
    .line 124
    const/4 v6, 0x1

    .line 125
    invoke-static {v5, v6}, Lcom/yandex/plus/core/debug/panel/internal/model/log/e;->a(Lcom/yandex/plus/core/debug/panel/internal/model/log/e;Z)Lcom/yandex/plus/core/debug/panel/internal/model/log/e;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    invoke-virtual {v1, v2, v4}, Lqgr;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_2

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/yandex/plus/core/debug/panel/internal/presentation/viewModel/c;->a()V

    .line 140
    .line 141
    .line 142
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 143
    .line 144
    return-object v0

    .line 145
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/i;->b:Lcom/yandex/plus/core/debug/panel/internal/presentation/view/o;

    .line 146
    .line 147
    invoke-static {v0}, Lcom/yandex/plus/core/debug/panel/internal/presentation/view/o;->l(Lcom/yandex/plus/core/debug/panel/internal/presentation/view/o;)Lkotlin/Unit;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    return-object v0

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
