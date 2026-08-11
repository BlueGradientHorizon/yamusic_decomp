.class public final Lwhv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lwhv;->a:I

    iput-object p2, p0, Lwhv;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lwhv;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwhv;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lo3w;

    .line 9
    .line 10
    new-instance v1, Lp8p;

    .line 11
    .line 12
    const/16 v2, 0x16

    .line 13
    .line 14
    invoke-direct {v1, v2, v0}, Lp8p;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    iget-object v0, p0, Lwhv;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Lp3w;

    .line 21
    .line 22
    invoke-interface {v0}, Liiu;->getViewModelStore()Lhiu;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :pswitch_1
    iget-object v0, p0, Lwhv;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Luvu;

    .line 30
    .line 31
    new-instance v1, Lp8p;

    .line 32
    .line 33
    const/16 v2, 0x15

    .line 34
    .line 35
    invoke-direct {v1, v2, v0}, Lp8p;-><init>(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_2
    iget-object v0, p0, Lwhv;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lxqv;

    .line 42
    .line 43
    invoke-interface {v0}, Liiu;->getViewModelStore()Lhiu;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0

    .line 48
    :pswitch_3
    iget-object v0, p0, Lwhv;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Luvu;

    .line 51
    .line 52
    new-instance v1, Lp8p;

    .line 53
    .line 54
    const/16 v2, 0x14

    .line 55
    .line 56
    invoke-direct {v1, v2, v0}, Lp8p;-><init>(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
