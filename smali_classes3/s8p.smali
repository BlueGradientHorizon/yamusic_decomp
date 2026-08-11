.class public final synthetic Ls8p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lruj;Ltwf;Lkotlin/jvm/functions/Function1;Lv8p;Lxnb;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Ls8p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls8p;->c:Ljava/lang/Object;

    iput-object p2, p0, Ls8p;->d:Ljava/lang/Object;

    iput-object p3, p0, Ls8p;->e:Ljava/lang/Object;

    iput-object p4, p0, Ls8p;->f:Ljava/lang/Object;

    iput-object p5, p0, Ls8p;->g:Ljava/lang/Object;

    iput-boolean p6, p0, Ls8p;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLv5r;Lkuu;Lcvu;Ljava/lang/String;Lhdi;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Ls8p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ls8p;->b:Z

    iput-object p2, p0, Ls8p;->c:Ljava/lang/Object;

    iput-object p3, p0, Ls8p;->d:Ljava/lang/Object;

    iput-object p4, p0, Ls8p;->e:Ljava/lang/Object;

    iput-object p5, p0, Ls8p;->f:Ljava/lang/Object;

    iput-object p6, p0, Ls8p;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ls8p;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls8p;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv5r;

    .line 9
    .line 10
    iget-object v1, p0, Ls8p;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lkuu;

    .line 13
    .line 14
    iget-object v2, p0, Ls8p;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lcvu;

    .line 17
    .line 18
    iget-object v3, p0, Ls8p;->f:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v3, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, p0, Ls8p;->g:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v4, Lhdi;

    .line 25
    .line 26
    check-cast p1, Lycf;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-boolean p1, p0, Ls8p;->b:Z

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    check-cast v0, Lpx7;

    .line 38
    .line 39
    invoke-virtual {v0}, Lpx7;->a()V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-interface {v1, v2, v3}, Lkuu;->g(Lcvu;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Lhdi;->a()V

    .line 46
    .line 47
    .line 48
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_0
    iget-object v0, p0, Ls8p;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lruj;

    .line 54
    .line 55
    iget-object v1, p0, Ls8p;->d:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v5, v1

    .line 58
    check-cast v5, Ltwf;

    .line 59
    .line 60
    iget-object v1, p0, Ls8p;->e:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 63
    .line 64
    iget-object v2, p0, Ls8p;->f:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v3, v2

    .line 67
    check-cast v3, Lv8p;

    .line 68
    .line 69
    iget-object v2, p0, Ls8p;->g:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v4, v2

    .line 72
    check-cast v4, Lxnb;

    .line 73
    .line 74
    check-cast p1, Lfwf;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    const/4 v8, 0x3

    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v10, 0x1

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    new-instance v2, Lu8p;

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    invoke-direct {v2, v6, v0, v1}, Lu8p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Lap5;

    .line 91
    .line 92
    const v1, 0x33a40768

    .line 93
    .line 94
    .line 95
    invoke-direct {v0, v2, v1, v10}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v9, v0, v8}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 99
    .line 100
    .line 101
    :cond_2
    invoke-virtual {v5}, Ltwf;->d()I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    new-instance v1, Lxvi;

    .line 106
    .line 107
    const/4 v2, 0x2

    .line 108
    invoke-direct {v1, v5, v2}, Lxvi;-><init>(Ltwf;I)V

    .line 109
    .line 110
    .line 111
    new-instance v2, Laab;

    .line 112
    .line 113
    const/16 v6, 0x8

    .line 114
    .line 115
    invoke-direct {v2, v6, v5}, Laab;-><init>(ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    new-instance v6, Ljv;

    .line 119
    .line 120
    const/16 v7, 0x11

    .line 121
    .line 122
    invoke-direct {v6, v7, v5, v3}, Ljv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    new-instance v7, Lap5;

    .line 126
    .line 127
    const v11, 0x206e84d6

    .line 128
    .line 129
    .line 130
    invoke-direct {v7, v6, v11, v10}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p1, v0, v1, v2, v7}, Lfwf;->X(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lap5;)V

    .line 134
    .line 135
    .line 136
    new-instance v2, Lpu;

    .line 137
    .line 138
    const/4 v7, 0x7

    .line 139
    iget-boolean v6, p0, Ls8p;->b:Z

    .line 140
    .line 141
    invoke-direct/range {v2 .. v7}, Lpu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Lap5;

    .line 145
    .line 146
    const v1, 0x75e4afcd

    .line 147
    .line 148
    .line 149
    invoke-direct {v0, v2, v1, v10}, Lap5;-><init>(Ljava/lang/Object;IZ)V

    .line 150
    .line 151
    .line 152
    invoke-static {p1, v9, v0, v8}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 153
    .line 154
    .line 155
    sget-object v0, Lwgn;->i:Lap5;

    .line 156
    .line 157
    invoke-static {p1, v9, v0, v8}, Lfwf;->W(Lfwf;Ljava/lang/String;Lpzc;I)V

    .line 158
    .line 159
    .line 160
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 161
    .line 162
    return-object p1

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
