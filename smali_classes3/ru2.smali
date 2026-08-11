.class public final synthetic Lru2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpzc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpzc;

.field public final synthetic c:Lj3k;


# direct methods
.method public synthetic constructor <init>(ILpzc;Lj3k;)V
    .locals 0

    .line 1
    iput p1, p0, Lru2;->a:I

    iput-object p2, p0, Lru2;->b:Lpzc;

    iput-object p3, p0, Lru2;->c:Lj3k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lru2;->a:I

    .line 2
    .line 3
    check-cast p1, Lj3k;

    .line 4
    .line 5
    check-cast p2, Llr5;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, p3, 0x6

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    move-object v0, p2

    .line 24
    check-cast v0, Lsr5;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lsr5;->f(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const/4 v0, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v0, 0x2

    .line 35
    :goto_0
    or-int/2addr p3, v0

    .line 36
    :cond_1
    and-int/lit8 p3, p3, 0x13

    .line 37
    .line 38
    const/16 v0, 0x12

    .line 39
    .line 40
    if-ne p3, v0, :cond_3

    .line 41
    .line 42
    move-object p3, p2

    .line 43
    check-cast p3, Lsr5;

    .line 44
    .line 45
    invoke-virtual {p3}, Lsr5;->z()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    invoke-virtual {p3}, Lsr5;->S()V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    :goto_1
    iget-object p3, p0, Lru2;->c:Lj3k;

    .line 57
    .line 58
    invoke-static {p1, p3}, Lxj2;->w(Lj3k;Lj3k;)Lxm;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 p3, 0x0

    .line 63
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    iget-object v0, p0, Lru2;->b:Lpzc;

    .line 68
    .line 69
    invoke-interface {v0, p1, p2, p3}, Lpzc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object p1

    .line 75
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    and-int/lit8 p1, p3, 0x11

    .line 79
    .line 80
    const/16 p3, 0x10

    .line 81
    .line 82
    if-ne p1, p3, :cond_5

    .line 83
    .line 84
    move-object p1, p2

    .line 85
    check-cast p1, Lsr5;

    .line 86
    .line 87
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    if-nez p3, :cond_4

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    invoke-virtual {p1}, Lsr5;->S()V

    .line 95
    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_5
    :goto_3
    const/4 p1, 0x0

    .line 99
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object p3, p0, Lru2;->b:Lpzc;

    .line 104
    .line 105
    iget-object v0, p0, Lru2;->c:Lj3k;

    .line 106
    .line 107
    invoke-interface {p3, v0, p2, p1}, Lpzc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 111
    .line 112
    return-object p1

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
