.class public final synthetic Lz8u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Li7u;

.field public final synthetic c:Llgr;


# direct methods
.method public synthetic constructor <init>(Li7u;Llgr;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lz8u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz8u;->b:Li7u;

    iput-object p2, p0, Lz8u;->c:Llgr;

    return-void
.end method

.method public synthetic constructor <init>(Li7u;Llgr;I)V
    .locals 0

    .line 2
    const/4 p3, 0x1

    iput p3, p0, Lz8u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz8u;->b:Li7u;

    iput-object p2, p0, Lz8u;->c:Llgr;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lz8u;->a:I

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
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const/16 p2, 0x181

    .line 14
    .line 15
    invoke-static {p2}, Lydg;->W(I)I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    iget-object v0, p0, Lz8u;->b:Li7u;

    .line 20
    .line 21
    iget-object v1, p0, Lz8u;->c:Llgr;

    .line 22
    .line 23
    invoke-static {v0, v1, p1, p2}, Lstg;->a(Li7u;Llgr;Llr5;I)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    and-int/lit8 v0, p2, 0x3

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    const/4 v2, 0x1

    .line 37
    if-eq v0, v1, :cond_0

    .line 38
    .line 39
    move v0, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v0, 0x0

    .line 42
    :goto_0
    and-int/2addr p2, v2

    .line 43
    check-cast p1, Lsr5;

    .line 44
    .line 45
    invoke-virtual {p1, p2, v0}, Lsr5;->P(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    const/16 p2, 0x180

    .line 52
    .line 53
    iget-object v0, p0, Lz8u;->b:Li7u;

    .line 54
    .line 55
    iget-object v1, p0, Lz8u;->c:Llgr;

    .line 56
    .line 57
    invoke-static {v0, v1, p1, p2}, Lstg;->a(Li7u;Llgr;Llr5;I)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {p1}, Lsr5;->S()V

    .line 62
    .line 63
    .line 64
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object p1

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
