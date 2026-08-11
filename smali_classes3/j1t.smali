.class public final synthetic Lj1t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk1t;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lk1t;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput p3, p0, Lj1t;->a:I

    iput-object p1, p0, Lj1t;->b:Lk1t;

    iput-object p2, p0, Lj1t;->c:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lj1t;->a:I

    .line 2
    .line 3
    check-cast p1, Lqmo;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lj1t;->b:Lk1t;

    .line 12
    .line 13
    iget-object v0, v0, Lk1t;->b:Lyq;

    .line 14
    .line 15
    iget-object v1, p0, Lj1t;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0, p1, v1}, Lqmp;->H(Lqmo;Ljava/lang/Iterable;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p1

    .line 23
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lj1t;->b:Lk1t;

    .line 27
    .line 28
    iget-object v0, v0, Lk1t;->b:Lyq;

    .line 29
    .line 30
    iget-object v1, p0, Lj1t;->c:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0, p1, v1}, Lqmp;->H(Lqmo;Ljava/lang/Iterable;)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
