.class public final synthetic Ly1a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljtn;


# direct methods
.method public synthetic constructor <init>(Ljtn;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly1a;->a:I

    iput-object p1, p0, Ly1a;->b:Ljtn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ly1a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly1a;->b:Ljtn;

    .line 7
    .line 8
    iget-object v0, v0, Ljtn;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/yandex/plus/bdui/query/f;

    .line 11
    .line 12
    return-object v0

    .line 13
    :pswitch_0
    iget-object v0, p0, Ly1a;->b:Ljtn;

    .line 14
    .line 15
    iget-object v0, v0, Ljtn;->a:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    check-cast v0, Ls4a;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_1
    iget-object v0, p0, Ly1a;->b:Ljtn;

    .line 24
    .line 25
    iget-object v0, v0, Ljtn;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast v0, Lcom/yandex/plus/bdui/a;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_2
    iget-object v0, p0, Ly1a;->b:Ljtn;

    .line 34
    .line 35
    iget-object v0, v0, Ljtn;->a:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast v0, Lvj7;

    .line 41
    .line 42
    return-object v0

    .line 43
    :pswitch_3
    iget-object v0, p0, Ly1a;->b:Ljtn;

    .line 44
    .line 45
    iget-object v0, v0, Ljtn;->a:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    check-cast v0, Ly5a;

    .line 51
    .line 52
    return-object v0

    .line 53
    :pswitch_4
    iget-object v0, p0, Ly1a;->b:Ljtn;

    .line 54
    .line 55
    iget-object v0, v0, Ljtn;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lz3f;

    .line 58
    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-interface {v0, v1}, Lz3f;->g(Ljava/util/concurrent/CancellationException;)V

    .line 63
    .line 64
    .line 65
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object v0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
