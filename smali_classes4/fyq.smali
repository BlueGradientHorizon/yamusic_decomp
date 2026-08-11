.class public final synthetic Lfyq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lovq;


# direct methods
.method public synthetic constructor <init>(Liyq;Lovq;I)V
    .locals 0

    .line 1
    iput p3, p0, Lfyq;->a:I

    iput-object p2, p0, Lfyq;->b:Lovq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lfyq;->a:I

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
    iget-object v0, p0, Lfyq;->b:Lovq;

    .line 12
    .line 13
    invoke-static {v0}, Liyq;->D(Lovq;)Ljkj;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lwkb;->u0:Lwkb;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/16 v3, 0xa

    .line 21
    .line 22
    invoke-static {p1, v1, v0, v2, v3}, Lvnb;->a(Lvnb;Lwkb;Ljkj;Lkdc;I)V

    .line 23
    .line 24
    .line 25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p1

    .line 28
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lfyq;->b:Lovq;

    .line 32
    .line 33
    invoke-static {v0}, Liyq;->D(Lovq;)Ljkj;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lwkb;->Y:Lwkb;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    const/16 v3, 0xa

    .line 41
    .line 42
    invoke-static {p1, v1, v0, v2, v3}, Lvnb;->a(Lvnb;Lwkb;Ljkj;Lkdc;I)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p1

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
