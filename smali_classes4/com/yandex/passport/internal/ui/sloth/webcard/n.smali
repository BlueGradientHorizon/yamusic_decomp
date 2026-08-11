.class public final Lcom/yandex/passport/internal/ui/sloth/webcard/n;
.super Lc6;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yandex/passport/internal/sloth/performers/webcard/g;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/yandex/passport/internal/ui/sloth/webcard/n;->d:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {p0, v0, v1}, Lc6;-><init>(IB)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/webcard/n;->e:Ljava/lang/Object;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lcom/yandex/passport/sloth/ui/a1;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lcom/yandex/passport/internal/ui/sloth/webcard/n;->d:I

    const/4 v0, 0x6

    const/4 v1, 0x0

    .line 15
    invoke-direct {p0, v0, v1}, Lc6;-><init>(IB)V

    .line 16
    iput-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/webcard/n;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()V
    .locals 6

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/sloth/webcard/n;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/webcard/n;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/passport/sloth/ui/a1;

    .line 9
    .line 10
    check-cast v0, Lcom/yandex/passport/sloth/c1;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yandex/passport/sloth/c1;->b()Ll3q;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lcom/yandex/passport/sloth/ui/p;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-direct {v2, p0, v4, v3}, Lcom/yandex/passport/sloth/ui/p;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lzc7;

    .line 24
    .line 25
    const/16 v5, 0xd

    .line 26
    .line 27
    invoke-direct {v3, v5, v1, v2}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lc6;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lug6;

    .line 33
    .line 34
    invoke-static {v1, v3}, Lwuj;->y0(Lnn6;Lrkc;)Lkdr;

    .line 35
    .line 36
    .line 37
    iget-object v0, v0, Lcom/yandex/passport/sloth/c1;->b:Lcom/yandex/passport/sloth/d1;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/yandex/passport/sloth/d1;->c:Lcom/yandex/passport/sloth/v;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/yandex/passport/sloth/v;->b:Ll3q;

    .line 42
    .line 43
    new-instance v2, Lcom/yandex/passport/sloth/ui/p;

    .line 44
    .line 45
    const/4 v3, 0x2

    .line 46
    invoke-direct {v2, p0, v4, v3}, Lcom/yandex/passport/sloth/ui/p;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Lzc7;

    .line 50
    .line 51
    const/16 v4, 0xd

    .line 52
    .line 53
    invoke-direct {v3, v4, v0, v2}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v3}, Lwuj;->y0(Lnn6;Lrkc;)Lkdr;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_0
    sget-object v0, Lcom/yandex/passport/internal/ui/sloth/webcard/k;->a:Lcom/yandex/passport/internal/ui/sloth/webcard/k;

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Lc6;->n(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/webcard/n;->e:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lcom/yandex/passport/internal/sloth/performers/webcard/g;

    .line 68
    .line 69
    iget-object v0, v0, Lcom/yandex/passport/internal/sloth/performers/webcard/g;->a:Ll3q;

    .line 70
    .line 71
    new-instance v1, Lcom/yandex/passport/internal/storage/a;

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    const/16 v3, 0x19

    .line 75
    .line 76
    invoke-direct {v1, p0, v2, v3}, Lcom/yandex/passport/internal/storage/a;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 77
    .line 78
    .line 79
    new-instance v2, Lzc7;

    .line 80
    .line 81
    const/16 v3, 0xd

    .line 82
    .line 83
    invoke-direct {v2, v3, v0, v1}, Lzc7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lc6;->c:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lug6;

    .line 89
    .line 90
    invoke-static {v0, v2}, Lwuj;->y0(Lnn6;Lrkc;)Lkdr;

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
