.class public final synthetic Limq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li5s;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lnfi;


# direct methods
.method public synthetic constructor <init>(Li5s;Lkotlin/jvm/functions/Function1;Lnfi;II)V
    .locals 0

    .line 1
    iput p5, p0, Limq;->a:I

    iput-object p1, p0, Limq;->b:Li5s;

    iput-object p2, p0, Limq;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Limq;->d:Lnfi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Limq;->a:I

    .line 2
    .line 3
    check-cast p1, Llr5;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const/16 p2, 0x181

    .line 14
    .line 15
    invoke-static {p2}, Lydg;->W(I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget-object v0, p0, Limq;->b:Li5s;

    .line 20
    .line 21
    iget-object v1, p0, Limq;->c:Lkotlin/jvm/functions/Function1;

    .line 22
    .line 23
    iget-object v2, p0, Limq;->d:Lnfi;

    .line 24
    .line 25
    invoke-static {v0, v1, v2, p1, p2}, Lx8g;->o(Li5s;Lkotlin/jvm/functions/Function1;Lnfi;Llr5;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    const/16 p2, 0x181

    .line 32
    .line 33
    invoke-static {p2}, Lydg;->W(I)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    iget-object v0, p0, Limq;->b:Li5s;

    .line 38
    .line 39
    iget-object v1, p0, Limq;->c:Lkotlin/jvm/functions/Function1;

    .line 40
    .line 41
    iget-object v2, p0, Limq;->d:Lnfi;

    .line 42
    .line 43
    invoke-static {v0, v1, v2, p1, p2}, Loig;->k(Li5s;Lkotlin/jvm/functions/Function1;Lnfi;Llr5;I)V

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
