.class public final synthetic Lcom/yandex/passport/internal/ui/authsdk/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/passport/internal/ui/authsdk/a0;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/ui/authsdk/a0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/passport/internal/ui/authsdk/x;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/authsdk/x;->b:Lcom/yandex/passport/internal/ui/authsdk/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget p1, p0, Lcom/yandex/passport/internal/ui/authsdk/x;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/authsdk/x;->b:Lcom/yandex/passport/internal/ui/authsdk/a0;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/authsdk/a0;->t:Lcom/yandex/passport/internal/ui/authsdk/l;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yandex/passport/internal/ui/authsdk/l;->O()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string p1, "viewModel"

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    throw p1

    .line 23
    :pswitch_0
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/authsdk/x;->b:Lcom/yandex/passport/internal/ui/authsdk/a0;

    .line 24
    .line 25
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/authsdk/a0;->t:Lcom/yandex/passport/internal/ui/authsdk/l;

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object v0, p1, Lcom/yandex/passport/internal/ui/authsdk/l;->q:Lcom/yandex/passport/internal/ui/util/k;

    .line 30
    .line 31
    new-instance v1, Lcom/yandex/passport/internal/ui/authsdk/i;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-direct {v1, v2}, Lcom/yandex/passport/internal/ui/authsdk/i;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Liri;->l(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p1, Lcom/yandex/passport/internal/ui/authsdk/l;->w:Lcom/yandex/passport/internal/analytics/o0;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/authsdk/l;->y:Lcom/yandex/passport/internal/ui/authsdk/m;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/authsdk/m;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v1, Lyy0;

    .line 53
    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-direct {v1, v2}, Lnkq;-><init>(I)V

    .line 56
    .line 57
    .line 58
    const-string v2, "reporter"

    .line 59
    .line 60
    invoke-virtual {v1, v2, p1}, Lnkq;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iget-object p1, v0, Lcom/yandex/passport/internal/analytics/o0;->a:Lcom/yandex/passport/internal/analytics/w;

    .line 64
    .line 65
    sget-object v0, Lcom/yandex/passport/internal/analytics/q;->d:Lcom/yandex/passport/internal/analytics/q;

    .line 66
    .line 67
    invoke-virtual {p1, v0, v1}, Lcom/yandex/passport/internal/analytics/w;->b(Lcom/yandex/passport/internal/analytics/n;Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    const-string p1, "viewModel"

    .line 72
    .line 73
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x0

    .line 77
    throw p1

    .line 78
    :pswitch_1
    iget-object p1, p0, Lcom/yandex/passport/internal/ui/authsdk/x;->b:Lcom/yandex/passport/internal/ui/authsdk/a0;

    .line 79
    .line 80
    iget-object p1, p1, Lcom/yandex/passport/internal/ui/authsdk/a0;->t:Lcom/yandex/passport/internal/ui/authsdk/l;

    .line 81
    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    invoke-virtual {p1}, Lcom/yandex/passport/internal/ui/authsdk/l;->M()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    const-string p1, "viewModel"

    .line 89
    .line 90
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    const/4 p1, 0x0

    .line 94
    throw p1

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
