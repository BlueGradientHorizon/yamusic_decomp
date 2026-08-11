.class public final synthetic Lfu4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lgvk;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(IILgvk;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lfu4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lfu4;->b:I

    iput-object p3, p0, Lfu4;->c:Lgvk;

    iput p2, p0, Lfu4;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lgvk;III)V
    .locals 0

    .line 2
    iput p4, p0, Lfu4;->a:I

    iput-object p1, p0, Lfu4;->c:Lgvk;

    iput p2, p0, Lfu4;->b:I

    iput p3, p0, Lfu4;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lfu4;->a:I

    .line 2
    .line 3
    check-cast p1, Lfvk;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lfu4;->d:I

    .line 12
    .line 13
    neg-int v0, v0

    .line 14
    const/4 v1, 0x0

    .line 15
    iget-object v2, p0, Lfu4;->c:Lgvk;

    .line 16
    .line 17
    iget v3, p0, Lfu4;->b:I

    .line 18
    .line 19
    invoke-virtual {p1, v2, v3, v0, v1}, Lfvk;->d(Lgvk;IIF)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p1

    .line 25
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lfu4;->d:I

    .line 29
    .line 30
    neg-int v0, v0

    .line 31
    const/4 v1, 0x0

    .line 32
    iget-object v2, p0, Lfu4;->c:Lgvk;

    .line 33
    .line 34
    iget v3, p0, Lfu4;->b:I

    .line 35
    .line 36
    invoke-virtual {p1, v2, v3, v0, v1}, Lfvk;->d(Lgvk;IIF)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lfu4;->b:I

    .line 46
    .line 47
    neg-int v0, v0

    .line 48
    iget v1, p0, Lfu4;->d:I

    .line 49
    .line 50
    neg-int v1, v1

    .line 51
    const/4 v2, 0x0

    .line 52
    iget-object v3, p0, Lfu4;->c:Lgvk;

    .line 53
    .line 54
    invoke-virtual {p1, v3, v0, v1, v2}, Lfvk;->d(Lgvk;IIF)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lfu4;->c:Lgvk;

    .line 64
    .line 65
    iget v1, v0, Lgvk;->a:I

    .line 66
    .line 67
    iget v2, p0, Lfu4;->b:I

    .line 68
    .line 69
    sub-int/2addr v2, v1

    .line 70
    int-to-float v1, v2

    .line 71
    const/high16 v2, 0x40000000    # 2.0f

    .line 72
    .line 73
    div-float/2addr v1, v2

    .line 74
    invoke-static {v1}, Lpgh;->b(F)I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iget v3, v0, Lgvk;->b:I

    .line 79
    .line 80
    iget v4, p0, Lfu4;->d:I

    .line 81
    .line 82
    sub-int/2addr v4, v3

    .line 83
    int-to-float v3, v4

    .line 84
    div-float/2addr v3, v2

    .line 85
    invoke-static {v3}, Lpgh;->b(F)I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-virtual {p1, v0, v1, v2, v3}, Lfvk;->d(Lgvk;IIF)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p1

    .line 96
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lfu4;->c:Lgvk;

    .line 100
    .line 101
    if-eqz v0, :cond_0

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    iget v2, p0, Lfu4;->b:I

    .line 105
    .line 106
    iget v3, p0, Lfu4;->d:I

    .line 107
    .line 108
    sub-int/2addr v2, v3

    .line 109
    invoke-static {p1, v0, v1, v2}, Lfvk;->g(Lfvk;Lgvk;II)V

    .line 110
    .line 111
    .line 112
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p1

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
