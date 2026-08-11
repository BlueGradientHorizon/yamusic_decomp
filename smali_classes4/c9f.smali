.class public final synthetic Lc9f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Le9f;


# direct methods
.method public synthetic constructor <init>(Le9f;I)V
    .locals 0

    .line 1
    iput p2, p0, Lc9f;->a:I

    iput-object p1, p0, Lc9f;->b:Le9f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lc9f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc9f;->b:Le9f;

    .line 7
    .line 8
    iget-object v1, v0, Lg9f;->k:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setState(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, v0, Lg9f;->k:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->setSkipCollapsed(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    iget-object v0, p0, Lc9f;->b:Le9f;

    .line 28
    .line 29
    iget-object v0, v0, Le9f;->n:Lvv5;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    iget-object v1, v0, Lvv5;->c:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v1, Lvo5;

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    iget-object v2, v0, Lvv5;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lits;

    .line 42
    .line 43
    invoke-static {v2}, Lu85;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, v1, Lvo5;->f:Ljava/lang/Object;

    .line 48
    .line 49
    :cond_2
    iget-object v1, v0, Lvv5;->c:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lvo5;

    .line 52
    .line 53
    if-eqz v1, :cond_3

    .line 54
    .line 55
    new-instance v2, Ll4a;

    .line 56
    .line 57
    const/16 v3, 0x1b

    .line 58
    .line 59
    invoke-direct {v2, v3, v0}, Ll4a;-><init>(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lvo5;->V(Lys6;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object v0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
