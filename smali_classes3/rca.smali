.class public final synthetic Lrca;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Li2k;Lnfi;Ljava/lang/String;ZIII)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lrca;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrca;->f:Ljava/lang/Object;

    iput-object p2, p0, Lrca;->g:Ljava/lang/Object;

    iput-object p3, p0, Lrca;->h:Ljava/lang/Object;

    iput-object p4, p0, Lrca;->i:Ljava/lang/Object;

    iput-boolean p5, p0, Lrca;->c:Z

    iput p6, p0, Lrca;->b:I

    iput p7, p0, Lrca;->d:I

    iput p8, p0, Lrca;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lxnb;Lnfi;IZLwoj;II)V
    .locals 1

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Lrca;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrca;->f:Ljava/lang/Object;

    iput-object p2, p0, Lrca;->g:Ljava/lang/Object;

    iput-object p3, p0, Lrca;->h:Ljava/lang/Object;

    iput p4, p0, Lrca;->b:I

    iput-boolean p5, p0, Lrca;->c:Z

    iput-object p6, p0, Lrca;->i:Ljava/lang/Object;

    iput p7, p0, Lrca;->d:I

    iput p8, p0, Lrca;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lqba;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLe95;III)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lrca;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrca;->f:Ljava/lang/Object;

    iput-object p2, p0, Lrca;->g:Ljava/lang/Object;

    iput-object p3, p0, Lrca;->h:Ljava/lang/Object;

    iput-boolean p4, p0, Lrca;->c:Z

    iput-object p5, p0, Lrca;->i:Ljava/lang/Object;

    iput p6, p0, Lrca;->b:I

    iput p7, p0, Lrca;->d:I

    iput p8, p0, Lrca;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lrca;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lrca;->f:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    iget-object v0, p0, Lrca;->g:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Li2k;

    .line 15
    .line 16
    iget-object v0, p0, Lrca;->h:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v0

    .line 19
    check-cast v3, Lnfi;

    .line 20
    .line 21
    iget-object v0, p0, Lrca;->i:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v4, v0

    .line 24
    check-cast v4, Ljava/lang/String;

    .line 25
    .line 26
    move-object v7, p1

    .line 27
    check-cast v7, Llr5;

    .line 28
    .line 29
    check-cast p2, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget p1, p0, Lrca;->d:I

    .line 35
    .line 36
    or-int/lit8 p1, p1, 0x1

    .line 37
    .line 38
    invoke-static {p1}, Lydg;->W(I)I

    .line 39
    .line 40
    .line 41
    move-result v8

    .line 42
    iget-boolean v5, p0, Lrca;->c:Z

    .line 43
    .line 44
    iget v6, p0, Lrca;->b:I

    .line 45
    .line 46
    iget v9, p0, Lrca;->e:I

    .line 47
    .line 48
    invoke-static/range {v1 .. v9}, Lydg;->b(Ljava/lang/String;Li2k;Lnfi;Ljava/lang/String;ZILlr5;II)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1

    .line 54
    :pswitch_0
    iget-object v0, p0, Lrca;->f:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v1, v0

    .line 57
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 58
    .line 59
    iget-object v0, p0, Lrca;->g:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v2, v0

    .line 62
    check-cast v2, Lxnb;

    .line 63
    .line 64
    iget-object v0, p0, Lrca;->h:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v3, v0

    .line 67
    check-cast v3, Lnfi;

    .line 68
    .line 69
    iget-object v0, p0, Lrca;->i:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v6, v0

    .line 72
    check-cast v6, Lwoj;

    .line 73
    .line 74
    move-object v7, p1

    .line 75
    check-cast v7, Llr5;

    .line 76
    .line 77
    check-cast p2, Ljava/lang/Integer;

    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget p1, p0, Lrca;->d:I

    .line 83
    .line 84
    or-int/lit8 p1, p1, 0x1

    .line 85
    .line 86
    invoke-static {p1}, Lydg;->W(I)I

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    iget v4, p0, Lrca;->b:I

    .line 91
    .line 92
    iget-boolean v5, p0, Lrca;->c:Z

    .line 93
    .line 94
    iget v9, p0, Lrca;->e:I

    .line 95
    .line 96
    invoke-static/range {v1 .. v9}, Lkgg;->d(Lkotlin/jvm/functions/Function1;Lxnb;Lnfi;IZLwoj;Llr5;II)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1

    .line 102
    :pswitch_1
    iget-object v0, p0, Lrca;->f:Ljava/lang/Object;

    .line 103
    .line 104
    move-object v1, v0

    .line 105
    check-cast v1, Lqba;

    .line 106
    .line 107
    iget-object v0, p0, Lrca;->g:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v2, v0

    .line 110
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 111
    .line 112
    iget-object v0, p0, Lrca;->h:Ljava/lang/Object;

    .line 113
    .line 114
    move-object v3, v0

    .line 115
    check-cast v3, Lkotlin/jvm/functions/Function0;

    .line 116
    .line 117
    iget-object v0, p0, Lrca;->i:Ljava/lang/Object;

    .line 118
    .line 119
    move-object v5, v0

    .line 120
    check-cast v5, Le95;

    .line 121
    .line 122
    move-object v7, p1

    .line 123
    check-cast v7, Llr5;

    .line 124
    .line 125
    check-cast p2, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    iget p1, p0, Lrca;->d:I

    .line 131
    .line 132
    or-int/lit8 p1, p1, 0x1

    .line 133
    .line 134
    invoke-static {p1}, Lydg;->W(I)I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    iget-boolean v4, p0, Lrca;->c:Z

    .line 139
    .line 140
    iget v6, p0, Lrca;->b:I

    .line 141
    .line 142
    iget v9, p0, Lrca;->e:I

    .line 143
    .line 144
    invoke-static/range {v1 .. v9}, Lbb7;->e(Lqba;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLe95;ILlr5;II)V

    .line 145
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
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
