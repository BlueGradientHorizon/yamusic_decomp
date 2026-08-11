.class public final Lcom/yandex/passport/legacy/lx/h;
.super Lcom/yandex/passport/internal/methods/z5;
.source "SourceFile"


# instance fields
.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/yandex/passport/internal/methods/z5;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/methods/z5;Lcom/yandex/passport/internal/methods/z5;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/yandex/passport/legacy/lx/h;->d:I

    iput-object p1, p0, Lcom/yandex/passport/legacy/lx/h;->f:Lcom/yandex/passport/internal/methods/z5;

    iput-object p3, p0, Lcom/yandex/passport/legacy/lx/h;->e:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lcom/yandex/passport/internal/methods/z5;-><init>(Lcom/yandex/passport/internal/methods/z5;)V

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/passport/legacy/lx/h;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/legacy/lx/h;->f:Lcom/yandex/passport/internal/methods/z5;

    .line 7
    .line 8
    check-cast v0, Lcom/yandex/passport/legacy/lx/i;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yandex/passport/legacy/lx/i;->d:Ljava/util/concurrent/Callable;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lcom/yandex/passport/internal/methods/z5;->b()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/yandex/passport/legacy/lx/h;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Landroidx/core/app/q;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroidx/core/app/q;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0}, Lcom/yandex/passport/internal/methods/z5;->b()V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/legacy/lx/h;->f:Lcom/yandex/passport/internal/methods/z5;

    .line 32
    .line 33
    check-cast v0, Lcom/yandex/passport/legacy/lx/h;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/yandex/passport/legacy/lx/h;->c()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0}, Lcom/yandex/passport/internal/methods/z5;->b()V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/yandex/passport/legacy/lx/h;->e:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lcom/yandex/passport/internal/network/requester/d;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lcom/yandex/passport/internal/network/requester/d;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/yandex/passport/internal/methods/z5;->b()V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/passport/legacy/lx/h;->f:Lcom/yandex/passport/internal/methods/z5;

    .line 54
    .line 55
    check-cast v0, Lcom/yandex/passport/legacy/lx/i;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/yandex/passport/legacy/lx/i;->d:Ljava/util/concurrent/Callable;

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {p0}, Lcom/yandex/passport/internal/methods/z5;->b()V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/yandex/passport/legacy/lx/h;->e:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lcom/yandex/passport/internal/network/requester/d;

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lcom/yandex/passport/internal/network/requester/d;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/yandex/passport/internal/methods/z5;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/yandex/passport/internal/methods/z5;->b()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/yandex/passport/internal/methods/z5;->c()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
