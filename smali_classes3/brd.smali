.class public final synthetic Lbrd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lnfi;Lp0c;III)V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, Lbrd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrd;->f:Ljava/lang/Object;

    iput-object p2, p0, Lbrd;->c:Ljava/lang/Object;

    iput-object p3, p0, Lbrd;->g:Ljava/lang/Object;

    iput p4, p0, Lbrd;->b:I

    iput p5, p0, Lbrd;->d:I

    iput p6, p0, Lbrd;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lnap;Lv8p;ILnfi;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lbrd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrd;->f:Ljava/lang/Object;

    iput-object p2, p0, Lbrd;->g:Ljava/lang/Object;

    iput p3, p0, Lbrd;->b:I

    iput-object p4, p0, Lbrd;->c:Ljava/lang/Object;

    iput p5, p0, Lbrd;->d:I

    iput p6, p0, Lbrd;->e:I

    return-void
.end method

.method public synthetic constructor <init>(Lq4w;ILkotlin/jvm/functions/Function2;Lpzc;II)V
    .locals 1

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lbrd;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbrd;->f:Ljava/lang/Object;

    iput p2, p0, Lbrd;->b:I

    iput-object p3, p0, Lbrd;->c:Ljava/lang/Object;

    iput-object p4, p0, Lbrd;->g:Ljava/lang/Object;

    iput p5, p0, Lbrd;->d:I

    iput p6, p0, Lbrd;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lbrd;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbrd;->f:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lq4w;

    .line 10
    .line 11
    iget-object v0, p0, Lbrd;->c:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 15
    .line 16
    iget-object v0, p0, Lbrd;->g:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v4, v0

    .line 19
    check-cast v4, Lpzc;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Llr5;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lbrd;->d:I

    .line 30
    .line 31
    or-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    invoke-static {p1}, Lydg;->W(I)I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    iget v2, p0, Lbrd;->b:I

    .line 38
    .line 39
    iget v7, p0, Lbrd;->e:I

    .line 40
    .line 41
    invoke-static/range {v1 .. v7}, Ll9g;->p(Lq4w;ILkotlin/jvm/functions/Function2;Lpzc;Llr5;II)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_0
    iget-object v0, p0, Lbrd;->f:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v1, v0

    .line 50
    check-cast v1, Lnap;

    .line 51
    .line 52
    iget-object v0, p0, Lbrd;->g:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v2, v0

    .line 55
    check-cast v2, Lv8p;

    .line 56
    .line 57
    iget-object v0, p0, Lbrd;->c:Ljava/lang/Object;

    .line 58
    .line 59
    move-object v4, v0

    .line 60
    check-cast v4, Lnfi;

    .line 61
    .line 62
    move-object v5, p1

    .line 63
    check-cast v5, Llr5;

    .line 64
    .line 65
    check-cast p2, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    iget p1, p0, Lbrd;->d:I

    .line 71
    .line 72
    or-int/lit8 p1, p1, 0x1

    .line 73
    .line 74
    invoke-static {p1}, Lydg;->W(I)I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    iget v3, p0, Lbrd;->b:I

    .line 79
    .line 80
    iget v7, p0, Lbrd;->e:I

    .line 81
    .line 82
    invoke-static/range {v1 .. v7}, Lkyg;->d(Lnap;Lv8p;ILnfi;Llr5;II)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_1
    iget-object v0, p0, Lbrd;->f:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v1, v0

    .line 91
    check-cast v1, Ljava/lang/String;

    .line 92
    .line 93
    iget-object v0, p0, Lbrd;->c:Ljava/lang/Object;

    .line 94
    .line 95
    move-object v2, v0

    .line 96
    check-cast v2, Lnfi;

    .line 97
    .line 98
    iget-object v0, p0, Lbrd;->g:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v3, v0

    .line 101
    check-cast v3, Lp0c;

    .line 102
    .line 103
    move-object v5, p1

    .line 104
    check-cast v5, Llr5;

    .line 105
    .line 106
    check-cast p2, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget p1, p0, Lbrd;->d:I

    .line 112
    .line 113
    or-int/lit8 p1, p1, 0x1

    .line 114
    .line 115
    invoke-static {p1}, Lydg;->W(I)I

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    iget v4, p0, Lbrd;->b:I

    .line 120
    .line 121
    iget v7, p0, Lbrd;->e:I

    .line 122
    .line 123
    invoke-static/range {v1 .. v7}, Lwqw;->k(Ljava/lang/String;Lnfi;Lp0c;ILlr5;II)V

    .line 124
    .line 125
    .line 126
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object p1

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
