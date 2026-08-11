.class public final synthetic Lzug;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/passport/api/z1;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/api/z1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzug;->a:I

    iput-object p1, p0, Lzug;->b:Lcom/yandex/passport/api/z1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lzug;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/yandex/passport/internal/properties/s;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Levw;->C()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lcom/yandex/passport/api/y1;->b:Lcom/yandex/passport/api/y1;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p1, Lcom/yandex/passport/api/y1;->a:Lcom/yandex/passport/api/y1;

    .line 21
    .line 22
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_0
    iget-object v0, p0, Lzug;->b:Lcom/yandex/passport/api/z1;

    .line 26
    .line 27
    check-cast p1, Lcom/yandex/passport/internal/properties/k;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iput-object v0, p1, Lcom/yandex/passport/internal/properties/k;->h:Lcom/yandex/passport/api/z1;

    .line 33
    .line 34
    new-instance v0, Lcom/yandex/passport/internal/entities/j;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/yandex/passport/internal/entities/j;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-object v1, Lo28;->b:Lo28;

    .line 40
    .line 41
    const-class v2, Lqf7;

    .line 42
    .line 43
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lqf7;

    .line 57
    .line 58
    sget-object v1, Lnck;->b:Lnck;

    .line 59
    .line 60
    iget-object v1, v1, Lnck;->a:Ljava/lang/String;

    .line 61
    .line 62
    sget-object v2, Lcom/yandex/passport/api/h;->b:Lcom/yandex/passport/api/q;

    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v1}, Lcom/yandex/passport/api/q;->a(I)Lcom/yandex/passport/api/h;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    if-eqz v1, :cond_1

    .line 76
    .line 77
    iput-object v1, v0, Lcom/yandex/passport/internal/entities/j;->a:Ljava/lang/Object;

    .line 78
    .line 79
    sget-object v1, Lcom/yandex/passport/api/n;->j:Lcom/yandex/passport/api/n;

    .line 80
    .line 81
    filled-new-array {v1}, [Lcom/yandex/passport/api/n;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Lcom/yandex/passport/internal/entities/j;->y([Lcom/yandex/passport/api/n;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/yandex/passport/internal/entities/j;->l()Lcom/yandex/passport/internal/entities/k;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p1, Lcom/yandex/passport/internal/properties/k;->b:Lcom/yandex/passport/api/p0;

    .line 93
    .line 94
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_1
    const-string p1, "Required value was null."

    .line 98
    .line 99
    invoke-static {p1}, Lxq0;->x(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    const/4 p1, 0x0

    .line 103
    :goto_1
    return-object p1

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
