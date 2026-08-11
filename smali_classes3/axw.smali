.class public final synthetic Laxw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lzww;


# direct methods
.method public synthetic constructor <init>(Lzww;I)V
    .locals 0

    .line 1
    iput p2, p0, Laxw;->a:I

    iput-object p1, p0, Laxw;->b:Lzww;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Laxw;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ltfo;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Laxw;->b:Lzww;

    .line 12
    .line 13
    invoke-virtual {v0}, Lzww;->c()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p1, v1}, Ltfo;->k(F)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lzww;->c()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p1, v1}, Ltfo;->n(F)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v0, Lzww;->e:Lfk0;

    .line 28
    .line 29
    invoke-virtual {v1}, Lfk0;->e()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Number;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {p1, v1}, Ltfo;->x(F)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Lzww;->f:Lfk0;

    .line 43
    .line 44
    invoke-virtual {v0}, Lfk0;->e()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p1, v0}, Ltfo;->y(F)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1

    .line 60
    :pswitch_0
    check-cast p1, Lpre;

    .line 61
    .line 62
    iget-wide v0, p1, Lpre;->a:J

    .line 63
    .line 64
    invoke-static {v0, v1}, Ljxj;->F0(J)J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    iget-object p1, p0, Laxw;->b:Lzww;

    .line 69
    .line 70
    iput-wide v0, p1, Lzww;->g:J

    .line 71
    .line 72
    invoke-virtual {p1}, Lzww;->d()V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
