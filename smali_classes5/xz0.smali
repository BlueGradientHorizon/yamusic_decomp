.class public final Lxz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/sequences/Sequence;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 12
    iput p1, p0, Lxz0;->a:I

    iput-object p2, p0, Lxz0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput v0, p0, Lxz0;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    check-cast p1, Lcao;

    .line 8
    .line 9
    iput-object p1, p0, Lxz0;->b:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    iget v0, p0, Lxz0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxz0;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/view/ViewGroup;

    .line 9
    .line 10
    new-instance v1, Ld7;

    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0}, Ld7;-><init>(ILjava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    new-instance v0, Lv7g;

    .line 19
    .line 20
    iget-object v1, p0, Lxz0;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Ljava/lang/CharSequence;

    .line 23
    .line 24
    invoke-direct {v0, v1}, Lv7g;-><init>(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    new-instance v0, Lvjp;

    .line 29
    .line 30
    iget-object v1, p0, Lxz0;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lkotlin/Pair;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lvjp;-><init>(Lkotlin/Pair;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_2
    iget-object v0, p0, Lxz0;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ljava/util/Iterator;

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_3
    iget-object v0, p0, Lxz0;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Lcao;

    .line 46
    .line 47
    invoke-static {v0}, Ltjp;->a(Lkotlin/jvm/functions/Function2;)Lnjp;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :pswitch_4
    new-instance v0, Lw7g;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lw7g;-><init>(Lxz0;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :pswitch_5
    new-instance v0, Lvsa;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lvsa;-><init>(Lxz0;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_6
    iget-object v0, p0, Lxz0;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Ljava/lang/Iterable;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :pswitch_7
    iget-object v0, p0, Lxz0;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v0, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-static {v0}, Lot0;->W([Ljava/lang/Object;)Ld7;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    return-object v0

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
