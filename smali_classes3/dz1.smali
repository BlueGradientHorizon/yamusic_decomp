.class public final synthetic Ldz1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lfz1;


# direct methods
.method public synthetic constructor <init>(Lfz1;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldz1;->a:I

    iput-object p1, p0, Ldz1;->b:Lfz1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ldz1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldz1;->b:Lfz1;

    .line 7
    .line 8
    iget-object v1, v0, Lfz1;->k:Lc1s;

    .line 9
    .line 10
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lbdj;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lnob;->d()Lzzi;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v1, Ljx4;

    .line 31
    .line 32
    invoke-direct {v1, v2, v0}, Ljx4;-><init>(Landroidx/fragment/app/t;Lzzi;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    iget-object v0, p0, Ldz1;->b:Lfz1;

    .line 37
    .line 38
    iget-object v1, v0, Lfz1;->k:Lc1s;

    .line 39
    .line 40
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lbdj;

    .line 45
    .line 46
    invoke-virtual {v0}, Lnob;->d()Lzzi;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v1, Lkx4;

    .line 54
    .line 55
    iget-object v0, v0, Lzzi;->a:Ljob;

    .line 56
    .line 57
    invoke-direct {v1, v0}, Lkx4;-><init>(Ljob;)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
