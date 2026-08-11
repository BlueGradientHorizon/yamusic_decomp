.class public final Lcom/yandex/passport/data/network/m3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/passport/data/network/m3;->a:I

    iput-object p2, p0, Lcom/yandex/passport/data/network/m3;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yandex/passport/data/network/m3;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcom/yandex/passport/data/network/m3;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yandex/passport/data/network/m3;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yandex/passport/data/network/m3;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lcom/yandex/passport/internal/ui/sloth/menu/UserMenuActivity;

    .line 11
    .line 12
    check-cast v1, Lcom/yandex/passport/sloth/b1;

    .line 13
    .line 14
    check-cast v1, Lcom/yandex/passport/sloth/m;

    .line 15
    .line 16
    sget v0, Lcom/yandex/passport/internal/ui/sloth/menu/UserMenuActivity;->d:I

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v0, v1, Lcom/yandex/passport/sloth/m;->a:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/yandex/passport/sloth/k;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    iget-object v1, v1, Lcom/yandex/passport/sloth/k;->a:Ljava/lang/String;

    .line 32
    .line 33
    const-string v3, "lost_connection"

    .line 34
    .line 35
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v3, 0x1

    .line 40
    if-ne v1, v3, :cond_0

    .line 41
    .line 42
    sget-object v0, Lcom/yandex/passport/api/d2;->a:Lcom/yandex/passport/api/d2;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    new-instance v1, Lcom/yandex/passport/api/e2;

    .line 46
    .line 47
    sget-object v3, Lcom/yandex/passport/api/exception/o;->Companion:Lcom/yandex/passport/api/exception/n;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/yandex/passport/api/exception/n;->a(Ljava/util/List;)Lcom/yandex/passport/api/exception/o;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-direct {v1, v0}, Lcom/yandex/passport/api/e2;-><init>(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    move-object v0, v1

    .line 60
    :goto_0
    invoke-static {v0}, Lcom/yandex/plus/core/network/api/utils/a;->G(Lcom/yandex/passport/api/h2;)Lrh;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v2, v0}, Lcom/yandex/passport/internal/ui/a;->r(Landroid/app/Activity;Lrh;)V

    .line 65
    .line 66
    .line 67
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_0
    check-cast v2, Lxkr;

    .line 71
    .line 72
    invoke-virtual {v2}, Lxkr;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/yandex/passport/internal/ui/sloth/ebs/s0;

    .line 77
    .line 78
    check-cast v1, Lcom/yandex/passport/internal/ui/sloth/ebs/g1;

    .line 79
    .line 80
    iget-object v1, v1, Lcom/yandex/passport/internal/ui/sloth/ebs/g1;->m:Lgro;

    .line 81
    .line 82
    const-string v2, "KEY_EBS_STATE"

    .line 83
    .line 84
    invoke-virtual {v1, v2, v0}, Lgro;->b(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_1
    check-cast v2, Lxkr;

    .line 89
    .line 90
    invoke-virtual {v2}, Lxkr;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/yandex/passport/internal/social/esia/a0;

    .line 95
    .line 96
    check-cast v1, Lcom/yandex/passport/internal/social/esia/n0;

    .line 97
    .line 98
    iget-object v1, v1, Lcom/yandex/passport/internal/social/esia/n0;->l:Lgro;

    .line 99
    .line 100
    const-string v2, "KEY_STATE"

    .line 101
    .line 102
    invoke-virtual {v1, v2, v0}, Lgro;->b(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, v0, Lcom/yandex/passport/internal/social/esia/a0;->b:Lcom/yandex/passport/internal/social/esia/e0;

    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_2
    check-cast v2, Lcom/yandex/passport/common/network/n;

    .line 109
    .line 110
    iget-object v0, v2, Lcom/yandex/passport/common/network/n;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v0, Lr6f;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    sget-object v2, Lcom/yandex/passport/data/network/k3;->Companion:Lcom/yandex/passport/data/network/j3;

    .line 118
    .line 119
    invoke-virtual {v2}, Lcom/yandex/passport/data/network/j3;->serializer()Ldbf;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, Ldbf;

    .line 124
    .line 125
    invoke-virtual {v0, v2, v1}, Lg5f;->c(Ldbf;Ljava/lang/Object;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    return-object v0

    .line 130
    nop

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
