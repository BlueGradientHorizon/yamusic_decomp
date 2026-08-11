.class public final Lcom/yandex/plus/home/feature/panel/internal/sections/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/home/repository/api/model/panel/d0;

.field public final synthetic c:Lcom/yandex/plus/home/repository/api/model/panel/i;

.field public final synthetic d:Lcom/yandex/plus/home/repository/api/model/panel/b0;

.field public final synthetic e:Lcom/yandex/plus/home/repository/api/model/panel/y;

.field public final synthetic f:Lcom/yandex/plus/home/feature/panel/internal/sections/h;

.field public final synthetic g:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/statusandfamily/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/home/repository/api/model/panel/d0;Lcom/yandex/plus/home/repository/api/model/panel/i;Lcom/yandex/plus/home/repository/api/model/panel/b0;Lcom/yandex/plus/home/repository/api/model/panel/y;Lcom/yandex/plus/home/feature/panel/internal/sections/h;Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/statusandfamily/b;I)V
    .locals 0

    .line 1
    iput p7, p0, Lcom/yandex/plus/home/feature/panel/internal/sections/e;->a:I

    iput-object p1, p0, Lcom/yandex/plus/home/feature/panel/internal/sections/e;->b:Lcom/yandex/plus/home/repository/api/model/panel/d0;

    iput-object p2, p0, Lcom/yandex/plus/home/feature/panel/internal/sections/e;->c:Lcom/yandex/plus/home/repository/api/model/panel/i;

    iput-object p3, p0, Lcom/yandex/plus/home/feature/panel/internal/sections/e;->d:Lcom/yandex/plus/home/repository/api/model/panel/b0;

    iput-object p4, p0, Lcom/yandex/plus/home/feature/panel/internal/sections/e;->e:Lcom/yandex/plus/home/repository/api/model/panel/y;

    iput-object p5, p0, Lcom/yandex/plus/home/feature/panel/internal/sections/e;->f:Lcom/yandex/plus/home/feature/panel/internal/sections/h;

    iput-object p6, p0, Lcom/yandex/plus/home/feature/panel/internal/sections/e;->g:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/statusandfamily/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yandex/plus/home/feature/panel/internal/sections/e;->a:I

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yandex/plus/home/feature/panel/internal/sections/e;->g:Lcom/yandex/plus/home/feature/panel/internalapi/shortcuts/lite/statusandfamily/b;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yandex/plus/home/feature/panel/internal/sections/e;->f:Lcom/yandex/plus/home/feature/panel/internal/sections/h;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/yandex/plus/home/feature/panel/internal/sections/e;->e:Lcom/yandex/plus/home/repository/api/model/panel/y;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/yandex/plus/home/feature/panel/internal/sections/e;->d:Lcom/yandex/plus/home/repository/api/model/panel/b0;

    .line 12
    .line 13
    iget-object v6, v0, Lcom/yandex/plus/home/feature/panel/internal/sections/e;->c:Lcom/yandex/plus/home/repository/api/model/panel/i;

    .line 14
    .line 15
    iget-object v7, v0, Lcom/yandex/plus/home/feature/panel/internal/sections/e;->b:Lcom/yandex/plus/home/repository/api/model/panel/d0;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3, v2}, Lcom/yandex/plus/home/feature/panel/internal/base/b;->u(Landroid/view/View;)Lcom/yandex/plus/home/feature/panel/internalapi/analytics/a;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sget-object v17, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/g;->b:Lcom/yandex/plus/home/feature/panel/internalapi/analytics/g;

    .line 25
    .line 26
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v8, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/d;

    .line 36
    .line 37
    iget-object v9, v6, Lcom/yandex/plus/home/repository/api/model/panel/i;->a:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v10, v6, Lcom/yandex/plus/home/repository/api/model/panel/i;->b:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v11, v5, Lcom/yandex/plus/home/repository/api/model/panel/b0;->a:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v12, v5, Lcom/yandex/plus/home/repository/api/model/panel/b0;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v13, v4, Lcom/yandex/plus/home/repository/api/model/panel/y;->a:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v14, v4, Lcom/yandex/plus/home/repository/api/model/panel/y;->b:Ljava/lang/String;

    .line 48
    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    sget-object v1, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/a;->e:Lc1s;

    .line 52
    .line 53
    invoke-static {}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->o()Lcom/yandex/plus/home/feature/panel/internalapi/analytics/a;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :cond_0
    move-object v15, v1

    .line 58
    iget-object v1, v7, Lcom/yandex/plus/home/repository/api/model/panel/d0;->e:Lcom/yandex/plus/home/repository/api/model/panel/a;

    .line 59
    .line 60
    iget-object v2, v7, Lcom/yandex/plus/home/repository/api/model/panel/d0;->c:Ljava/lang/String;

    .line 61
    .line 62
    move-object/from16 v16, v1

    .line 63
    .line 64
    move-object/from16 v18, v2

    .line 65
    .line 66
    invoke-direct/range {v8 .. v18}, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/home/feature/panel/internalapi/analytics/a;Lcom/yandex/plus/home/repository/api/model/panel/a;Lcom/yandex/plus/home/feature/panel/internalapi/analytics/g;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, v3, Lcom/yandex/plus/home/feature/panel/internal/sections/h;->v0:Lkotlin/jvm/functions/Function1;

    .line 70
    .line 71
    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    iget-object v1, v3, Lcom/yandex/plus/home/feature/panel/internal/sections/h;->L:Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_0
    invoke-virtual {v3, v2}, Lcom/yandex/plus/home/feature/panel/internal/base/b;->u(Landroid/view/View;)Lcom/yandex/plus/home/feature/panel/internalapi/analytics/a;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    sget-object v17, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/g;->b:Lcom/yandex/plus/home/feature/panel/internalapi/analytics/g;

    .line 85
    .line 86
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    new-instance v8, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/d;

    .line 96
    .line 97
    iget-object v9, v6, Lcom/yandex/plus/home/repository/api/model/panel/i;->a:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v10, v6, Lcom/yandex/plus/home/repository/api/model/panel/i;->b:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v11, v5, Lcom/yandex/plus/home/repository/api/model/panel/b0;->a:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v12, v5, Lcom/yandex/plus/home/repository/api/model/panel/b0;->b:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v13, v4, Lcom/yandex/plus/home/repository/api/model/panel/y;->a:Ljava/lang/String;

    .line 106
    .line 107
    iget-object v14, v4, Lcom/yandex/plus/home/repository/api/model/panel/y;->b:Ljava/lang/String;

    .line 108
    .line 109
    if-nez v1, :cond_1

    .line 110
    .line 111
    sget-object v1, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/a;->e:Lc1s;

    .line 112
    .line 113
    invoke-static {}, Lcom/yandex/plus/bdui/plus/checkout/content/serializer/dto/r1;->o()Lcom/yandex/plus/home/feature/panel/internalapi/analytics/a;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    :cond_1
    move-object v15, v1

    .line 118
    iget-object v1, v7, Lcom/yandex/plus/home/repository/api/model/panel/d0;->e:Lcom/yandex/plus/home/repository/api/model/panel/a;

    .line 119
    .line 120
    iget-object v2, v7, Lcom/yandex/plus/home/repository/api/model/panel/d0;->c:Ljava/lang/String;

    .line 121
    .line 122
    move-object/from16 v16, v1

    .line 123
    .line 124
    move-object/from16 v18, v2

    .line 125
    .line 126
    invoke-direct/range {v8 .. v18}, Lcom/yandex/plus/home/feature/panel/internalapi/analytics/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/home/feature/panel/internalapi/analytics/a;Lcom/yandex/plus/home/repository/api/model/panel/a;Lcom/yandex/plus/home/feature/panel/internalapi/analytics/g;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, v3, Lcom/yandex/plus/home/feature/panel/internal/sections/h;->v0:Lkotlin/jvm/functions/Function1;

    .line 130
    .line 131
    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    iget-object v1, v3, Lcom/yandex/plus/home/feature/panel/internal/sections/h;->L:Lkotlin/jvm/functions/Function1;

    .line 135
    .line 136
    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
