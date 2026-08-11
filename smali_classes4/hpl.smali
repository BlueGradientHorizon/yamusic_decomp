.class public final synthetic Lhpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb3f;


# direct methods
.method public synthetic constructor <init>(Lb3f;I)V
    .locals 0

    .line 1
    iput p2, p0, Lhpl;->a:I

    iput-object p1, p0, Lhpl;->b:Lb3f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lhpl;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhpl;->b:Lb3f;

    .line 7
    .line 8
    new-instance v1, Lzkl;

    .line 9
    .line 10
    iget-object v2, v0, Lb3f;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lc1s;

    .line 13
    .line 14
    invoke-virtual {v2}, Lc1s;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lfpl;

    .line 19
    .line 20
    const-class v3, Lsr7;

    .line 21
    .line 22
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lsr7;

    .line 36
    .line 37
    iget-object v3, v0, Lb3f;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v3, Lc1s;

    .line 40
    .line 41
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lfpl;

    .line 46
    .line 47
    const-class v4, Lc2g;

    .line 48
    .line 49
    invoke-static {v4}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget-object v3, v3, Lq28;->a:Lvec;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3, v4}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Lc2g;

    .line 63
    .line 64
    new-instance v4, Ldbi;

    .line 65
    .line 66
    const/16 v5, 0x13

    .line 67
    .line 68
    invoke-direct {v4, v5, v0}, Ldbi;-><init>(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-direct {v1, v2, v3, v4}, Lzkl;-><init>(Lsr7;Lc2g;Ldbi;)V

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_0
    iget-object v0, p0, Lhpl;->b:Lb3f;

    .line 76
    .line 77
    new-instance v1, Lfpl;

    .line 78
    .line 79
    iget-object v0, v0, Lb3f;->b:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Ldpl;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v2, Lepl;

    .line 87
    .line 88
    const/4 v3, 0x3

    .line 89
    invoke-direct {v2, v0, v3}, Lepl;-><init>(Ldpl;I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v2}, Lq28;->a(Lkotlin/jvm/functions/Function1;)V

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
