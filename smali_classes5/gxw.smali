.class public final Lgxw;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Lpxw;


# direct methods
.method public synthetic constructor <init>(Lpxw;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgxw;->r:I

    iput-object p1, p0, Lgxw;->s:Lpxw;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lgxw;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgxw;->s:Lpxw;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getViewModelStore()Lhiu;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lgxw;->s:Lpxw;

    .line 17
    .line 18
    invoke-virtual {v0}, Lru/kinopoisk/sdk/easylogin/internal/g;->a()Leiu;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
