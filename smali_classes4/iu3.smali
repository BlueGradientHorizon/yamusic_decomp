.class public final synthetic Liu3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lof3;

.field public final synthetic c:Lcom/yandex/passport/sloth/ui/dependencies/m;

.field public final synthetic d:Lwba;

.field public final synthetic e:Lkda;


# direct methods
.method public synthetic constructor <init>(Lof3;Lcom/yandex/passport/sloth/ui/dependencies/m;Lwba;Lkda;I)V
    .locals 0

    .line 1
    iput p5, p0, Liu3;->a:I

    iput-object p1, p0, Liu3;->b:Lof3;

    iput-object p2, p0, Liu3;->c:Lcom/yandex/passport/sloth/ui/dependencies/m;

    iput-object p3, p0, Liu3;->d:Lwba;

    iput-object p4, p0, Liu3;->e:Lkda;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Liu3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Liu3;->b:Lof3;

    .line 7
    .line 8
    iget-object v1, p0, Liu3;->c:Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 9
    .line 10
    iget-object v2, p0, Liu3;->d:Lwba;

    .line 11
    .line 12
    iget-object v3, p0, Liu3;->e:Lkda;

    .line 13
    .line 14
    sget-object v4, Lwkb;->I:Lwkb;

    .line 15
    .line 16
    invoke-virtual {v0, v4}, Lof3;->a(Lwkb;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/yandex/passport/sloth/ui/dependencies/m;->e()V

    .line 20
    .line 21
    .line 22
    check-cast v2, Lyba;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lyba;->c(Lkda;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_0
    iget-object v0, p0, Liu3;->b:Lof3;

    .line 31
    .line 32
    iget-object v1, p0, Liu3;->c:Lcom/yandex/passport/sloth/ui/dependencies/m;

    .line 33
    .line 34
    iget-object v2, p0, Liu3;->d:Lwba;

    .line 35
    .line 36
    iget-object v3, p0, Liu3;->e:Lkda;

    .line 37
    .line 38
    sget-object v4, Lwkb;->I:Lwkb;

    .line 39
    .line 40
    invoke-virtual {v0, v4}, Lof3;->a(Lwkb;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/yandex/passport/sloth/ui/dependencies/m;->e()V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lkda;->d:Lkda;

    .line 47
    .line 48
    invoke-virtual {v3}, Lkda;->a()Ljava/util/ArrayList;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, v3, Lkda;->b:Lnda;

    .line 53
    .line 54
    sget-object v3, Lo28;->b:Lo28;

    .line 55
    .line 56
    const-class v4, Leda;

    .line 57
    .line 58
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    iget-object v3, v3, Lq28;->a:Lvec;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Leda;

    .line 72
    .line 73
    invoke-virtual {v3, v0, v1}, Leda;->a(Ljava/util/ArrayList;Lnda;)Ldda;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    instance-of v1, v0, Lcda;

    .line 78
    .line 79
    if-eqz v1, :cond_0

    .line 80
    .line 81
    check-cast v0, Lcda;

    .line 82
    .line 83
    iget-object v0, v0, Lcda;->b:Ljava/util/List;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_0
    instance-of v1, v0, Lada;

    .line 87
    .line 88
    if-eqz v1, :cond_1

    .line 89
    .line 90
    check-cast v0, Lada;

    .line 91
    .line 92
    iget-object v0, v0, Lada;->a:Ljava/util/List;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    instance-of v1, v0, Lzca;

    .line 96
    .line 97
    if-nez v1, :cond_3

    .line 98
    .line 99
    sget-object v1, Lbda;->a:Lbda;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_2
    invoke-static {}, Lc6e;->r()V

    .line 109
    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    :goto_0
    sget-object v0, Lh6b;->a:Lh6b;

    .line 114
    .line 115
    :goto_1
    check-cast v0, Ljava/util/Collection;

    .line 116
    .line 117
    invoke-static {v0}, Ljyt;->w(Ljava/util/Collection;)Lkda;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v2, Lyba;

    .line 122
    .line 123
    invoke-virtual {v2, v0}, Lyba;->c(Lkda;)V

    .line 124
    .line 125
    .line 126
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    :goto_2
    return-object v0

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
