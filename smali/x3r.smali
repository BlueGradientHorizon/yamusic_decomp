.class public final Lx3r;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:La4r;


# direct methods
.method public synthetic constructor <init>(La4r;I)V
    .locals 0

    .line 1
    iput p2, p0, Lx3r;->r:I

    iput-object p1, p0, Lx3r;->s:La4r;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lx3r;->r:I

    .line 2
    .line 3
    iget-object v1, p0, Lx3r;->s:La4r;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, La4r;->d:Lwu3;

    .line 9
    .line 10
    invoke-virtual {v0}, Lwu3;->w()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sget-object v1, Luao;->b:Lmao;

    .line 17
    .line 18
    sget-object v1, Lh4r;->b:Lh4r;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lwu3;->resumeWith(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    iget-object v0, v1, La4r;->d:Lwu3;

    .line 27
    .line 28
    invoke-virtual {v0}, Lwu3;->w()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    sget-object v1, Luao;->b:Lmao;

    .line 35
    .line 36
    sget-object v1, Lh4r;->a:Lh4r;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lwu3;->resumeWith(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    return-object v0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
