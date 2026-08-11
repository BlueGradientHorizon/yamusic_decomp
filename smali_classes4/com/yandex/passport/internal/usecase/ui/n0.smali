.class public final Lcom/yandex/passport/internal/usecase/ui/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2n;


# instance fields
.field public final synthetic a:I

.field public final b:Ld2n;

.field public final c:Ld2n;

.field public final d:Ld2n;

.field public final e:Ld2n;


# direct methods
.method public synthetic constructor <init>(Ld2n;Ld2n;Ld2n;Ld2n;I)V
    .locals 0

    .line 1
    iput p5, p0, Lcom/yandex/passport/internal/usecase/ui/n0;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/usecase/ui/n0;->b:Ld2n;

    iput-object p2, p0, Lcom/yandex/passport/internal/usecase/ui/n0;->c:Ld2n;

    iput-object p3, p0, Lcom/yandex/passport/internal/usecase/ui/n0;->d:Ld2n;

    iput-object p4, p0, Lcom/yandex/passport/internal/usecase/ui/n0;->e:Ld2n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/usecase/ui/n0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/internal/usecase/ui/n0;->b:Ld2n;

    .line 7
    .line 8
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yandex/passport/common/coroutine/a;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yandex/passport/internal/usecase/ui/n0;->c:Ld2n;

    .line 15
    .line 16
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/yandex/passport/data/network/wa;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yandex/passport/internal/usecase/ui/n0;->d:Ld2n;

    .line 23
    .line 24
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lcom/yandex/passport/common/common/a;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/yandex/passport/internal/usecase/ui/n0;->e:Ld2n;

    .line 31
    .line 32
    invoke-interface {v3}, Le2n;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lcom/yandex/passport/internal/network/mappers/b;

    .line 37
    .line 38
    new-instance v4, Lcom/yandex/passport/internal/usecase/ui/d1;

    .line 39
    .line 40
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/yandex/passport/internal/usecase/ui/d1;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/data/network/wa;Lcom/yandex/passport/common/common/a;Lcom/yandex/passport/internal/network/mappers/b;)V

    .line 41
    .line 42
    .line 43
    return-object v4

    .line 44
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/internal/usecase/ui/n0;->b:Ld2n;

    .line 45
    .line 46
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/yandex/passport/common/coroutine/a;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/yandex/passport/internal/usecase/ui/n0;->c:Ld2n;

    .line 53
    .line 54
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lcom/yandex/passport/internal/network/r;

    .line 59
    .line 60
    iget-object v2, p0, Lcom/yandex/passport/internal/usecase/ui/n0;->d:Ld2n;

    .line 61
    .line 62
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/yandex/passport/internal/usecase/e0;

    .line 67
    .line 68
    iget-object v3, p0, Lcom/yandex/passport/internal/usecase/ui/n0;->e:Ld2n;

    .line 69
    .line 70
    invoke-interface {v3}, Le2n;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Lcom/yandex/passport/common/ui/lang/b;

    .line 75
    .line 76
    new-instance v4, Lcom/yandex/passport/internal/usecase/ui/a1;

    .line 77
    .line 78
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/yandex/passport/internal/usecase/ui/a1;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/internal/network/r;Lcom/yandex/passport/internal/usecase/e0;Lcom/yandex/passport/common/ui/lang/b;)V

    .line 79
    .line 80
    .line 81
    return-object v4

    .line 82
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/passport/internal/usecase/ui/n0;->b:Ld2n;

    .line 83
    .line 84
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lcom/yandex/passport/common/coroutine/a;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/yandex/passport/internal/usecase/ui/n0;->c:Ld2n;

    .line 91
    .line 92
    invoke-interface {v1}, Le2n;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lcom/yandex/passport/data/network/ea;

    .line 97
    .line 98
    iget-object v2, p0, Lcom/yandex/passport/internal/usecase/ui/n0;->d:Ld2n;

    .line 99
    .line 100
    invoke-interface {v2}, Le2n;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lcom/yandex/passport/internal/network/mappers/b;

    .line 105
    .line 106
    iget-object v3, p0, Lcom/yandex/passport/internal/usecase/ui/n0;->e:Ld2n;

    .line 107
    .line 108
    invoke-interface {v3}, Le2n;->get()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lcom/yandex/passport/data/mapper/a;

    .line 113
    .line 114
    new-instance v4, Lcom/yandex/passport/internal/usecase/ui/m0;

    .line 115
    .line 116
    invoke-direct {v4, v0, v1, v2, v3}, Lcom/yandex/passport/internal/usecase/ui/m0;-><init>(Lcom/yandex/passport/common/coroutine/a;Lcom/yandex/passport/data/network/ea;Lcom/yandex/passport/internal/network/mappers/b;Lcom/yandex/passport/data/mapper/a;)V

    .line 117
    .line 118
    .line 119
    return-object v4

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
