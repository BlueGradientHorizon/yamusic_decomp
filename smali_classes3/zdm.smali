.class public final synthetic Lzdm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgem;

.field public final synthetic c:Ln3s;

.field public final synthetic d:Ltbb;


# direct methods
.method public synthetic constructor <init>(Lgem;Ln3s;Ltbb;I)V
    .locals 0

    .line 1
    iput p4, p0, Lzdm;->a:I

    iput-object p1, p0, Lzdm;->b:Lgem;

    iput-object p2, p0, Lzdm;->c:Ln3s;

    iput-object p3, p0, Lzdm;->d:Ltbb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lzdm;->a:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    check-cast p2, Lpq;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {p2, p1}, Lihu;->r(Lpq;I)Ljkj;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v0, p0, Lzdm;->b:Lgem;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lgem;->a:Lef5;

    .line 27
    .line 28
    iget-object v1, p0, Lzdm;->c:Ln3s;

    .line 29
    .line 30
    iget-object v2, p0, Lzdm;->d:Ltbb;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, p2, p1}, Lef5;->m(Ln3s;Ltbb;Lpq;Ljkj;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {p2, p1}, Lihu;->r(Lpq;I)Ljkj;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iget-object v0, p0, Lzdm;->b:Lgem;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Lgem;->a:Lef5;

    .line 51
    .line 52
    iget-object v1, p0, Lzdm;->c:Ln3s;

    .line 53
    .line 54
    iget-object v2, p0, Lzdm;->d:Ltbb;

    .line 55
    .line 56
    invoke-virtual {v0, v1, v2, p2, p1}, Lef5;->l(Ln3s;Ltbb;Lpq;Ljkj;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p1

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
