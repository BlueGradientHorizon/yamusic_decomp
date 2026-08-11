.class public final synthetic Lp3b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lt8q;


# direct methods
.method public synthetic constructor <init>(ILt8q;I)V
    .locals 0

    .line 1
    iput p3, p0, Lp3b;->a:I

    iput p1, p0, Lp3b;->b:I

    iput-object p2, p0, Lp3b;->c:Lt8q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lp3b;->a:I

    .line 2
    .line 3
    check-cast p1, Lb6i;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string v0, "audioSessionId"

    .line 12
    .line 13
    iget v1, p0, Lp3b;->b:I

    .line 14
    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1, v1, v0}, Lb6i;->c(Ljava/lang/Number;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "effectsImpl"

    .line 23
    .line 24
    iget-object v1, p0, Lp3b;->c:Lt8q;

    .line 25
    .line 26
    iget-object v1, v1, Lt8q;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Lb6i;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    const-string v0, "audioSessionId"

    .line 38
    .line 39
    iget v1, p0, Lp3b;->b:I

    .line 40
    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p1, v1, v0}, Lb6i;->c(Ljava/lang/Number;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v0, "effectsImpl"

    .line 49
    .line 50
    iget-object v1, p0, Lp3b;->c:Lt8q;

    .line 51
    .line 52
    iget-object v1, v1, Lt8q;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Lb6i;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
