.class public final Lzh0;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lap5;

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;

.field public final synthetic w:Ljava/lang/Object;

.field public final synthetic x:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lap5;III)V
    .locals 0

    .line 1
    iput p7, p0, Lzh0;->r:I

    iput-object p1, p0, Lzh0;->v:Ljava/lang/Object;

    iput-object p2, p0, Lzh0;->w:Ljava/lang/Object;

    iput-object p3, p0, Lzh0;->x:Ljava/lang/Object;

    iput-object p4, p0, Lzh0;->s:Lap5;

    iput p5, p0, Lzh0;->t:I

    iput p6, p0, Lzh0;->u:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lzh0;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, Llr5;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lzh0;->v:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    check-cast v1, Lja5;

    .line 18
    .line 19
    iget-object p1, p0, Lzh0;->w:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v2, p1

    .line 22
    check-cast v2, Lwxp;

    .line 23
    .line 24
    iget-object p1, p0, Lzh0;->x:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v3, p1

    .line 27
    check-cast v3, Lpgt;

    .line 28
    .line 29
    iget p1, p0, Lzh0;->t:I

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
    iget v7, p0, Lzh0;->u:I

    .line 38
    .line 39
    iget-object v4, p0, Lzh0;->s:Lap5;

    .line 40
    .line 41
    invoke-static/range {v1 .. v7}, Lcgh;->a(Lja5;Lwxp;Lpgt;Lap5;Llr5;II)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object p1

    .line 47
    :pswitch_0
    move-object v4, p1

    .line 48
    check-cast v4, Llr5;

    .line 49
    .line 50
    check-cast p2, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lzh0;->v:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v0, p1

    .line 58
    check-cast v0, Likm;

    .line 59
    .line 60
    iget-object p1, p0, Lzh0;->w:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v1, p1

    .line 63
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 64
    .line 65
    iget-object p1, p0, Lzh0;->x:Ljava/lang/Object;

    .line 66
    .line 67
    move-object v2, p1

    .line 68
    check-cast v2, Ljkm;

    .line 69
    .line 70
    iget p1, p0, Lzh0;->t:I

    .line 71
    .line 72
    or-int/lit8 p1, p1, 0x1

    .line 73
    .line 74
    invoke-static {p1}, Lydg;->W(I)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    iget v6, p0, Lzh0;->u:I

    .line 79
    .line 80
    iget-object v3, p0, Lzh0;->s:Lap5;

    .line 81
    .line 82
    invoke-static/range {v0 .. v6}, Lbi0;->a(Likm;Lkotlin/jvm/functions/Function0;Ljkm;Lap5;Llr5;II)V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
