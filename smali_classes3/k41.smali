.class public final Lk41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ld41;

.field public final synthetic c:Lq21;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ld41;Lq21;II)V
    .locals 0

    .line 1
    iput p4, p0, Lk41;->a:I

    iput-object p1, p0, Lk41;->b:Ld41;

    iput-object p2, p0, Lk41;->c:Lq21;

    iput p3, p0, Lk41;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lk41;->a:I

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
    iget-object v0, p0, Lk41;->c:Lq21;

    .line 18
    .line 19
    iget-object v0, v0, Lq21;->a:Lvt5;

    .line 20
    .line 21
    iget v1, p0, Lk41;->d:I

    .line 22
    .line 23
    iget-object v2, p0, Lk41;->b:Ld41;

    .line 24
    .line 25
    invoke-interface {v2, v0, v1, p1, p2}, Ld41;->d(Lvt5;IZLjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1

    .line 31
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    check-cast p2, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lk41;->c:Lq21;

    .line 43
    .line 44
    iget-object v0, v0, Lq21;->a:Lvt5;

    .line 45
    .line 46
    iget v1, p0, Lk41;->d:I

    .line 47
    .line 48
    iget-object v2, p0, Lk41;->b:Ld41;

    .line 49
    .line 50
    invoke-interface {v2, v0, v1, p1, p2}, Ld41;->d(Lvt5;IZLjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    return-object p1

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
