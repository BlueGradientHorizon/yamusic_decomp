.class public final synthetic Lcom/yandex/passport/sloth/ui/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yandex/passport/sloth/ui/b0;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/passport/sloth/ui/b0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yandex/passport/sloth/ui/q;->a:I

    iput-object p1, p0, Lcom/yandex/passport/sloth/ui/q;->b:Lcom/yandex/passport/sloth/ui/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/yandex/passport/sloth/ui/q;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/yandex/passport/sloth/ui/webview/i;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/passport/sloth/ui/q;->b:Lcom/yandex/passport/sloth/ui/b0;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/yandex/passport/sloth/ui/b0;->m:Lcom/yandex/passport/sloth/ui/s0;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yandex/passport/sloth/ui/b0;->r()Lb0g;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    iget-object v4, v0, Lcom/yandex/passport/sloth/ui/b0;->t:Lcom/yandex/passport/sloth/ui/b1;

    .line 17
    .line 18
    iget-object v5, v0, Lcom/yandex/passport/sloth/ui/b0;->v:Lcom/yandex/passport/common/common/a;

    .line 19
    .line 20
    iget-object v6, v0, Lcom/yandex/passport/sloth/ui/b0;->w:Lcom/yandex/passport/sloth/ui/dependencies/p;

    .line 21
    .line 22
    iget-object v7, v0, Lcom/yandex/passport/sloth/ui/b0;->x:Luiv;

    .line 23
    .line 24
    invoke-direct/range {v1 .. v7}, Lcom/yandex/passport/sloth/ui/webview/i;-><init>(Lcom/yandex/passport/sloth/ui/s0;Lb0g;Lcom/yandex/passport/sloth/ui/b1;Lcom/yandex/passport/common/common/a;Lcom/yandex/passport/sloth/ui/dependencies/p;Luiv;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    new-instance v0, Lb0g;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/yandex/passport/sloth/ui/q;->b:Lcom/yandex/passport/sloth/ui/b0;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lb0g;-><init>(Lzzf;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_1
    iget-object v0, p0, Lcom/yandex/passport/sloth/ui/q;->b:Lcom/yandex/passport/sloth/ui/b0;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/yandex/passport/sloth/ui/b0;->p:Lcom/yandex/passport/sloth/ui/d2;

    .line 39
    .line 40
    sget-object v1, Lcom/yandex/passport/sloth/ui/e1;->b:Lcom/yandex/passport/sloth/ui/e1;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/yandex/passport/sloth/ui/d2;->a(Lcom/yandex/passport/sloth/ui/e1;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_2
    iget-object v0, p0, Lcom/yandex/passport/sloth/ui/q;->b:Lcom/yandex/passport/sloth/ui/b0;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/yandex/passport/sloth/ui/b0;->p:Lcom/yandex/passport/sloth/ui/d2;

    .line 51
    .line 52
    sget-object v1, Lcom/yandex/passport/sloth/ui/e1;->b:Lcom/yandex/passport/sloth/ui/e1;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/yandex/passport/sloth/ui/d2;->a(Lcom/yandex/passport/sloth/ui/e1;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object v0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
