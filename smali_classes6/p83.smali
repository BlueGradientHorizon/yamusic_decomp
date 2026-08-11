.class public final Lp83;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Lnfi;

.field public final synthetic v:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lnfi;II)V
    .locals 0

    .line 1
    iput p5, p0, Lp83;->r:I

    iput-object p1, p0, Lp83;->s:Ljava/lang/String;

    iput-object p2, p0, Lp83;->t:Ljava/lang/String;

    iput-object p3, p0, Lp83;->u:Lnfi;

    iput p4, p0, Lp83;->v:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lp83;->r:I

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
    iget p2, p0, Lp83;->v:I

    .line 14
    .line 15
    or-int/lit8 p2, p2, 0x1

    .line 16
    .line 17
    invoke-static {p2}, Lydg;->W(I)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    iget-object v0, p0, Lp83;->u:Lnfi;

    .line 22
    .line 23
    iget-object v1, p0, Lp83;->s:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v2, p0, Lp83;->t:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p2, p1, v0, v1, v2}, Lkmd;->s(ILlr5;Lnfi;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1

    .line 33
    :pswitch_0
    iget p2, p0, Lp83;->v:I

    .line 34
    .line 35
    or-int/lit8 p2, p2, 0x1

    .line 36
    .line 37
    invoke-static {p2}, Lydg;->W(I)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    iget-object v0, p0, Lp83;->u:Lnfi;

    .line 42
    .line 43
    iget-object v1, p0, Lp83;->s:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v2, p0, Lp83;->t:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p2, p1, v0, v1, v2}, Lkmd;->o(ILlr5;Lnfi;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
