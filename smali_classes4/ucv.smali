.class public final synthetic Lucv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lccv;


# direct methods
.method public synthetic constructor <init>(Lccv;I)V
    .locals 0

    .line 1
    iput p2, p0, Lucv;->a:I

    iput-object p1, p0, Lucv;->b:Lccv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lucv;->a:I

    .line 2
    .line 3
    check-cast p1, Llr5;

    .line 4
    .line 5
    check-cast p2, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lsr5;

    .line 14
    .line 15
    const p2, 0x7b638783

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lsr5;->Z(I)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lucv;->b:Lccv;

    .line 22
    .line 23
    iget-object p2, p2, Lccv;->c:Lybv;

    .line 24
    .line 25
    iget-object p2, p2, Lybv;->b:Lnsi;

    .line 26
    .line 27
    invoke-interface {p2}, Llgr;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p1, v0}, Lsr5;->p(Z)V

    .line 38
    .line 39
    .line 40
    return-object p2

    .line 41
    :pswitch_0
    check-cast p1, Lsr5;

    .line 42
    .line 43
    const p2, 0x3d2c96c2

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lsr5;->Z(I)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lucv;->b:Lccv;

    .line 50
    .line 51
    iget-object p2, p2, Lccv;->b:Lnsi;

    .line 52
    .line 53
    invoke-interface {p2}, Llgr;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-virtual {p1, v0}, Lsr5;->p(Z)V

    .line 64
    .line 65
    .line 66
    return-object p2

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
