.class public final synthetic Lu11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lb21;


# direct methods
.method public synthetic constructor <init>(Lb21;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu11;->a:I

    iput-object p1, p0, Lu11;->b:Lb21;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lu11;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lpj1;

    .line 7
    .line 8
    iget-object v1, p0, Lu11;->b:Lb21;

    .line 9
    .line 10
    iget-object v2, v1, Lb21;->a:Ld01;

    .line 11
    .line 12
    iget-object v1, v1, Lb21;->b:Lia0;

    .line 13
    .line 14
    iget-object v3, v1, Lia0;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lc1s;

    .line 17
    .line 18
    invoke-virtual {v3}, Lc1s;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lw11;

    .line 23
    .line 24
    iget-object v4, v1, Lia0;->h:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, Lc1s;

    .line 27
    .line 28
    invoke-virtual {v4}, Lc1s;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    check-cast v4, Llxc;

    .line 33
    .line 34
    iget-object v1, v1, Lia0;->g:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lc1s;

    .line 37
    .line 38
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Lz76;

    .line 43
    .line 44
    invoke-direct {v0, v2, v3, v4, v1}, Lpj1;-><init>(Ld01;Lw11;Llxc;Lz76;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_0
    iget-object v0, p0, Lu11;->b:Lb21;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-virtual {v0, v1}, Lb21;->d(Z)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 55
    .line 56
    return-object v0

    .line 57
    :pswitch_1
    iget-object v0, p0, Lu11;->b:Lb21;

    .line 58
    .line 59
    const/4 v1, 0x0

    .line 60
    invoke-virtual {v0, v1}, Lb21;->d(Z)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object v0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
