.class public final Lown;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm1h;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lwu3;


# direct methods
.method public synthetic constructor <init>(Lwu3;I)V
    .locals 0

    .line 1
    iput p2, p0, Lown;->a:I

    iput-object p1, p0, Lown;->b:Lwu3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lown;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Lown;->b:Lwu3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Throwable;

    .line 9
    .line 10
    invoke-virtual {v1}, Lwu3;->y()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object v0, Luao;->b:Lmao;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v0, Loao;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Loao;-><init>(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lwu3;->resumeWith(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void

    .line 30
    :pswitch_0
    invoke-virtual {v1}, Lwu3;->y()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    sget-object v0, Luao;->b:Lmao;

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Lwu3;->resumeWith(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
