.class public final Lk93;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lpbb;

.field public final synthetic c:Ljkj;

.field public final synthetic d:Ln3s;

.field public final synthetic e:Ltej;


# direct methods
.method public synthetic constructor <init>(Ltej;Lpbb;Ljkj;Ln3s;I)V
    .locals 0

    .line 1
    iput p5, p0, Lk93;->a:I

    iput-object p1, p0, Lk93;->e:Ltej;

    iput-object p2, p0, Lk93;->b:Lpbb;

    iput-object p3, p0, Lk93;->c:Ljkj;

    iput-object p4, p0, Lk93;->d:Ln3s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lk93;->a:I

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
    move-result v2

    .line 12
    move-object v1, p2

    .line 13
    check-cast v1, Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lk93;->e:Ltej;

    .line 19
    .line 20
    move-object v0, p1

    .line 21
    check-cast v0, Lgem;

    .line 22
    .line 23
    iget-object v4, p0, Lk93;->c:Ljkj;

    .line 24
    .line 25
    iget-object v5, p0, Lk93;->d:Ln3s;

    .line 26
    .line 27
    iget-object v3, p0, Lk93;->b:Lpbb;

    .line 28
    .line 29
    invoke-static/range {v0 .. v5}, Lgem;->b(Lgem;Ljava/lang/String;ZLtbb;Ljkj;Ln3s;)V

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
    move-result v5

    .line 41
    move-object v4, p2

    .line 42
    check-cast v4, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lk93;->e:Ltej;

    .line 48
    .line 49
    move-object v0, p1

    .line 50
    check-cast v0, Ltb3;

    .line 51
    .line 52
    iget-object v2, p0, Lk93;->c:Ljkj;

    .line 53
    .line 54
    iget-object v3, p0, Lk93;->d:Ln3s;

    .line 55
    .line 56
    iget-object v1, p0, Lk93;->b:Lpbb;

    .line 57
    .line 58
    invoke-virtual/range {v0 .. v5}, Ltb3;->b(Ltbb;Ljkj;Ln3s;Ljava/lang/String;Z)V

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
