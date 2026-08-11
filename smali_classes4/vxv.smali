.class public final synthetic Lvxv;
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
    iput p2, p0, Lvxv;->a:I

    iput-object p1, p0, Lvxv;->b:Lf2m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lvxv;->a:I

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
    iget-object p1, p0, Lvxv;->b:Lf2m;

    .line 12
    .line 13
    iget-object p1, p1, Lf2m;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p1, Liq1;

    .line 16
    .line 17
    iget-object p1, p1, Liq1;->a:Lc1s;

    .line 18
    .line 19
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljxv;

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_0
    check-cast p1, Lr28;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-class v0, Ljxv;

    .line 32
    .line 33
    invoke-static {v0}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p1, Lr28;->c:Lzft;

    .line 38
    .line 39
    iget-object v0, p1, Lr28;->b:Lhod;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v1, Lvxv;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    iget-object v3, p0, Lvxv;->b:Lf2m;

    .line 48
    .line 49
    invoke-direct {v1, v3, v2}, Lvxv;-><init>(Lf2m;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 53
    .line 54
    .line 55
    const-class v1, Lhyv;

    .line 56
    .line 57
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p1, Lr28;->c:Lzft;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance p1, Lgvv;

    .line 67
    .line 68
    const/16 v1, 0x8

    .line 69
    .line 70
    invoke-direct {p1, v1}, Lgvv;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p1}, Lhod;->D(Lkotlin/jvm/functions/Function1;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p1

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
