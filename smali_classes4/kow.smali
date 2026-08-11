.class public final Lkow;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltkc;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llow;


# direct methods
.method public synthetic constructor <init>(Llow;I)V
    .locals 0

    .line 1
    iput p2, p0, Lkow;->a:I

    iput-object p1, p0, Lkow;->b:Llow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget p2, p0, Lkow;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lu6q;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    const-string p2, "interactive action: clean up"

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    const-string v1, "PlaybackUserInteractionTracker"

    .line 13
    .line 14
    invoke-static {v0, v1, p2, p1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    const-string p1, ""

    .line 18
    .line 19
    const/4 p2, 0x4

    .line 20
    iget-object v0, p0, Lkow;->b:Llow;

    .line 21
    .line 22
    sget-object v1, Ljms;->c:Ljms;

    .line 23
    .line 24
    invoke-static {v0, v1, p1, p2}, Llow;->a(Llow;Ljms;Ljava/lang/String;I)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p1

    .line 30
    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    const-string p1, "interactive action: initialized"

    .line 36
    .line 37
    const/4 p2, 0x2

    .line 38
    const-string v0, "PlaybackUserInteractionTracker"

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {p2, v0, p1, v1}, Liug;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lkow;->b:Llow;

    .line 45
    .line 46
    iget-object v0, p1, Llow;->g:Lc1s;

    .line 47
    .line 48
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/content/SharedPreferences;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance v2, Ljms;

    .line 58
    .line 59
    const-string v3, "timestamp_local"

    .line 60
    .line 61
    const-wide/16 v4, 0x0

    .line 62
    .line 63
    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    invoke-direct {v2, v6, v7, v4, v5}, Ljms;-><init>(JJ)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, v2, v1, p2}, Llow;->a(Llow;Ljms;Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 74
    .line 75
    return-object p1

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
