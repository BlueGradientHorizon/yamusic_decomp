.class public final synthetic Lr11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ls11;


# direct methods
.method public synthetic constructor <init>(Ls11;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr11;->a:I

    iput-object p1, p0, Lr11;->b:Ls11;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lr11;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Leg1;

    .line 7
    .line 8
    iget-object v1, p0, Lr11;->b:Ls11;

    .line 9
    .line 10
    iget-object v1, v1, Ls11;->a:Lisq;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Leg1;-><init>(Lisq;)V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance v0, Lzg1;

    .line 17
    .line 18
    iget-object v1, p0, Lr11;->b:Ls11;

    .line 19
    .line 20
    iget-object v1, v1, Ls11;->a:Lisq;

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lzg1;-><init>(Lisq;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Lb91;

    .line 27
    .line 28
    iget-object v1, p0, Lr11;->b:Ls11;

    .line 29
    .line 30
    iget-object v2, v1, Ls11;->a:Lisq;

    .line 31
    .line 32
    iget-object v1, v1, Ls11;->b:Lc71;

    .line 33
    .line 34
    invoke-direct {v0, v2, v1}, Lb91;-><init>(Lisq;Lc71;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_2
    new-instance v0, Lff1;

    .line 39
    .line 40
    iget-object v1, p0, Lr11;->b:Ls11;

    .line 41
    .line 42
    iget-object v1, v1, Ls11;->a:Lisq;

    .line 43
    .line 44
    invoke-direct {v0, v1}, Lff1;-><init>(Lisq;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_3
    new-instance v0, Lr61;

    .line 49
    .line 50
    iget-object v1, p0, Lr11;->b:Ls11;

    .line 51
    .line 52
    iget-object v1, v1, Ls11;->a:Lisq;

    .line 53
    .line 54
    invoke-virtual {v1}, Lisq;->c()Lt2j;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-direct {v0, v1}, Lr61;-><init>(Lt2j;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_4
    new-instance v0, Lbd1;

    .line 63
    .line 64
    iget-object v1, p0, Lr11;->b:Ls11;

    .line 65
    .line 66
    iget-object v1, v1, Ls11;->a:Lisq;

    .line 67
    .line 68
    invoke-direct {v0, v1}, Lbd1;-><init>(Lisq;)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_5
    new-instance v0, Lpe1;

    .line 73
    .line 74
    iget-object v1, p0, Lr11;->b:Ls11;

    .line 75
    .line 76
    iget-object v1, v1, Ls11;->c:Lc1s;

    .line 77
    .line 78
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lab1;

    .line 83
    .line 84
    invoke-direct {v0, v1}, Lpe1;-><init>(Lab1;)V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    nop

    .line 89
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
