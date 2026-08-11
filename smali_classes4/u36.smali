.class public final synthetic Lu36;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lx36;

.field public final synthetic c:Lc46;


# direct methods
.method public synthetic constructor <init>(Lx36;Lc46;I)V
    .locals 0

    .line 1
    iput p3, p0, Lu36;->a:I

    iput-object p1, p0, Lu36;->b:Lx36;

    iput-object p2, p0, Lu36;->c:Lc46;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lu36;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu36;->c:Lc46;

    .line 7
    .line 8
    iget-object v0, v0, Lc46;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lu36;->b:Lx36;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lx36;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lu36;->c:Lc46;

    .line 19
    .line 20
    iget-object v0, v0, Lc46;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lu36;->b:Lx36;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Lx36;->a(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    return-object v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
