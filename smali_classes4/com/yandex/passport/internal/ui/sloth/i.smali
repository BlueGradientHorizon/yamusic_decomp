.class public final Lcom/yandex/passport/internal/ui/sloth/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2n;


# instance fields
.field public final synthetic a:I

.field public final b:Ld2n;

.field public final c:Lcom/yandex/passport/common/coroutine/d;

.field public final d:Ld2n;

.field public final e:Lcom/yandex/passport/internal/ui/bouncer/sloth/i;

.field public final f:Lcom/yandex/passport/internal/report/reporters/h1;

.field public final g:Ld2n;

.field public final h:Lcom/yandex/passport/internal/ui/bouncer/sloth/i;

.field public final i:Ld2n;


# direct methods
.method public synthetic constructor <init>(Ld2n;Lcom/yandex/passport/common/coroutine/d;Ld2n;Lcom/yandex/passport/internal/ui/bouncer/sloth/i;Lcom/yandex/passport/internal/report/reporters/h1;Ld2n;Lcom/yandex/passport/internal/ui/bouncer/sloth/i;Ld2n;I)V
    .locals 0

    .line 1
    iput p9, p0, Lcom/yandex/passport/internal/ui/sloth/i;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/ui/sloth/i;->b:Ld2n;

    iput-object p2, p0, Lcom/yandex/passport/internal/ui/sloth/i;->c:Lcom/yandex/passport/common/coroutine/d;

    iput-object p3, p0, Lcom/yandex/passport/internal/ui/sloth/i;->d:Ld2n;

    iput-object p4, p0, Lcom/yandex/passport/internal/ui/sloth/i;->e:Lcom/yandex/passport/internal/ui/bouncer/sloth/i;

    iput-object p5, p0, Lcom/yandex/passport/internal/ui/sloth/i;->f:Lcom/yandex/passport/internal/report/reporters/h1;

    iput-object p6, p0, Lcom/yandex/passport/internal/ui/sloth/i;->g:Ld2n;

    iput-object p7, p0, Lcom/yandex/passport/internal/ui/sloth/i;->h:Lcom/yandex/passport/internal/ui/bouncer/sloth/i;

    iput-object p8, p0, Lcom/yandex/passport/internal/ui/sloth/i;->i:Ld2n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/ui/sloth/i;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/i;->b:Ld2n;

    .line 7
    .line 8
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Landroid/app/Activity;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/i;->c:Lcom/yandex/passport/common/coroutine/d;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yandex/passport/common/coroutine/d;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v3, v0

    .line 22
    check-cast v3, Lcom/yandex/passport/internal/ui/sloth/g;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/i;->d:Ld2n;

    .line 25
    .line 26
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v4, v0

    .line 31
    check-cast v4, Lcom/yandex/passport/common/coroutine/e;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/i;->e:Lcom/yandex/passport/internal/ui/bouncer/sloth/i;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v5, v0

    .line 40
    check-cast v5, Lcom/yandex/passport/internal/ui/sloth/d;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/i;->f:Lcom/yandex/passport/internal/report/reporters/h1;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/yandex/passport/internal/report/reporters/h1;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v6, v0

    .line 49
    check-cast v6, Lcom/yandex/passport/internal/sloth/n;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/i;->g:Ld2n;

    .line 52
    .line 53
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v7, v0

    .line 58
    check-cast v7, Lcom/yandex/passport/internal/common/d;

    .line 59
    .line 60
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/i;->h:Lcom/yandex/passport/internal/ui/bouncer/sloth/i;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object v8, v0

    .line 67
    check-cast v8, Lcom/yandex/passport/internal/ui/sloth/e;

    .line 68
    .line 69
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/i;->i:Ld2n;

    .line 70
    .line 71
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    move-object v9, v0

    .line 76
    check-cast v9, Lcom/yandex/passport/internal/sloth/w;

    .line 77
    .line 78
    new-instance v1, Lcom/yandex/passport/internal/ui/sloth/menu/n;

    .line 79
    .line 80
    invoke-direct/range {v1 .. v9}, Lcom/yandex/passport/internal/ui/sloth/menu/n;-><init>(Landroid/app/Activity;Lcom/yandex/passport/internal/ui/sloth/g;Lcom/yandex/passport/common/coroutine/e;Lcom/yandex/passport/internal/ui/sloth/d;Lcom/yandex/passport/internal/sloth/n;Lcom/yandex/passport/internal/common/d;Lcom/yandex/passport/internal/ui/sloth/e;Lcom/yandex/passport/internal/sloth/w;)V

    .line 81
    .line 82
    .line 83
    return-object v1

    .line 84
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/i;->b:Ld2n;

    .line 85
    .line 86
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    move-object v2, v0

    .line 91
    check-cast v2, Landroid/app/Activity;

    .line 92
    .line 93
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/i;->c:Lcom/yandex/passport/common/coroutine/d;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/yandex/passport/common/coroutine/d;->get()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    move-object v3, v0

    .line 100
    check-cast v3, Lcom/yandex/passport/internal/ui/sloth/g;

    .line 101
    .line 102
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/i;->d:Ld2n;

    .line 103
    .line 104
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    move-object v4, v0

    .line 109
    check-cast v4, Lcom/yandex/passport/common/coroutine/e;

    .line 110
    .line 111
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/i;->e:Lcom/yandex/passport/internal/ui/bouncer/sloth/i;

    .line 112
    .line 113
    invoke-virtual {v0}, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    move-object v5, v0

    .line 118
    check-cast v5, Lcom/yandex/passport/internal/ui/sloth/d;

    .line 119
    .line 120
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/i;->f:Lcom/yandex/passport/internal/report/reporters/h1;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/yandex/passport/internal/report/reporters/h1;->get()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    move-object v6, v0

    .line 127
    check-cast v6, Lcom/yandex/passport/internal/sloth/n;

    .line 128
    .line 129
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/i;->g:Ld2n;

    .line 130
    .line 131
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    move-object v7, v0

    .line 136
    check-cast v7, Lcom/yandex/passport/internal/common/d;

    .line 137
    .line 138
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/i;->h:Lcom/yandex/passport/internal/ui/bouncer/sloth/i;

    .line 139
    .line 140
    invoke-virtual {v0}, Lcom/yandex/passport/internal/ui/bouncer/sloth/i;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    move-object v8, v0

    .line 145
    check-cast v8, Lcom/yandex/passport/internal/ui/sloth/e;

    .line 146
    .line 147
    iget-object v0, p0, Lcom/yandex/passport/internal/ui/sloth/i;->i:Ld2n;

    .line 148
    .line 149
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    move-object v9, v0

    .line 154
    check-cast v9, Lcom/yandex/passport/internal/sloth/w;

    .line 155
    .line 156
    new-instance v1, Lcom/yandex/passport/internal/ui/sloth/h;

    .line 157
    .line 158
    invoke-direct/range {v1 .. v9}, Lcom/yandex/passport/internal/ui/sloth/h;-><init>(Landroid/app/Activity;Lcom/yandex/passport/internal/ui/sloth/g;Lcom/yandex/passport/common/coroutine/e;Lcom/yandex/passport/internal/ui/sloth/d;Lcom/yandex/passport/internal/sloth/n;Lcom/yandex/passport/internal/common/d;Lcom/yandex/passport/internal/ui/sloth/e;Lcom/yandex/passport/internal/sloth/w;)V

    .line 159
    .line 160
    .line 161
    return-object v1

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
