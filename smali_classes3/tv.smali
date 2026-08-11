.class public final Ltv;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Ltv;->a:I

    iput-object p2, p0, Ltv;->b:Ljava/lang/Object;

    iput-object p3, p0, Ltv;->c:Ljava/lang/Object;

    iput-object p4, p0, Ltv;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ltv;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    check-cast p2, Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ltv;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lwai;

    .line 20
    .line 21
    iget-object v1, p0, Ltv;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lmai;

    .line 24
    .line 25
    iget-object v2, p0, Ltv;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lyqd;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2, p1, p2}, Lwai;->d(Llai;Lyqd;ZLjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    check-cast p2, Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Ltv;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lj00;

    .line 49
    .line 50
    iget-object v1, p0, Ltv;->c:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lpbb;

    .line 53
    .line 54
    iget-object v2, p0, Ltv;->d:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v2, Ljkj;

    .line 57
    .line 58
    invoke-virtual {v0, v1, v2, p2, p1}, Lj00;->b(Ltbb;Ljkj;Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
