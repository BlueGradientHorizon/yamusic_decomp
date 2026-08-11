.class public final Lk24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ll24;


# direct methods
.method public synthetic constructor <init>(Ll24;I)V
    .locals 0

    .line 1
    iput p2, p0, Lk24;->a:I

    iput-object p1, p0, Lk24;->b:Ll24;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lk24;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lkotlin/Unit;

    .line 7
    .line 8
    iget-object p1, p0, Lk24;->b:Ll24;

    .line 9
    .line 10
    iget-object p1, p1, Ll24;->d:Lc1s;

    .line 11
    .line 12
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lo54;

    .line 17
    .line 18
    sget-object v0, Ld34;->e:Ld34;

    .line 19
    .line 20
    const-string v1, "editor"

    .line 21
    .line 22
    invoke-virtual {p1, v0, v1, p2}, Lo54;->e(Ld34;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object p2, Lon6;->a:Lon6;

    .line 27
    .line 28
    if-ne p1, p2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    :goto_0
    return-object p1

    .line 34
    :pswitch_0
    check-cast p1, Lkotlin/Unit;

    .line 35
    .line 36
    iget-object p1, p0, Lk24;->b:Ll24;

    .line 37
    .line 38
    iget-object p1, p1, Ll24;->d:Lc1s;

    .line 39
    .line 40
    invoke-virtual {p1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lo54;

    .line 45
    .line 46
    sget-object v0, Ld34;->d:Ld34;

    .line 47
    .line 48
    const-string v1, "downloads"

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1, p2}, Lo54;->e(Ld34;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object p2, Lon6;->a:Lon6;

    .line 55
    .line 56
    if-ne p1, p2, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 60
    .line 61
    :goto_1
    return-object p1

    .line 62
    :pswitch_1
    check-cast p1, Ld34;

    .line 63
    .line 64
    iget-object v0, p0, Lk24;->b:Ll24;

    .line 65
    .line 66
    iget-object v0, v0, Ll24;->d:Lc1s;

    .line 67
    .line 68
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lo54;

    .line 73
    .line 74
    const-string v1, "likes"

    .line 75
    .line 76
    invoke-virtual {v0, p1, v1, p2}, Lo54;->e(Ld34;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    sget-object p2, Lon6;->a:Lon6;

    .line 81
    .line 82
    if-ne p1, p2, :cond_2

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 86
    .line 87
    :goto_2
    return-object p1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
