.class public final Lwz0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Ltaf;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lwz0;->a:I

    iput-object p2, p0, Lwz0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 3

    .line 1
    iget v0, p0, Lwz0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ld7;

    .line 7
    .line 8
    iget-object v1, p0, Lwz0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lj7r;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v0, v2, v1}, Ld7;-><init>(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Ld7;

    .line 18
    .line 19
    iget-object v1, p0, Lwz0;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lueb;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ld7;-><init>(Lueb;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_1
    iget-object v0, p0, Lwz0;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lkotlin/sequences/Sequence;

    .line 30
    .line 31
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :pswitch_2
    iget-object v0, p0, Lwz0;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ly65;

    .line 39
    .line 40
    new-instance v1, Lr2f;

    .line 41
    .line 42
    invoke-direct {v1, v0}, Lr2f;-><init>(Ly65;)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :pswitch_3
    new-instance v0, Lvsa;

    .line 47
    .line 48
    iget-object v1, p0, Lwz0;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Ljava/util/Iterator;

    .line 57
    .line 58
    invoke-direct {v0, v1}, Lvsa;-><init>(Ljava/util/Iterator;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_4
    iget-object v0, p0, Lwz0;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, [I

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    new-instance v1, Lly0;

    .line 70
    .line 71
    invoke-direct {v1, v0}, Lly0;-><init>([I)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_5
    iget-object v0, p0, Lwz0;->b:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v0, [Ljava/lang/Object;

    .line 78
    .line 79
    new-instance v1, Ld7;

    .line 80
    .line 81
    invoke-direct {v1, v0}, Ld7;-><init>([Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
