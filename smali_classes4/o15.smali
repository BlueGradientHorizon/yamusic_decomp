.class public final Lo15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsd4;

.field public final synthetic c:Li25;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lsd4;Li25;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p5, p0, Lo15;->a:I

    iput-object p1, p0, Lo15;->b:Lsd4;

    iput-object p2, p0, Lo15;->c:Li25;

    iput-object p3, p0, Lo15;->d:Ljava/lang/String;

    iput-object p4, p0, Lo15;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lo15;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Ln15;

    .line 7
    .line 8
    iget-object v5, p0, Lo15;->e:Ljava/lang/String;

    .line 9
    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v3, p0, Lo15;->c:Li25;

    .line 12
    .line 13
    iget-object v4, p0, Lo15;->d:Ljava/lang/String;

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Ln15;-><init>(Ltkc;Li25;Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lo15;->b:Lsd4;

    .line 20
    .line 21
    invoke-virtual {p1, v1, p2}, Lrd4;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    sget-object p2, Lon6;->a:Lon6;

    .line 26
    .line 27
    if-ne p1, p2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    :goto_0
    return-object p1

    .line 33
    :pswitch_0
    move-object v1, p1

    .line 34
    new-instance v0, Ln15;

    .line 35
    .line 36
    iget-object v4, p0, Lo15;->e:Ljava/lang/String;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    iget-object v2, p0, Lo15;->c:Li25;

    .line 40
    .line 41
    iget-object v3, p0, Lo15;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-direct/range {v0 .. v5}, Ln15;-><init>(Ltkc;Li25;Ljava/lang/String;Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lo15;->b:Lsd4;

    .line 47
    .line 48
    invoke-virtual {p1, v0, p2}, Lrd4;->collect(Ltkc;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object p2, Lon6;->a:Lon6;

    .line 53
    .line 54
    if-ne p1, p2, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    :goto_1
    return-object p1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
