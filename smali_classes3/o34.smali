.class public final synthetic Lo34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm64;


# direct methods
.method public synthetic constructor <init>(Lm64;I)V
    .locals 0

    .line 1
    iput p2, p0, Lo34;->a:I

    iput-object p1, p0, Lo34;->b:Lm64;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lo34;->a:I

    .line 2
    .line 3
    check-cast p1, Lly7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lo34;->b:Lm64;

    .line 12
    .line 13
    iget-object p1, p1, Lm64;->d:Lfk0;

    .line 14
    .line 15
    invoke-virtual {p1}, Lfk0;->e()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {p1}, Lpgh;->b(F)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {p1, v0}, Lpqj;->l(II)J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    new-instance p1, Lere;

    .line 35
    .line 36
    invoke-direct {p1, v0, v1}, Lere;-><init>(J)V

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lo34;->b:Lm64;

    .line 44
    .line 45
    iget-object p1, p1, Lm64;->c:Lfk0;

    .line 46
    .line 47
    invoke-virtual {p1}, Lfk0;->e()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/Number;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-static {p1}, Lpgh;->b(F)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-static {p1, v0}, Lpqj;->l(II)J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    new-instance p1, Lere;

    .line 67
    .line 68
    invoke-direct {p1, v0, v1}, Lere;-><init>(J)V

    .line 69
    .line 70
    .line 71
    return-object p1

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
