.class public final synthetic Lmh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsh1;

.field public final synthetic c:Lupq;


# direct methods
.method public synthetic constructor <init>(Lsh1;Lupq;I)V
    .locals 0

    .line 1
    iput p3, p0, Lmh1;->a:I

    iput-object p1, p0, Lmh1;->b:Lsh1;

    iput-object p2, p0, Lmh1;->c:Lupq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lmh1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lbe;

    .line 7
    .line 8
    iget-object v1, p0, Lmh1;->b:Lsh1;

    .line 9
    .line 10
    iget-object v1, v1, Lsh1;->a:Lc1s;

    .line 11
    .line 12
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lz14;

    .line 17
    .line 18
    sget-object v2, Lfrd;->j:Lfrd;

    .line 19
    .line 20
    iget-object v3, p0, Lmh1;->c:Lupq;

    .line 21
    .line 22
    invoke-direct {v0, v1, v3, v2}, Lbe;-><init>(Lz14;Lupq;Lfrd;)V

    .line 23
    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    new-instance v0, Lbe;

    .line 27
    .line 28
    iget-object v1, p0, Lmh1;->b:Lsh1;

    .line 29
    .line 30
    iget-object v1, v1, Lsh1;->a:Lc1s;

    .line 31
    .line 32
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lz14;

    .line 37
    .line 38
    sget-object v2, Lfrd;->k:Lfrd;

    .line 39
    .line 40
    iget-object v3, p0, Lmh1;->c:Lupq;

    .line 41
    .line 42
    invoke-direct {v0, v1, v3, v2}, Lbe;-><init>(Lz14;Lupq;Lfrd;)V

    .line 43
    .line 44
    .line 45
    return-object v0

    .line 46
    :pswitch_1
    new-instance v0, Lbe;

    .line 47
    .line 48
    iget-object v1, p0, Lmh1;->b:Lsh1;

    .line 49
    .line 50
    iget-object v1, v1, Lsh1;->a:Lc1s;

    .line 51
    .line 52
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lz14;

    .line 57
    .line 58
    sget-object v2, Lfrd;->g:Lfrd;

    .line 59
    .line 60
    iget-object v3, p0, Lmh1;->c:Lupq;

    .line 61
    .line 62
    invoke-direct {v0, v1, v3, v2}, Lbe;-><init>(Lz14;Lupq;Lfrd;)V

    .line 63
    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_2
    new-instance v0, Lbe;

    .line 67
    .line 68
    iget-object v1, p0, Lmh1;->b:Lsh1;

    .line 69
    .line 70
    iget-object v1, v1, Lsh1;->a:Lc1s;

    .line 71
    .line 72
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lz14;

    .line 77
    .line 78
    sget-object v2, Lfrd;->d:Lfrd;

    .line 79
    .line 80
    iget-object v3, p0, Lmh1;->c:Lupq;

    .line 81
    .line 82
    invoke-direct {v0, v1, v3, v2}, Lbe;-><init>(Lz14;Lupq;Lfrd;)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
