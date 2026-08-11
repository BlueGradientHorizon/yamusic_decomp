.class public final synthetic Lcom/yandex/plus/pay/ui/yb/web/internal/ui/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/a;->a:I

    iput-object p1, p0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/a;->b:Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/a;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/a;->b:Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, v2, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;->b:Lc1s;

    .line 10
    .line 11
    sget-object v3, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;->i:[Lcbf;

    .line 12
    .line 13
    iget-object v10, v2, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;->c:Lcom/yandex/plus/pay/ui/yb/web/internal/di/c;

    .line 14
    .line 15
    if-eqz v10, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/b;

    .line 22
    .line 23
    iget-object v5, v1, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/b;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/b;

    .line 30
    .line 31
    iget-wide v6, v1, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/b;->b:J

    .line 32
    .line 33
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/b;

    .line 38
    .line 39
    iget-wide v8, v1, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/b;->c:J

    .line 40
    .line 41
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/b;

    .line 46
    .line 47
    iget-object v11, v0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/b;->d:Lcom/yandex/plus/pay/ui/yb/api/e;

    .line 48
    .line 49
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    new-instance v0, Lbiu;

    .line 56
    .line 57
    new-instance v4, Lcom/yandex/plus/pay/ui/yb/web/internal/di/b;

    .line 58
    .line 59
    invoke-direct/range {v4 .. v11}, Lcom/yandex/plus/pay/ui/yb/web/internal/di/b;-><init>(Ljava/lang/String;JJLcom/yandex/plus/pay/ui/yb/web/internal/di/c;Lcom/yandex/plus/pay/ui/yb/api/e;)V

    .line 60
    .line 61
    .line 62
    const-class v1, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/g;

    .line 63
    .line 64
    invoke-static {v1}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-direct {v0, v1, v4}, Lbiu;-><init>(Lon4;Lkotlin/jvm/functions/Function1;)V

    .line 69
    .line 70
    .line 71
    filled-new-array {v0}, [Lbiu;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/4 v1, 0x1

    .line 76
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, [Lbiu;

    .line 81
    .line 82
    new-instance v1, Ltne;

    .line 83
    .line 84
    array-length v2, v0

    .line 85
    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, [Lbiu;

    .line 90
    .line 91
    invoke-direct {v1, v0}, Ltne;-><init>([Lbiu;)V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const-string v0, "YbWebComponent must be set"

    .line 96
    .line 97
    invoke-static {v0}, Lxq0;->x(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    return-object v1

    .line 101
    :pswitch_0
    sget-object v0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/PlusPayYbWebActivity;->i:[Lcbf;

    .line 102
    .line 103
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    const-string v2, "arguments"

    .line 111
    .line 112
    const-class v3, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/b;

    .line 113
    .line 114
    invoke-static {v0, v2, v3}, Lpvn;->P(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Landroid/os/Parcelable;

    .line 119
    .line 120
    check-cast v0, Lcom/yandex/plus/pay/ui/yb/web/internal/ui/b;

    .line 121
    .line 122
    if-eqz v0, :cond_1

    .line 123
    .line 124
    move-object v1, v0

    .line 125
    goto :goto_1

    .line 126
    :cond_1
    const-string v0, "PlusPayYbWebActivity must be started using contract"

    .line 127
    .line 128
    invoke-static {v0}, Lxq0;->q(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :goto_1
    return-object v1

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
