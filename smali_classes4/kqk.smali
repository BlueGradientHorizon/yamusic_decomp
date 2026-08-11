.class public final synthetic Lkqk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llqk;


# direct methods
.method public synthetic constructor <init>(Llqk;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkqk;->a:I

    iput-object p1, p0, Lkqk;->b:Llqk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lkqk;->a:I

    .line 2
    .line 3
    check-cast p1, Lj23;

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
    iget-object p1, p0, Lkqk;->b:Llqk;

    .line 12
    .line 13
    invoke-virtual {p1}, Llqk;->a()Lu4q;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lu4q;->e:Ly7u;

    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lkqk;->b:Llqk;

    .line 24
    .line 25
    invoke-virtual {p1}, Llqk;->a()Lu4q;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p1, p1, Lu4q;->d:Lryl;

    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lkqk;->b:Llqk;

    .line 36
    .line 37
    invoke-virtual {p1}, Llqk;->a()Lu4q;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object p1, p1, Lu4q;->c:Lmc1;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lkqk;->b:Llqk;

    .line 48
    .line 49
    invoke-virtual {p1}, Llqk;->a()Lu4q;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p1, p1, Lu4q;->b:Lmu;

    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lkqk;->b:Llqk;

    .line 60
    .line 61
    invoke-virtual {p1}, Llqk;->a()Lu4q;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p1, p1, Lu4q;->a:Li0t;

    .line 66
    .line 67
    return-object p1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
