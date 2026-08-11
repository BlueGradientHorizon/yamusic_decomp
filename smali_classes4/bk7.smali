.class public final synthetic Lbk7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsym;

.field public final synthetic c:Lqw;


# direct methods
.method public synthetic constructor <init>(Lsym;Lqw;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbk7;->a:I

    iput-object p1, p0, Lbk7;->b:Lsym;

    iput-object p2, p0, Lbk7;->c:Lqw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lbk7;->a:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    check-cast p2, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lbk7;->c:Lqw;

    .line 18
    .line 19
    iget-object v0, v0, Lqw;->a:Ltw;

    .line 20
    .line 21
    iget-object v0, v0, Ltw;->a:Low;

    .line 22
    .line 23
    iget-object v1, p0, Lbk7;->b:Lsym;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    iget-object v1, v1, Lsym;->c:Lvnb;

    .line 29
    .line 30
    iget-object v0, v0, Low;->a:Llt;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v0, v2, v2}, Lihu;->q(Llt;II)Ljkj;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {v1, v0, p1, p2, v2}, Luq6;->N(Lvnb;Ljkj;ZLjava/lang/String;Lkdc;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_0
    iget-object v0, p0, Lbk7;->c:Lqw;

    .line 45
    .line 46
    iget-object v0, v0, Lqw;->a:Ltw;

    .line 47
    .line 48
    iget-object v0, v0, Ltw;->a:Low;

    .line 49
    .line 50
    iget-object v1, p0, Lbk7;->b:Lsym;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v1, v1, Lsym;->c:Lvnb;

    .line 56
    .line 57
    iget-object v0, v0, Low;->a:Llt;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static {v0, v2, v2}, Lihu;->q(Llt;II)Ljkj;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-static {v1, v0, p1, p2, v2}, Luq6;->N(Lvnb;Ljkj;ZLjava/lang/String;Lkdc;)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p1

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
