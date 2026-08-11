.class public final synthetic Laah;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lia0;


# direct methods
.method public synthetic constructor <init>(Lia0;I)V
    .locals 0

    .line 1
    iput p2, p0, Laah;->a:I

    iput-object p1, p0, Laah;->b:Lia0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Laah;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Laah;->b:Lia0;

    .line 7
    .line 8
    iget-object v1, v0, Lia0;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lpev;

    .line 11
    .line 12
    iget-object v1, v1, Lpev;->A:Lx2v;

    .line 13
    .line 14
    iget-object v0, v0, Lia0;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lz9h;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lx2v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Luhs;

    .line 30
    .line 31
    return-object v0

    .line 32
    :pswitch_0
    iget-object v0, p0, Laah;->b:Lia0;

    .line 33
    .line 34
    iget-object v0, v0, Lia0;->m:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lhj4;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    sget-object v1, Ldj4;->o:Ldj4;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lhj4;->j(Lpvn;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Lhj4;->P:Lkjv;

    .line 46
    .line 47
    invoke-virtual {v0}, Lkjv;->b()V

    .line 48
    .line 49
    .line 50
    iget-object v1, v0, Lkjv;->d:Landroid/os/Handler;

    .line 51
    .line 52
    new-instance v2, Lijv;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-direct {v2, v0, v3}, Lijv;-><init>(Lkjv;I)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v3, 0x1f4

    .line 59
    .line 60
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 61
    .line 62
    .line 63
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 64
    .line 65
    return-object v0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
