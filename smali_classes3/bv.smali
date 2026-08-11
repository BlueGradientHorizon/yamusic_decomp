.class public final synthetic Lbv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lj00;

.field public final synthetic c:Lpbb;

.field public final synthetic d:Ljkj;


# direct methods
.method public synthetic constructor <init>(Lj00;Lpbb;Ljkj;I)V
    .locals 0

    .line 1
    iput p4, p0, Lbv;->a:I

    iput-object p1, p0, Lbv;->b:Lj00;

    iput-object p2, p0, Lbv;->c:Lpbb;

    iput-object p3, p0, Lbv;->d:Ljkj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lbv;->a:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    check-cast p2, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lbv;->b:Lj00;

    .line 18
    .line 19
    iget-object v1, p0, Lbv;->c:Lpbb;

    .line 20
    .line 21
    iget-object v2, p0, Lbv;->d:Ljkj;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2, p2, p1}, Lj00;->b(Ltbb;Ljkj;Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p1

    .line 29
    :pswitch_0
    iget-object v0, p0, Lbv;->b:Lj00;

    .line 30
    .line 31
    iget-object v1, p0, Lbv;->c:Lpbb;

    .line 32
    .line 33
    iget-object v2, p0, Lbv;->d:Ljkj;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, p2, p1}, Lj00;->b(Ltbb;Ljkj;Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p1

    .line 41
    :pswitch_1
    iget-object v0, p0, Lbv;->b:Lj00;

    .line 42
    .line 43
    iget-object v1, p0, Lbv;->c:Lpbb;

    .line 44
    .line 45
    iget-object v2, p0, Lbv;->d:Ljkj;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2, p2, p1}, Lj00;->b(Ltbb;Ljkj;Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_2
    iget-object v0, p0, Lbv;->b:Lj00;

    .line 54
    .line 55
    iget-object v1, p0, Lbv;->c:Lpbb;

    .line 56
    .line 57
    iget-object v2, p0, Lbv;->d:Ljkj;

    .line 58
    .line 59
    invoke-virtual {v0, v1, v2, p2, p1}, Lj00;->b(Ltbb;Ljkj;Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p1

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
