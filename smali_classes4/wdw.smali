.class public final synthetic Lwdw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lxdw;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lxdw;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwdw;->a:I

    iput-object p1, p0, Lwdw;->b:Lxdw;

    iput-object p2, p0, Lwdw;->c:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lwdw;->a:I

    .line 2
    .line 3
    check-cast p1, Lksb;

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
    new-instance v0, Llvn;

    .line 12
    .line 13
    iget-object v1, p0, Lwdw;->b:Lxdw;

    .line 14
    .line 15
    iget-object v1, v1, Lxdw;->b:Lwp7;

    .line 16
    .line 17
    iget-object v2, p0, Lwdw;->c:Lkotlin/jvm/functions/Function1;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Llvn;-><init>(Lwp7;Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p1, Lksb;->b:Lpyh;

    .line 23
    .line 24
    new-instance v0, Lisb;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lhw1;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, v2}, Lhw1;-><init>(Z)V

    .line 33
    .line 34
    .line 35
    iput-object v1, v0, Lisb;->a:Lhw1;

    .line 36
    .line 37
    new-instance v3, Ljsb;

    .line 38
    .line 39
    iget-object v1, v0, Lisb;->a:Lhw1;

    .line 40
    .line 41
    if-nez v1, :cond_0

    .line 42
    .line 43
    new-instance v1, Lhw1;

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    invoke-direct {v1, v4}, Lhw1;-><init>(Z)V

    .line 47
    .line 48
    .line 49
    :cond_0
    move-object v4, v1

    .line 50
    new-instance v5, Lsra;

    .line 51
    .line 52
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lisb;->b:Lqtr;

    .line 56
    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    new-instance v1, Lqtr;

    .line 60
    .line 61
    invoke-direct {v1, v2, v2, v2}, Lqtr;-><init>(ZZZ)V

    .line 62
    .line 63
    .line 64
    :cond_1
    move-object v6, v1

    .line 65
    iget-object v7, v0, Lisb;->c:Lbqm;

    .line 66
    .line 67
    iget-object v8, v0, Lisb;->d:Ljava/lang/Integer;

    .line 68
    .line 69
    iget-object v9, v0, Lisb;->e:Ljava/lang/String;

    .line 70
    .line 71
    invoke-direct/range {v3 .. v9}, Ljsb;-><init>(Lhw1;Lsra;Lqtr;Lbqm;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iput-object v3, p1, Lksb;->f:Ljsb;

    .line 75
    .line 76
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    new-instance v0, Llvn;

    .line 83
    .line 84
    iget-object v1, p0, Lwdw;->b:Lxdw;

    .line 85
    .line 86
    iget-object v1, v1, Lxdw;->b:Lwp7;

    .line 87
    .line 88
    iget-object v2, p0, Lwdw;->c:Lkotlin/jvm/functions/Function1;

    .line 89
    .line 90
    invoke-direct {v0, v1, v2}, Llvn;-><init>(Lwp7;Lkotlin/jvm/functions/Function1;)V

    .line 91
    .line 92
    .line 93
    iput-object v0, p1, Lksb;->b:Lpyh;

    .line 94
    .line 95
    new-instance v0, Lisb;

    .line 96
    .line 97
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v1, Lhw1;

    .line 101
    .line 102
    const/4 v2, 0x0

    .line 103
    invoke-direct {v1, v2}, Lhw1;-><init>(Z)V

    .line 104
    .line 105
    .line 106
    iput-object v1, v0, Lisb;->a:Lhw1;

    .line 107
    .line 108
    new-instance v3, Ljsb;

    .line 109
    .line 110
    iget-object v1, v0, Lisb;->a:Lhw1;

    .line 111
    .line 112
    if-nez v1, :cond_2

    .line 113
    .line 114
    new-instance v1, Lhw1;

    .line 115
    .line 116
    const/4 v4, 0x1

    .line 117
    invoke-direct {v1, v4}, Lhw1;-><init>(Z)V

    .line 118
    .line 119
    .line 120
    :cond_2
    move-object v4, v1

    .line 121
    new-instance v5, Lsra;

    .line 122
    .line 123
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 124
    .line 125
    .line 126
    iget-object v1, v0, Lisb;->b:Lqtr;

    .line 127
    .line 128
    if-nez v1, :cond_3

    .line 129
    .line 130
    new-instance v1, Lqtr;

    .line 131
    .line 132
    invoke-direct {v1, v2, v2, v2}, Lqtr;-><init>(ZZZ)V

    .line 133
    .line 134
    .line 135
    :cond_3
    move-object v6, v1

    .line 136
    iget-object v7, v0, Lisb;->c:Lbqm;

    .line 137
    .line 138
    iget-object v8, v0, Lisb;->d:Ljava/lang/Integer;

    .line 139
    .line 140
    iget-object v9, v0, Lisb;->e:Ljava/lang/String;

    .line 141
    .line 142
    invoke-direct/range {v3 .. v9}, Ljsb;-><init>(Lhw1;Lsra;Lqtr;Lbqm;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iput-object v3, p1, Lksb;->f:Ljsb;

    .line 146
    .line 147
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 148
    .line 149
    return-object p1

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
