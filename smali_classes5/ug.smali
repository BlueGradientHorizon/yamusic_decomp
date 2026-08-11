.class public final Lug;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le7f;


# direct methods
.method public synthetic constructor <init>(Le7f;I)V
    .locals 0

    .line 1
    iput p2, p0, Lug;->a:I

    iput-object p1, p0, Lug;->b:Le7f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lug;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lp5f;

    .line 7
    .line 8
    iget-object v0, p0, Lug;->b:Le7f;

    .line 9
    .line 10
    iget-object v0, v0, Le7f;->a:Lr6f;

    .line 11
    .line 12
    iget-object v0, v0, Lg5f;->b:Lkkp;

    .line 13
    .line 14
    new-instance v1, Lclp;

    .line 15
    .line 16
    invoke-direct {v1}, Lclp;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v2, Loak;

    .line 20
    .line 21
    invoke-direct {v2}, Loak;-><init>()V

    .line 22
    .line 23
    .line 24
    const-class v3, Loak;

    .line 25
    .line 26
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v1, v3, v2}, Lclp;->c(Lpaf;Ldbf;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lclp;->d()Lkkp;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v2, Lclp;

    .line 41
    .line 42
    invoke-direct {v2}, Lclp;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lkkp;->a(Lelp;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Ltfp;

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-direct {v0, v3, v2}, Ltfp;-><init>(ILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lkkp;->a(Lelp;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Lclp;->d()Lkkp;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iput-object v0, p1, Lp5f;->i:Lkkp;

    .line 65
    .line 66
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 67
    .line 68
    return-object p1

    .line 69
    :pswitch_0
    check-cast p1, Lp5f;

    .line 70
    .line 71
    iget-object v0, p0, Lug;->b:Le7f;

    .line 72
    .line 73
    iget-object v0, v0, Le7f;->a:Lr6f;

    .line 74
    .line 75
    iget-object v0, v0, Lg5f;->b:Lkkp;

    .line 76
    .line 77
    new-instance v1, Lclp;

    .line 78
    .line 79
    invoke-direct {v1}, Lclp;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v2, Loak;

    .line 83
    .line 84
    invoke-direct {v2}, Loak;-><init>()V

    .line 85
    .line 86
    .line 87
    const-class v3, Loak;

    .line 88
    .line 89
    invoke-static {v3}, Lqtn;->a(Ljava/lang/Class;)Lon4;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v1, v3, v2}, Lclp;->c(Lpaf;Ldbf;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Lclp;->d()Lkkp;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    new-instance v2, Lclp;

    .line 104
    .line 105
    invoke-direct {v2}, Lclp;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2}, Lkkp;->a(Lelp;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Ltfp;

    .line 112
    .line 113
    const/4 v3, 0x1

    .line 114
    invoke-direct {v0, v3, v2}, Ltfp;-><init>(ILjava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1, v0}, Lkkp;->a(Lelp;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Lclp;->d()Lkkp;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    iput-object v0, p1, Lp5f;->i:Lkkp;

    .line 128
    .line 129
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p1

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
