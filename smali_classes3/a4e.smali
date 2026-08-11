.class public final synthetic La4e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnma;


# direct methods
.method public synthetic constructor <init>(Lnma;I)V
    .locals 0

    .line 1
    iput p2, p0, La4e;->a:I

    iput-object p1, p0, La4e;->b:Lnma;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, La4e;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La4e;->b:Lnma;

    .line 7
    .line 8
    new-instance v1, Lkvj;

    .line 9
    .line 10
    iget-object v0, v0, Lnma;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lupq;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lkvj;-><init>(Lupq;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    iget-object v0, p0, La4e;->b:Lnma;

    .line 19
    .line 20
    new-instance v1, Lbe;

    .line 21
    .line 22
    sget-object v2, Lo28;->b:Lo28;

    .line 23
    .line 24
    const-class v3, Lv2g;

    .line 25
    .line 26
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lv2g;

    .line 40
    .line 41
    iget-object v0, v0, Lnma;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lupq;

    .line 44
    .line 45
    invoke-direct {v1, v2, v0}, Lbe;-><init>(Lv2g;Lupq;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_1
    iget-object v0, p0, La4e;->b:Lnma;

    .line 50
    .line 51
    new-instance v1, Lkvj;

    .line 52
    .line 53
    sget-object v2, Lo28;->b:Lo28;

    .line 54
    .line 55
    const-class v3, Lcrq;

    .line 56
    .line 57
    invoke-static {v3}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-object v2, v2, Lq28;->a:Lvec;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v3}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lcrq;

    .line 71
    .line 72
    iget-object v0, v0, Lnma;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lupq;

    .line 75
    .line 76
    invoke-direct {v1, v2, v0}, Lkvj;-><init>(Lcrq;Lupq;)V

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
