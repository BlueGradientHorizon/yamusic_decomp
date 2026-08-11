.class public final Lqet;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lfyn;

.field public final synthetic t:Lnfi;

.field public final synthetic u:Lwet;

.field public final synthetic v:Z

.field public final synthetic w:I


# direct methods
.method public synthetic constructor <init>(Lfyn;Lnfi;Lwet;ZII)V
    .locals 0

    .line 1
    iput p6, p0, Lqet;->r:I

    iput-object p1, p0, Lqet;->s:Lfyn;

    iput-object p2, p0, Lqet;->t:Lnfi;

    iput-object p3, p0, Lqet;->u:Lwet;

    iput-boolean p4, p0, Lqet;->v:Z

    iput p5, p0, Lqet;->w:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lqet;->r:I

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
    iget p1, p0, Lqet;->w:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Lydg;->W(I)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    iget-object v1, p0, Lqet;->s:Lfyn;

    .line 23
    .line 24
    iget-object v2, p0, Lqet;->t:Lnfi;

    .line 25
    .line 26
    iget-object v3, p0, Lqet;->u:Lwet;

    .line 27
    .line 28
    iget-boolean v4, p0, Lqet;->v:Z

    .line 29
    .line 30
    invoke-virtual/range {v1 .. v6}, Lfyn;->d(Lnfi;Lwet;ZLlr5;I)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_0
    move-object v4, p1

    .line 37
    check-cast v4, Llr5;

    .line 38
    .line 39
    check-cast p2, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    iget p1, p0, Lqet;->w:I

    .line 45
    .line 46
    or-int/lit8 p1, p1, 0x1

    .line 47
    .line 48
    invoke-static {p1}, Lydg;->W(I)I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    iget-object v0, p0, Lqet;->s:Lfyn;

    .line 53
    .line 54
    iget-object v1, p0, Lqet;->t:Lnfi;

    .line 55
    .line 56
    iget-object v2, p0, Lqet;->u:Lwet;

    .line 57
    .line 58
    iget-boolean v3, p0, Lqet;->v:Z

    .line 59
    .line 60
    invoke-virtual/range {v0 .. v5}, Lfyn;->d(Lnfi;Lwet;ZLlr5;I)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1

    .line 66
    :pswitch_1
    move-object v4, p1

    .line 67
    check-cast v4, Llr5;

    .line 68
    .line 69
    check-cast p2, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 72
    .line 73
    .line 74
    iget p1, p0, Lqet;->w:I

    .line 75
    .line 76
    or-int/lit8 p1, p1, 0x1

    .line 77
    .line 78
    invoke-static {p1}, Lydg;->W(I)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    iget-object v0, p0, Lqet;->s:Lfyn;

    .line 83
    .line 84
    iget-object v1, p0, Lqet;->t:Lnfi;

    .line 85
    .line 86
    iget-object v2, p0, Lqet;->u:Lwet;

    .line 87
    .line 88
    iget-boolean v3, p0, Lqet;->v:Z

    .line 89
    .line 90
    invoke-virtual/range {v0 .. v5}, Lfyn;->x(Lnfi;Lwet;ZLlr5;I)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
