.class public final synthetic Ljo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lnfi;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lnfi;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ljo1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljo1;->b:Ljava/util/List;

    iput-object p2, p0, Ljo1;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ljo1;->d:Lnfi;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lnfi;I)V
    .locals 0

    .line 2
    const/4 p4, 0x0

    iput p4, p0, Ljo1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljo1;->b:Ljava/util/List;

    iput-object p2, p0, Ljo1;->c:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Ljo1;->d:Lnfi;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ljo1;->a:I

    .line 2
    .line 3
    check-cast p1, Llr5;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    and-int/lit8 p2, p2, 0x3

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-ne p2, v0, :cond_1

    .line 18
    .line 19
    move-object p2, p1

    .line 20
    check-cast p2, Lsr5;

    .line 21
    .line 22
    invoke-virtual {p2}, Lsr5;->z()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p2}, Lsr5;->S()V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 34
    iget-object v0, p0, Ljo1;->b:Ljava/util/List;

    .line 35
    .line 36
    iget-object v1, p0, Ljo1;->c:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    iget-object v2, p0, Ljo1;->d:Lnfi;

    .line 39
    .line 40
    invoke-static {v0, v1, v2, p1, p2}, Laf5;->d(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lnfi;Llr5;I)V

    .line 41
    .line 42
    .line 43
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 p2, 0x1

    .line 50
    invoke-static {p2}, Lydg;->W(I)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    iget-object v0, p0, Ljo1;->b:Ljava/util/List;

    .line 55
    .line 56
    iget-object v1, p0, Ljo1;->c:Lkotlin/jvm/functions/Function1;

    .line 57
    .line 58
    iget-object v2, p0, Ljo1;->d:Lnfi;

    .line 59
    .line 60
    invoke-static {v0, v1, v2, p1, p2}, Laf5;->d(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lnfi;Llr5;I)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object p1

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
