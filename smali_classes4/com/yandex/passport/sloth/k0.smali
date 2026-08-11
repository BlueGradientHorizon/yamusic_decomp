.class public final Lcom/yandex/passport/sloth/k0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2n;


# instance fields
.field public final synthetic a:I

.field public final b:Lbqe;

.field public final c:Ld2n;

.field public final d:Ld2n;

.field public final e:Ld2n;

.field public final f:Ld2n;

.field public final g:Ld2n;


# direct methods
.method public synthetic constructor <init>(Lbqe;Ld2n;Ld2n;Ld2n;Ld2n;Ld2n;I)V
    .locals 0

    .line 1
    iput p7, p0, Lcom/yandex/passport/sloth/k0;->a:I

    iput-object p1, p0, Lcom/yandex/passport/sloth/k0;->b:Lbqe;

    iput-object p2, p0, Lcom/yandex/passport/sloth/k0;->c:Ld2n;

    iput-object p3, p0, Lcom/yandex/passport/sloth/k0;->d:Ld2n;

    iput-object p4, p0, Lcom/yandex/passport/sloth/k0;->e:Ld2n;

    iput-object p5, p0, Lcom/yandex/passport/sloth/k0;->f:Ld2n;

    iput-object p6, p0, Lcom/yandex/passport/sloth/k0;->g:Ld2n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/yandex/passport/sloth/k0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/sloth/k0;->b:Lbqe;

    .line 7
    .line 8
    iget-object v0, v0, Lbqe;->a:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lcom/yandex/passport/sloth/data/m;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/yandex/passport/sloth/k0;->c:Ld2n;

    .line 14
    .line 15
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object v3, v0

    .line 20
    check-cast v3, Lcom/yandex/passport/internal/sloth/j;

    .line 21
    .line 22
    iget-object v0, p0, Lcom/yandex/passport/sloth/k0;->d:Ld2n;

    .line 23
    .line 24
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    move-object v4, v0

    .line 29
    check-cast v4, Lcom/yandex/passport/sloth/url/a0;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/yandex/passport/sloth/k0;->e:Ld2n;

    .line 32
    .line 33
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    move-object v5, v0

    .line 38
    check-cast v5, Lcom/yandex/passport/sloth/j0;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/yandex/passport/sloth/k0;->f:Ld2n;

    .line 41
    .line 42
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move-object v6, v0

    .line 47
    check-cast v6, Lcom/yandex/passport/sloth/l;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/yandex/passport/sloth/k0;->g:Ld2n;

    .line 50
    .line 51
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v7, v0

    .line 56
    check-cast v7, Lcom/yandex/passport/sloth/a1;

    .line 57
    .line 58
    new-instance v1, Lcom/yandex/passport/sloth/url/b0;

    .line 59
    .line 60
    invoke-direct/range {v1 .. v7}, Lcom/yandex/passport/sloth/url/b0;-><init>(Lcom/yandex/passport/sloth/data/m;Lcom/yandex/passport/internal/sloth/j;Lcom/yandex/passport/sloth/url/a0;Lcom/yandex/passport/sloth/j0;Lcom/yandex/passport/sloth/l;Lcom/yandex/passport/sloth/a1;)V

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/sloth/k0;->b:Lbqe;

    .line 65
    .line 66
    iget-object v0, v0, Lbqe;->a:Ljava/lang/Object;

    .line 67
    .line 68
    move-object v2, v0

    .line 69
    check-cast v2, Lcom/yandex/passport/sloth/data/m;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/yandex/passport/sloth/k0;->c:Ld2n;

    .line 72
    .line 73
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    move-object v3, v0

    .line 78
    check-cast v3, Lcom/yandex/passport/internal/sloth/i;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/yandex/passport/sloth/k0;->d:Ld2n;

    .line 81
    .line 82
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    move-object v4, v0

    .line 87
    check-cast v4, Lcom/yandex/passport/sloth/f;

    .line 88
    .line 89
    iget-object v0, p0, Lcom/yandex/passport/sloth/k0;->e:Ld2n;

    .line 90
    .line 91
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    move-object v5, v0

    .line 96
    check-cast v5, Lcom/yandex/passport/sloth/a1;

    .line 97
    .line 98
    iget-object v0, p0, Lcom/yandex/passport/sloth/k0;->f:Ld2n;

    .line 99
    .line 100
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    move-object v6, v0

    .line 105
    check-cast v6, Lcom/yandex/passport/sloth/v;

    .line 106
    .line 107
    iget-object v0, p0, Lcom/yandex/passport/sloth/k0;->g:Ld2n;

    .line 108
    .line 109
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    move-object v7, v0

    .line 114
    check-cast v7, Lcom/yandex/passport/sloth/i;

    .line 115
    .line 116
    new-instance v1, Lcom/yandex/passport/sloth/j0;

    .line 117
    .line 118
    invoke-direct/range {v1 .. v7}, Lcom/yandex/passport/sloth/j0;-><init>(Lcom/yandex/passport/sloth/data/m;Lcom/yandex/passport/internal/sloth/i;Lcom/yandex/passport/sloth/f;Lcom/yandex/passport/sloth/a1;Lcom/yandex/passport/sloth/v;Lcom/yandex/passport/sloth/i;)V

    .line 119
    .line 120
    .line 121
    return-object v1

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
