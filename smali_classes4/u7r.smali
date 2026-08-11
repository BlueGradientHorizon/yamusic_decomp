.class public final synthetic Lu7r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lp7r;

.field public final synthetic c:Lt7r;


# direct methods
.method public synthetic constructor <init>(ILp7r;Lt7r;)V
    .locals 0

    .line 1
    iput p1, p0, Lu7r;->a:I

    iput-object p2, p0, Lu7r;->b:Lp7r;

    iput-object p3, p0, Lu7r;->c:Lt7r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lu7r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu7r;->b:Lp7r;

    .line 7
    .line 8
    iget-object v1, p0, Lu7r;->c:Lt7r;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lp7r;->a(Lt7r;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lu7r;->b:Lp7r;

    .line 17
    .line 18
    iget-object v1, p0, Lu7r;->c:Lt7r;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lp7r;->a(Lt7r;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
