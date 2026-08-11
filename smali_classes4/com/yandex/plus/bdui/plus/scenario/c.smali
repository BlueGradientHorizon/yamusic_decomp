.class public final synthetic Lcom/yandex/plus/bdui/plus/scenario/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/plus/bdui/plus/scenario/m;

.field public final synthetic c:Lcom/yandex/plus/log/api/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/plus/bdui/plus/scenario/m;Lcom/yandex/plus/log/api/b;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcom/yandex/plus/bdui/plus/scenario/c;->a:I

    iput-object p1, p0, Lcom/yandex/plus/bdui/plus/scenario/c;->b:Lcom/yandex/plus/bdui/plus/scenario/m;

    iput-object p2, p0, Lcom/yandex/plus/bdui/plus/scenario/c;->c:Lcom/yandex/plus/log/api/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/yandex/plus/bdui/plus/scenario/c;->a:I

    .line 2
    .line 3
    check-cast p1, Lcom/yandex/plus/bdui/s;

    .line 4
    .line 5
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p3, Lcom/yandex/plus/bdui/flex/action/b;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance p1, Lcom/yandex/plus/bdui/plus/action/i;

    .line 22
    .line 23
    iget-object p2, p0, Lcom/yandex/plus/bdui/plus/scenario/c;->b:Lcom/yandex/plus/bdui/plus/scenario/m;

    .line 24
    .line 25
    iget-object p2, p2, Lcom/yandex/plus/bdui/plus/scenario/m;->C:Lug6;

    .line 26
    .line 27
    const/4 p3, 0x1

    .line 28
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/scenario/c;->c:Lcom/yandex/plus/log/api/b;

    .line 29
    .line 30
    invoke-direct {p1, p2, v0, p3}, Lcom/yandex/plus/bdui/plus/action/i;-><init>(Lug6;Lcom/yandex/plus/log/api/b;I)V

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_0
    check-cast p3, Lcom/yandex/plus/bdui/flex/action/b;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    new-instance p1, Lcom/yandex/plus/bdui/plus/action/i;

    .line 46
    .line 47
    iget-object p2, p0, Lcom/yandex/plus/bdui/plus/scenario/c;->b:Lcom/yandex/plus/bdui/plus/scenario/m;

    .line 48
    .line 49
    iget-object p2, p2, Lcom/yandex/plus/bdui/plus/scenario/m;->C:Lug6;

    .line 50
    .line 51
    const/4 p3, 0x0

    .line 52
    iget-object v0, p0, Lcom/yandex/plus/bdui/plus/scenario/c;->c:Lcom/yandex/plus/log/api/b;

    .line 53
    .line 54
    invoke-direct {p1, p2, v0, p3}, Lcom/yandex/plus/bdui/plus/action/i;-><init>(Lug6;Lcom/yandex/plus/log/api/b;I)V

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :pswitch_1
    move-object v1, p3

    .line 59
    check-cast v1, Lcom/yandex/plus/bdui/flex/action/b;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v0, Lcom/yandex/plus/bdui/plus/action/g;

    .line 71
    .line 72
    iget-object p1, p0, Lcom/yandex/plus/bdui/plus/scenario/c;->b:Lcom/yandex/plus/bdui/plus/scenario/m;

    .line 73
    .line 74
    iget-object v2, p1, Lcom/yandex/plus/bdui/plus/scenario/m;->x:Lcom/yandex/plus/bdui/templating/render/a;

    .line 75
    .line 76
    iget-object v3, p1, Lcom/yandex/plus/bdui/plus/scenario/m;->z:Lkotlinx/coroutines/a;

    .line 77
    .line 78
    iget-object v4, p1, Lcom/yandex/plus/bdui/plus/scenario/m;->A:Lkotlinx/coroutines/a;

    .line 79
    .line 80
    iget-object v5, p0, Lcom/yandex/plus/bdui/plus/scenario/c;->c:Lcom/yandex/plus/log/api/b;

    .line 81
    .line 82
    invoke-direct/range {v0 .. v5}, Lcom/yandex/plus/bdui/plus/action/g;-><init>(Lcom/yandex/plus/bdui/flex/action/b;Lcom/yandex/plus/bdui/templating/render/a;Lkotlinx/coroutines/a;Lkotlinx/coroutines/a;Lcom/yandex/plus/log/api/b;)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :pswitch_2
    check-cast p3, Lcom/yandex/plus/bdui/flex/action/b;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance p1, Lcom/yandex/plus/bdui/plus/action/k;

    .line 98
    .line 99
    new-instance v0, Lcom/yandex/plus/bdui/plus/content/serializer/h2;

    .line 100
    .line 101
    iget-object p3, p0, Lcom/yandex/plus/bdui/plus/scenario/c;->b:Lcom/yandex/plus/bdui/plus/scenario/m;

    .line 102
    .line 103
    iget-object v2, p3, Lcom/yandex/plus/bdui/plus/scenario/m;->s:Lcom/yandex/plus/bdui/plus/checkout/m;

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    const/16 v7, 0x19

    .line 107
    .line 108
    const/4 v1, 0x1

    .line 109
    const-class v3, Lcom/yandex/plus/bdui/plus/d;

    .line 110
    .line 111
    const-string v4, "getFailureContent"

    .line 112
    .line 113
    const-string v5, "getFailureContent(Lcom/yandex/plus/bdui/failure/Failure;)Lcom/yandex/plus/bdui/content/FailureContent;"

    .line 114
    .line 115
    invoke-direct/range {v0 .. v7}, Lcom/yandex/plus/bdui/plus/content/serializer/h2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 116
    .line 117
    .line 118
    iget-object p3, p0, Lcom/yandex/plus/bdui/plus/scenario/c;->c:Lcom/yandex/plus/log/api/b;

    .line 119
    .line 120
    invoke-direct {p1, v0, p2, p3}, Lcom/yandex/plus/bdui/plus/action/k;-><init>(Lcom/yandex/plus/bdui/plus/content/serializer/h2;Lkotlin/jvm/functions/Function0;Lcom/yandex/plus/log/api/b;)V

    .line 121
    .line 122
    .line 123
    return-object p1

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
