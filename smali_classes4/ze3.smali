.class public final synthetic Lze3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcyq;

.field public final synthetic c:Lxe3;

.field public final synthetic d:Lovq;


# direct methods
.method public synthetic constructor <init>(Lcyq;Lxe3;Lovq;I)V
    .locals 0

    .line 1
    iput p4, p0, Lze3;->a:I

    iput-object p1, p0, Lze3;->b:Lcyq;

    iput-object p2, p0, Lze3;->c:Lxe3;

    iput-object p3, p0, Lze3;->d:Lovq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lze3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lze3;->c:Lxe3;

    .line 7
    .line 8
    check-cast v0, Lve3;

    .line 9
    .line 10
    iget-object v1, v0, Lve3;->e:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v2, p0, Lze3;->b:Lcyq;

    .line 13
    .line 14
    invoke-interface {v2, v1}, Lcyq;->v(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lve3;->e:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lze3;->d:Lovq;

    .line 20
    .line 21
    invoke-interface {v2, v0, v1}, Lcyq;->j(Ljava/lang/String;Lovq;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    iget-object v0, p0, Lze3;->c:Lxe3;

    .line 28
    .line 29
    check-cast v0, Lqe3;

    .line 30
    .line 31
    iget-object v1, v0, Lqe3;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v2, p0, Lze3;->b:Lcyq;

    .line 34
    .line 35
    invoke-interface {v2, v1}, Lcyq;->v(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, v0, Lqe3;->d:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v1, p0, Lze3;->d:Lovq;

    .line 41
    .line 42
    invoke-interface {v2, v0, v1}, Lcyq;->o(Ljava/lang/String;Lovq;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object v0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
