.class public final synthetic Lj7p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv8p;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lv8p;II)V
    .locals 0

    .line 1
    iput p3, p0, Lj7p;->a:I

    iput-object p1, p0, Lj7p;->b:Lv8p;

    iput p2, p0, Lj7p;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lj7p;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Leap;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lj7p;->b:Lv8p;

    .line 17
    .line 18
    iget v1, p0, Lj7p;->c:I

    .line 19
    .line 20
    invoke-interface {v0, p1, v1, p2}, Lv8p;->n0(Leap;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1

    .line 26
    :pswitch_0
    check-cast p1, Lw9n;

    .line 27
    .line 28
    check-cast p2, Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lj7p;->b:Lv8p;

    .line 37
    .line 38
    iget v1, p0, Lj7p;->c:I

    .line 39
    .line 40
    invoke-interface {v0, p1, v1, p2}, Lv8p;->S(Lw9n;ILkotlin/jvm/functions/Function0;)Z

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
