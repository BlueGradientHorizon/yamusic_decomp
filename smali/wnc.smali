.class public final Lwnc;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Laoc;


# direct methods
.method public synthetic constructor <init>(Laoc;Lhoc;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwnc;->r:I

    iput-object p1, p0, Lwnc;->s:Laoc;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lwnc;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lgvk;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lgvk;->a0()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p1}, Lgvk;->Z()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    move p1, v0

    .line 21
    :goto_0
    invoke-static {v0, p1}, Lyqe;->a(II)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    new-instance p1, Lyqe;

    .line 26
    .line 27
    invoke-direct {p1, v0, v1}, Lyqe;-><init>(J)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lwnc;->s:Laoc;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_0
    check-cast p1, Lgvk;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Lgvk;->a0()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p1}, Lgvk;->Z()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/4 v0, 0x0

    .line 52
    move p1, v0

    .line 53
    :goto_1
    invoke-static {v0, p1}, Lyqe;->a(II)J

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    new-instance p1, Lyqe;

    .line 58
    .line 59
    invoke-direct {p1, v0, v1}, Lyqe;-><init>(J)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lwnc;->s:Laoc;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
