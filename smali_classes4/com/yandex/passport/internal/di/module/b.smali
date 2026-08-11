.class public final Lcom/yandex/passport/internal/di/module/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2n;


# instance fields
.field public final synthetic a:I

.field public final b:Lcom/yandex/passport/internal/di/module/a;

.field public final c:Ld2n;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/internal/di/module/a;Ld2n;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yandex/passport/internal/di/module/b;->a:I

    iput-object p1, p0, Lcom/yandex/passport/internal/di/module/b;->b:Lcom/yandex/passport/internal/di/module/a;

    iput-object p2, p0, Lcom/yandex/passport/internal/di/module/b;->c:Ld2n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/passport/internal/di/module/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/b;->c:Ld2n;

    .line 7
    .line 8
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/yandex/passport/internal/properties/x;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/b;->b:Lcom/yandex/passport/internal/di/module/a;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-boolean v0, v0, Lcom/yandex/passport/internal/properties/x;->x:Z

    .line 23
    .line 24
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    return-object v0

    .line 29
    :pswitch_0
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/b;->c:Ld2n;

    .line 30
    .line 31
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroid/content/Context;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/b;->b:Lcom/yandex/passport/internal/di/module/a;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance v1, Lcom/yandex/passport/common/resources/b;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, v0}, Lcom/yandex/passport/common/resources/b;-><init>(Landroid/content/res/Resources;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/b;->c:Ld2n;

    .line 59
    .line 60
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lcom/yandex/passport/internal/ui/lang/a;

    .line 65
    .line 66
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/b;->b:Lcom/yandex/passport/internal/di/module/a;

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/b;->c:Ld2n;

    .line 76
    .line 77
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/yandex/passport/internal/common/j;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/b;->b:Lcom/yandex/passport/internal/di/module/a;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    return-object v0

    .line 92
    :pswitch_3
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/b;->c:Ld2n;

    .line 93
    .line 94
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/yandex/passport/internal/common/e;

    .line 99
    .line 100
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/b;->b:Lcom/yandex/passport/internal/di/module/a;

    .line 101
    .line 102
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :pswitch_4
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/b;->c:Ld2n;

    .line 110
    .line 111
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    check-cast v0, Lcom/yandex/passport/internal/common/d;

    .line 116
    .line 117
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/b;->b:Lcom/yandex/passport/internal/di/module/a;

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    return-object v0

    .line 126
    :pswitch_5
    iget-object v0, p0, Lcom/yandex/passport/internal/di/module/b;->c:Ld2n;

    .line 127
    .line 128
    invoke-interface {v0}, Le2n;->get()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lcom/yandex/passport/internal/common/b;

    .line 133
    .line 134
    iget-object v1, p0, Lcom/yandex/passport/internal/di/module/b;->b:Lcom/yandex/passport/internal/di/module/a;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    return-object v0

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
