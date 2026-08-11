.class public final synthetic Letu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf2m;


# direct methods
.method public synthetic constructor <init>(Lf2m;I)V
    .locals 0

    .line 1
    iput p2, p0, Letu;->a:I

    iput-object p1, p0, Letu;->b:Lf2m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Letu;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lj23;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance p1, Lvtu;

    .line 12
    .line 13
    iget-object v0, p0, Letu;->b:Lf2m;

    .line 14
    .line 15
    iget-object v0, v0, Lf2m;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ldtu;

    .line 18
    .line 19
    iget-object v0, v0, Ldtu;->a:Lc1s;

    .line 20
    .line 21
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lt2j;

    .line 26
    .line 27
    invoke-direct {p1, v0}, Lvtu;-><init>(Lt2j;)V

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    check-cast p1, Lr28;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const-class v0, Lvtu;

    .line 37
    .line 38
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p1, Lr28;->c:Lzft;

    .line 43
    .line 44
    iget-object v0, p1, Lr28;->b:Lhod;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance v1, Letu;

    .line 50
    .line 51
    const/4 v2, 0x1

    .line 52
    iget-object v3, p0, Letu;->b:Lf2m;

    .line 53
    .line 54
    invoke-direct {v1, v3, v2}, Letu;-><init>(Lf2m;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 58
    .line 59
    .line 60
    const-class v1, Lptu;

    .line 61
    .line 62
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    new-instance p1, Lzqu;

    .line 72
    .line 73
    const/4 v1, 0x2

    .line 74
    invoke-direct {p1, v1}, Lzqu;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 78
    .line 79
    .line 80
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
