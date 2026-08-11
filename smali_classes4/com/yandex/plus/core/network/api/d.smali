.class public final Lcom/yandex/plus/core/network/api/d;
.super Lct3;
.source "SourceFile"


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yandex/plus/core/network/api/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Type;[Ljava/lang/annotation/Annotation;Lpdo;)Ldt3;
    .locals 1

    .line 1
    iget p3, p0, Lcom/yandex/plus/core/network/api/d;->a:I

    .line 2
    .line 3
    packed-switch p3, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-class p2, Lretrofit2/Call;

    .line 13
    .line 14
    invoke-static {p1}, Lrcx;->P(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-nez p2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    instance-of p2, p1, Ljava/lang/reflect/ParameterizedType;

    .line 26
    .line 27
    if-eqz p2, :cond_3

    .line 28
    .line 29
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-static {p2, p1}, Lrcx;->M(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-class p3, Lcom/yandex/plus/core/openapi/a;

    .line 37
    .line 38
    invoke-static {p1}, Lrcx;->P(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    if-nez p3, :cond_1

    .line 47
    .line 48
    :goto_0
    const/4 p1, 0x0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    instance-of p3, p1, Ljava/lang/reflect/ParameterizedType;

    .line 51
    .line 52
    if-eqz p3, :cond_2

    .line 53
    .line 54
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 55
    .line 56
    invoke-static {p2, p1}, Lrcx;->M(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance p2, Lcom/yandex/plus/core/network/api/a;

    .line 61
    .line 62
    const/4 p3, 0x1

    .line 63
    invoke-direct {p2, p3, p1}, Lcom/yandex/plus/core/network/api/a;-><init>(ILjava/lang/reflect/Type;)V

    .line 64
    .line 65
    .line 66
    move-object p1, p2

    .line 67
    goto :goto_1

    .line 68
    :cond_2
    const-string p2, "Response must be parameterized as PlusNetworkResponse<out Any>, but was "

    .line 69
    .line 70
    invoke-static {p1, p2}, Lg2j;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const-string p2, "Return type must be parameterized as Call<PlusNetworkResponse<out Any>> or be suspend, but was "

    .line 75
    .line 76
    invoke-static {p1, p2}, Lg2j;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :goto_1
    return-object p1

    .line 81
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Lrcx;->P(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    const-class p3, Lretrofit2/Call;

    .line 92
    .line 93
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_4

    .line 98
    .line 99
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 100
    .line 101
    const/4 p2, 0x0

    .line 102
    invoke-static {p2, p1}, Lrcx;->M(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-static {p1}, Lrcx;->P(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    const-class v0, Lcom/yandex/plus/home/common/network/NetworkResponse;

    .line 111
    .line 112
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p3

    .line 116
    if-eqz p3, :cond_4

    .line 117
    .line 118
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 119
    .line 120
    invoke-static {p2, p1}, Lrcx;->M(ILjava/lang/reflect/ParameterizedType;)Ljava/lang/reflect/Type;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance p2, Lcom/yandex/plus/core/network/api/a;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    const/4 p3, 0x0

    .line 130
    invoke-direct {p2, p3, p1}, Lcom/yandex/plus/core/network/api/a;-><init>(ILjava/lang/reflect/Type;)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_4
    const/4 p2, 0x0

    .line 135
    :goto_2
    return-object p2

    .line 136
    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
