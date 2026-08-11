.class public final synthetic Lcom/yandex/plus/pay/internal/di/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/pay/internal/di/e;

.field public final synthetic c:Lcom/yandex/plus/metrica/utils/n;

.field public final synthetic d:Lkl6;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/pay/internal/di/e;Lcom/yandex/plus/metrica/utils/n;Lkl6;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/yandex/plus/pay/internal/di/c;->a:I

    iput-object p1, p0, Lcom/yandex/plus/pay/internal/di/c;->b:Lcom/yandex/plus/pay/internal/di/e;

    iput-object p2, p0, Lcom/yandex/plus/pay/internal/di/c;->c:Lcom/yandex/plus/metrica/utils/n;

    iput-object p3, p0, Lcom/yandex/plus/pay/internal/di/c;->d:Lkl6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/yandex/plus/pay/internal/di/c;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/yandex/plus/pay/internal/analytics/evgen/c;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yandex/plus/pay/internal/di/c;->b:Lcom/yandex/plus/pay/internal/di/e;

    .line 11
    .line 12
    iget-object v3, v1, Lcom/yandex/plus/pay/internal/di/e;->a:Lcom/yandex/plus/pay/internal/di/i;

    .line 13
    .line 14
    invoke-virtual {v3}, Lcom/yandex/plus/pay/internal/di/i;->c()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    move-object v5, v4

    .line 19
    iget-object v4, v3, Lcom/yandex/plus/pay/internal/di/i;->i:Ljava/lang/String;

    .line 20
    .line 21
    move-object v6, v5

    .line 22
    iget-object v5, v3, Lcom/yandex/plus/pay/internal/di/i;->a:Ljava/lang/String;

    .line 23
    .line 24
    move-object v7, v6

    .line 25
    new-instance v6, Lcom/yandex/plus/pay/internal/di/a;

    .line 26
    .line 27
    const/4 v8, 0x5

    .line 28
    invoke-direct {v6, v1, v8}, Lcom/yandex/plus/pay/internal/di/a;-><init>(Lcom/yandex/plus/pay/internal/di/e;I)V

    .line 29
    .line 30
    .line 31
    move-object v8, v7

    .line 32
    new-instance v7, Lcom/yandex/plus/pay/internal/di/b;

    .line 33
    .line 34
    const/4 v9, 0x1

    .line 35
    iget-object v10, v0, Lcom/yandex/plus/pay/internal/di/c;->d:Lkl6;

    .line 36
    .line 37
    invoke-direct {v7, v10, v9}, Lcom/yandex/plus/pay/internal/di/b;-><init>(Lkl6;I)V

    .line 38
    .line 39
    .line 40
    iget-object v3, v3, Lcom/yandex/plus/pay/internal/di/i;->w:Lcom/yandex/plus/domain/auth/impl/i;

    .line 41
    .line 42
    iget-object v3, v3, Lcom/yandex/plus/domain/auth/impl/i;->h:Lqgr;

    .line 43
    .line 44
    new-instance v10, Lcom/yandex/plus/pay/internal/di/a;

    .line 45
    .line 46
    const/4 v9, 0x6

    .line 47
    invoke-direct {v10, v1, v9}, Lcom/yandex/plus/pay/internal/di/a;-><init>(Lcom/yandex/plus/pay/internal/di/e;I)V

    .line 48
    .line 49
    .line 50
    iget-object v9, v0, Lcom/yandex/plus/pay/internal/di/c;->c:Lcom/yandex/plus/metrica/utils/n;

    .line 51
    .line 52
    move-object/from16 v24, v8

    .line 53
    .line 54
    move-object v8, v3

    .line 55
    move-object/from16 v3, v24

    .line 56
    .line 57
    invoke-direct/range {v2 .. v10}, Lcom/yandex/plus/pay/internal/analytics/evgen/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/internal/di/a;Lcom/yandex/plus/pay/internal/di/b;Lqgr;Lcom/yandex/plus/metrica/utils/n;Lcom/yandex/plus/pay/internal/di/a;)V

    .line 58
    .line 59
    .line 60
    return-object v2

    .line 61
    :pswitch_0
    new-instance v3, Lcom/yandex/plus/pay/internal/analytics/evgen/d;

    .line 62
    .line 63
    iget-object v1, v0, Lcom/yandex/plus/pay/internal/di/c;->b:Lcom/yandex/plus/pay/internal/di/e;

    .line 64
    .line 65
    iget-object v2, v1, Lcom/yandex/plus/pay/internal/di/e;->a:Lcom/yandex/plus/pay/internal/di/i;

    .line 66
    .line 67
    invoke-virtual {v2}, Lcom/yandex/plus/pay/internal/di/i;->c()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    iget-object v5, v2, Lcom/yandex/plus/pay/internal/di/i;->i:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v6, v2, Lcom/yandex/plus/pay/internal/di/i;->a:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v7, Lcom/yandex/plus/pay/internal/di/a;

    .line 76
    .line 77
    const/4 v8, 0x2

    .line 78
    invoke-direct {v7, v1, v8}, Lcom/yandex/plus/pay/internal/di/a;-><init>(Lcom/yandex/plus/pay/internal/di/e;I)V

    .line 79
    .line 80
    .line 81
    new-instance v8, Lcom/yandex/plus/pay/internal/di/b;

    .line 82
    .line 83
    const/4 v9, 0x0

    .line 84
    iget-object v10, v0, Lcom/yandex/plus/pay/internal/di/c;->d:Lkl6;

    .line 85
    .line 86
    invoke-direct {v8, v10, v9}, Lcom/yandex/plus/pay/internal/di/b;-><init>(Lkl6;I)V

    .line 87
    .line 88
    .line 89
    iget-object v9, v2, Lcom/yandex/plus/pay/internal/di/i;->w:Lcom/yandex/plus/domain/auth/impl/i;

    .line 90
    .line 91
    iget-object v9, v9, Lcom/yandex/plus/domain/auth/impl/i;->h:Lqgr;

    .line 92
    .line 93
    iget-object v11, v2, Lcom/yandex/plus/pay/internal/di/i;->s:Lcom/yandex/plus/metrica/utils/i;

    .line 94
    .line 95
    iget-object v12, v2, Lcom/yandex/plus/pay/internal/di/i;->h:Lcom/yandex/plus/core/strings/a;

    .line 96
    .line 97
    new-instance v13, Lcom/yandex/plus/pay/data/mb/dto/c1;

    .line 98
    .line 99
    const/16 v10, 0x1d

    .line 100
    .line 101
    invoke-direct {v13, v10, v1}, Lcom/yandex/plus/pay/data/mb/dto/c1;-><init>(ILjava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    new-instance v14, Lcom/yandex/plus/pay/internal/di/a;

    .line 105
    .line 106
    const/4 v10, 0x3

    .line 107
    invoke-direct {v14, v1, v10}, Lcom/yandex/plus/pay/internal/di/a;-><init>(Lcom/yandex/plus/pay/internal/di/e;I)V

    .line 108
    .line 109
    .line 110
    new-instance v15, Lcom/yandex/plus/pay/internal/di/a;

    .line 111
    .line 112
    const/4 v10, 0x4

    .line 113
    invoke-direct {v15, v1, v10}, Lcom/yandex/plus/pay/internal/di/a;-><init>(Lcom/yandex/plus/pay/internal/di/e;I)V

    .line 114
    .line 115
    .line 116
    new-instance v16, Lcom/yandex/plus/metrica/utils/n;

    .line 117
    .line 118
    iget-object v1, v2, Lcom/yandex/plus/pay/internal/di/i;->j:Landroid/content/Context;

    .line 119
    .line 120
    const/16 v22, 0x1

    .line 121
    .line 122
    const/16 v23, 0xe

    .line 123
    .line 124
    const/16 v17, 0x0

    .line 125
    .line 126
    const-class v19, Lcom/yandex/plus/pay/common/api/utils/a;

    .line 127
    .line 128
    const-string v20, "isStoreBuild"

    .line 129
    .line 130
    const-string v21, "isStoreBuild(Landroid/content/Context;)Z"

    .line 131
    .line 132
    move-object/from16 v18, v1

    .line 133
    .line 134
    invoke-direct/range {v16 .. v23}, Lcom/yandex/plus/metrica/utils/n;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 135
    .line 136
    .line 137
    iget-object v10, v0, Lcom/yandex/plus/pay/internal/di/c;->c:Lcom/yandex/plus/metrica/utils/n;

    .line 138
    .line 139
    invoke-direct/range {v3 .. v16}, Lcom/yandex/plus/pay/internal/analytics/evgen/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/plus/pay/internal/di/a;Lcom/yandex/plus/pay/internal/di/b;Lqgr;Lcom/yandex/plus/metrica/utils/n;Lcom/yandex/plus/metrica/utils/i;Lcom/yandex/plus/core/strings/a;Lcom/yandex/plus/pay/data/mb/dto/c1;Lcom/yandex/plus/pay/internal/di/a;Lcom/yandex/plus/pay/internal/di/a;Lcom/yandex/plus/metrica/utils/n;)V

    .line 140
    .line 141
    .line 142
    return-object v3

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
