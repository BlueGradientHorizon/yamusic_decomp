.class public final synthetic Lmwu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Liwu;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Liwu;ZZI)V
    .locals 0

    .line 1
    const/4 p4, 0x1

    iput p4, p0, Lmwu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmwu;->b:Liwu;

    iput-boolean p2, p0, Lmwu;->c:Z

    iput-boolean p3, p0, Lmwu;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLiwu;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lmwu;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmwu;->c:Z

    iput-object p2, p0, Lmwu;->b:Liwu;

    iput-boolean p3, p0, Lmwu;->d:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lmwu;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Llr5;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    invoke-static {p2}, Lydg;->W(I)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object v0, p0, Lmwu;->b:Liwu;

    .line 19
    .line 20
    iget-boolean v1, p0, Lmwu;->c:Z

    .line 21
    .line 22
    iget-boolean v2, p0, Lmwu;->d:Z

    .line 23
    .line 24
    invoke-static {v0, v1, v2, p1, p2}, Le9g;->q(Liwu;ZZLlr5;I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    move-object v7, p1

    .line 31
    check-cast v7, Llr5;

    .line 32
    .line 33
    check-cast p2, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    and-int/lit8 p1, p1, 0x3

    .line 40
    .line 41
    const/4 p2, 0x2

    .line 42
    if-ne p1, p2, :cond_1

    .line 43
    .line 44
    move-object p1, v7

    .line 45
    check-cast p1, Lsr5;

    .line 46
    .line 47
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p1}, Lsr5;->S()V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    :goto_0
    new-instance p1, Liy2;

    .line 59
    .line 60
    const/4 p2, 0x1

    .line 61
    iget-object v0, p0, Lmwu;->b:Liwu;

    .line 62
    .line 63
    iget-boolean v1, p0, Lmwu;->d:Z

    .line 64
    .line 65
    invoke-direct {p1, v0, v1, p2}, Liy2;-><init>(Ljava/lang/Object;ZI)V

    .line 66
    .line 67
    .line 68
    const p2, -0xc8268da

    .line 69
    .line 70
    .line 71
    invoke-static {p2, p1, v7}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    sget-object v1, Lvmd;->d:Lap5;

    .line 76
    .line 77
    new-instance p2, Ljwu;

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    invoke-direct {p2, v0, v2}, Ljwu;-><init>(Liwu;I)V

    .line 81
    .line 82
    .line 83
    const v0, -0x306027ed

    .line 84
    .line 85
    .line 86
    invoke-static {v0, p2, v7}, Llmd;->I(ILszc;Llr5;)Lap5;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    sget-object v5, Lvmd;->e:Lap5;

    .line 91
    .line 92
    const v8, 0x301b6

    .line 93
    .line 94
    .line 95
    const/16 v9, 0x50

    .line 96
    .line 97
    iget-boolean v3, p0, Lmwu;->c:Z

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    const/4 v6, 0x0

    .line 101
    move-object v0, p1

    .line 102
    invoke-static/range {v0 .. v9}, La9g;->l(Lap5;Lap5;Lap5;ZLnfi;Lpzc;Lya0;Llr5;II)V

    .line 103
    .line 104
    .line 105
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p1

    .line 108
    nop

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
