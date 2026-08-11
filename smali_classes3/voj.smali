.class public final synthetic Lvoj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lbpj;

.field public final synthetic c:Lyoj;


# direct methods
.method public synthetic constructor <init>(Lbpj;Lyoj;I)V
    .locals 0

    .line 1
    iput p3, p0, Lvoj;->a:I

    iput-object p1, p0, Lvoj;->b:Lbpj;

    iput-object p2, p0, Lvoj;->c:Lyoj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lvoj;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvoj;->b:Lbpj;

    .line 7
    .line 8
    iget-boolean v0, v0, Lbpj;->c:Z

    .line 9
    .line 10
    iget-object v1, p0, Lvoj;->c:Lyoj;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v1}, Lyoj;->c()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {v1}, Lyoj;->e()V

    .line 19
    .line 20
    .line 21
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    iget-object v0, p0, Lvoj;->b:Lbpj;

    .line 25
    .line 26
    iget-boolean v0, v0, Lbpj;->c:Z

    .line 27
    .line 28
    iget-object v1, p0, Lvoj;->c:Lyoj;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-interface {v1}, Lyoj;->c()V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-interface {v1}, Lyoj;->e()V

    .line 37
    .line 38
    .line 39
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_1
    iget-object v0, p0, Lvoj;->b:Lbpj;

    .line 43
    .line 44
    iget-boolean v0, v0, Lbpj;->c:Z

    .line 45
    .line 46
    iget-object v1, p0, Lvoj;->c:Lyoj;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-interface {v1}, Lyoj;->c()V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-interface {v1}, Lyoj;->e()V

    .line 55
    .line 56
    .line 57
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object v0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
