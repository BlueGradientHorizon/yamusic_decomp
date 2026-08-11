.class public final synthetic Lt9r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lw9r;


# direct methods
.method public synthetic constructor <init>(Lw9r;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt9r;->a:I

    iput-object p1, p0, Lt9r;->b:Lw9r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lt9r;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v2, Lbd8;

    .line 7
    .line 8
    iget-object v0, p0, Lt9r;->b:Lw9r;

    .line 9
    .line 10
    iget-object v1, v0, Lw9r;->a:Llo5;

    .line 11
    .line 12
    invoke-virtual {v0}, Lw9r;->a()Lwar;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v3}, Lwar;->G()Liu8;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    new-instance v4, Lgr2;

    .line 21
    .line 22
    new-instance v5, Lfu8;

    .line 23
    .line 24
    const/4 v6, 0x2

    .line 25
    invoke-direct {v5, v6, v0}, Lfu8;-><init>(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v4, v5}, Lgr2;-><init>(Lfyn;)V

    .line 29
    .line 30
    .line 31
    iput-object v4, v3, Liu8;->b:Lkh8;

    .line 32
    .line 33
    invoke-virtual {v3}, Liu8;->a()Lju8;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {v2, v1, v0, v1}, Lbd8;-><init>(Landroid/view/ContextThemeWrapper;Lju8;Lzzf;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Lmd8;

    .line 41
    .line 42
    const/4 v5, 0x6

    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-direct/range {v1 .. v6}, Lmd8;-><init>(Lbd8;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :pswitch_0
    iget-object v0, p0, Lt9r;->b:Lw9r;

    .line 51
    .line 52
    iget-object v0, v0, Lw9r;->c:Lnoq;

    .line 53
    .line 54
    invoke-virtual {v0}, Lnoq;->invoke()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lwar;

    .line 59
    .line 60
    return-object v0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
