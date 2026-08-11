.class public final Lsi0;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Z

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lnfi;ZI)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lsi0;->r:I

    .line 17
    iput-object p2, p0, Lsi0;->t:Ljava/lang/Object;

    iput-object p1, p0, Lsi0;->v:Ljava/lang/Object;

    iput-boolean p3, p0, Lsi0;->s:Z

    iput p4, p0, Lsi0;->u:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lssr;ZLnfi;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lsi0;->r:I

    .line 3
    .line 4
    iput-object p1, p0, Lsi0;->v:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Lsi0;->s:Z

    .line 7
    .line 8
    iput-object p3, p0, Lsi0;->t:Ljava/lang/Object;

    .line 9
    .line 10
    iput p4, p0, Lsi0;->u:I

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(ZLc5o;Lles;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lsi0;->r:I

    .line 18
    iput-boolean p1, p0, Lsi0;->s:Z

    iput-object p2, p0, Lsi0;->t:Ljava/lang/Object;

    iput-object p3, p0, Lsi0;->v:Ljava/lang/Object;

    iput p4, p0, Lsi0;->u:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lsi0;->r:I

    .line 2
    .line 3
    check-cast p1, Llr5;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Number;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lsi0;->t:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Lc5o;

    .line 16
    .line 17
    iget-object v0, p0, Lsi0;->v:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lles;

    .line 20
    .line 21
    iget v1, p0, Lsi0;->u:I

    .line 22
    .line 23
    or-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    invoke-static {v1}, Lydg;->W(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    iget-boolean v2, p0, Lsi0;->s:Z

    .line 30
    .line 31
    invoke-static {v2, p2, v0, p1, v1}, Ljig;->q(ZLc5o;Lles;Llr5;I)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    iget-object p2, p0, Lsi0;->v:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p2, Lssr;

    .line 40
    .line 41
    iget-object v0, p0, Lsi0;->t:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lnfi;

    .line 44
    .line 45
    iget v1, p0, Lsi0;->u:I

    .line 46
    .line 47
    or-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    invoke-static {v1}, Lydg;->W(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iget-boolean v2, p0, Lsi0;->s:Z

    .line 54
    .line 55
    invoke-static {p2, v2, v0, p1, v1}, Lqg7;->e(Lssr;ZLnfi;Llr5;I)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_1
    iget-object p2, p0, Lsi0;->t:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p2, Lnfi;

    .line 64
    .line 65
    iget-object v0, p0, Lsi0;->v:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 68
    .line 69
    iget v1, p0, Lsi0;->u:I

    .line 70
    .line 71
    or-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    invoke-static {v1}, Lydg;->W(I)I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iget-boolean v2, p0, Lsi0;->s:Z

    .line 78
    .line 79
    invoke-static {v1, p1, p2, v0, v2}, Lbb7;->j(ILlr5;Lnfi;Lkotlin/jvm/functions/Function0;Z)V

    .line 80
    .line 81
    .line 82
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 83
    .line 84
    return-object p1

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
