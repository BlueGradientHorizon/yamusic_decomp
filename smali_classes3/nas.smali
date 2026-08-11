.class public final synthetic Lnas;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhyj;

.field public final synthetic c:Lu5n;


# direct methods
.method public synthetic constructor <init>(Lhyj;Lu5n;I)V
    .locals 0

    .line 1
    iput p3, p0, Lnas;->a:I

    iput-object p1, p0, Lnas;->b:Lhyj;

    iput-object p2, p0, Lnas;->c:Lu5n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lnas;->a:I

    .line 2
    .line 3
    check-cast p1, Llr5;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    and-int/lit8 v0, p2, 0x3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    move v0, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v0, v2

    .line 24
    :goto_0
    and-int/2addr p2, v3

    .line 25
    check-cast p1, Lsr5;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v0}, Lsr5;->P(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-eqz p2, :cond_1

    .line 32
    .line 33
    sget-object p2, Lj5i;->i:Lj5i;

    .line 34
    .line 35
    iget-object v0, p0, Lnas;->b:Lhyj;

    .line 36
    .line 37
    iget-object v0, v0, Lhyj;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Llas;

    .line 40
    .line 41
    iget-object v1, p0, Lnas;->c:Lu5n;

    .line 42
    .line 43
    invoke-virtual {p2, v0, v1, p1, v2}, Lj5i;->m(Llas;Lu5n;Llr5;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {p1}, Lsr5;->S()V

    .line 48
    .line 49
    .line 50
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_0
    and-int/lit8 v0, p2, 0x3

    .line 54
    .line 55
    const/4 v1, 0x2

    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v3, 0x1

    .line 58
    if-eq v0, v1, :cond_2

    .line 59
    .line 60
    move v0, v3

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move v0, v2

    .line 63
    :goto_2
    and-int/2addr p2, v3

    .line 64
    check-cast p1, Lsr5;

    .line 65
    .line 66
    invoke-virtual {p1, p2, v0}, Lsr5;->P(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    sget-object p2, Lj5i;->i:Lj5i;

    .line 73
    .line 74
    iget-object v0, p0, Lnas;->b:Lhyj;

    .line 75
    .line 76
    iget-object v0, v0, Lhyj;->d:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Llas;

    .line 79
    .line 80
    iget-object v1, p0, Lnas;->c:Lu5n;

    .line 81
    .line 82
    invoke-virtual {p2, v0, v1, p1, v2}, Lj5i;->y(Llas;Lu5n;Llr5;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    invoke-virtual {p1}, Lsr5;->S()V

    .line 87
    .line 88
    .line 89
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p1

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
