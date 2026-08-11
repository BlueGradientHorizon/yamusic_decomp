.class public final synthetic Lj5n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsnn;

.field public final synthetic c:Liwe;


# direct methods
.method public synthetic constructor <init>(Lsnn;Liwe;I)V
    .locals 0

    .line 1
    iput p3, p0, Lj5n;->a:I

    iput-object p1, p0, Lj5n;->b:Lsnn;

    iput-object p2, p0, Lj5n;->c:Liwe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lj5n;->a:I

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
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lj5n;->b:Lsnn;

    .line 13
    .line 14
    iget-object v1, p0, Lj5n;->c:Liwe;

    .line 15
    .line 16
    invoke-virtual {v0, v1, p1}, Lsnn;->H(Liwe;Z)V

    .line 17
    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    iget-object v0, p0, Lj5n;->b:Lsnn;

    .line 23
    .line 24
    iget-object v1, p0, Lj5n;->c:Liwe;

    .line 25
    .line 26
    invoke-virtual {v0, v1, p1}, Lsnn;->H(Liwe;Z)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p1

    .line 32
    :pswitch_1
    iget-object v0, p0, Lj5n;->b:Lsnn;

    .line 33
    .line 34
    iget-object v1, p0, Lj5n;->c:Liwe;

    .line 35
    .line 36
    invoke-virtual {v0, v1, p1}, Lsnn;->H(Liwe;Z)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_2
    iget-object v0, p0, Lj5n;->b:Lsnn;

    .line 43
    .line 44
    iget-object v1, p0, Lj5n;->c:Liwe;

    .line 45
    .line 46
    invoke-virtual {v0, v1, p1}, Lsnn;->H(Liwe;Z)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
