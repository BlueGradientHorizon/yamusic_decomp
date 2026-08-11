.class public final synthetic Leyq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lovq;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Liyq;Lovq;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, Leyq;->a:I

    iput-object p2, p0, Leyq;->b:Lovq;

    iput-object p3, p0, Leyq;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Leyq;->a:I

    .line 2
    .line 3
    check-cast p1, Lvnb;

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
    iget-object v0, p0, Leyq;->b:Lovq;

    .line 12
    .line 13
    invoke-static {v0}, Liyq;->D(Lovq;)Ljkj;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x4

    .line 19
    iget-object v3, p0, Leyq;->c:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p1, v3, v0, v1, v2}, Lvnb;->k(Lvnb;Ljava/lang/String;Ljkj;Lkdc;I)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Leyq;->b:Lovq;

    .line 31
    .line 32
    invoke-static {v0}, Liyq;->D(Lovq;)Ljkj;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x4

    .line 38
    iget-object v3, p0, Leyq;->c:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1, v3, v0, v1, v2}, Lvnb;->k(Lvnb;Ljava/lang/String;Ljkj;Lkdc;I)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Leyq;->b:Lovq;

    .line 50
    .line 51
    invoke-static {v0}, Liyq;->D(Lovq;)Ljkj;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x0

    .line 56
    iget-object v2, p0, Leyq;->c:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v1, v0, v2}, Lvnb;->m(Lkdc;Ljkj;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
