.class public final synthetic Lea3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ltb3;

.field public final synthetic c:Lpbb;

.field public final synthetic d:Ljkj;

.field public final synthetic e:Ln3s;


# direct methods
.method public synthetic constructor <init>(Ltb3;Lpbb;Ljkj;Ln3s;I)V
    .locals 0

    .line 1
    iput p5, p0, Lea3;->a:I

    iput-object p1, p0, Lea3;->b:Ltb3;

    iput-object p2, p0, Lea3;->c:Lpbb;

    iput-object p3, p0, Lea3;->d:Ljkj;

    iput-object p4, p0, Lea3;->e:Ln3s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lea3;->a:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v5

    .line 9
    move-object v4, p2

    .line 10
    check-cast v4, Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lea3;->b:Ltb3;

    .line 19
    .line 20
    iget-object v1, p0, Lea3;->c:Lpbb;

    .line 21
    .line 22
    iget-object v2, p0, Lea3;->d:Ljkj;

    .line 23
    .line 24
    iget-object v3, p0, Lea3;->e:Ln3s;

    .line 25
    .line 26
    invoke-virtual/range {v0 .. v5}, Ltb3;->b(Ltbb;Ljkj;Ln3s;Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_0
    iget-object v0, p0, Lea3;->b:Ltb3;

    .line 33
    .line 34
    iget-object v1, p0, Lea3;->c:Lpbb;

    .line 35
    .line 36
    iget-object v2, p0, Lea3;->d:Ljkj;

    .line 37
    .line 38
    iget-object v3, p0, Lea3;->e:Ln3s;

    .line 39
    .line 40
    invoke-virtual/range {v0 .. v5}, Ltb3;->b(Ltbb;Ljkj;Ln3s;Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
