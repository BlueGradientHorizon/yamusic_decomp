.class public final synthetic Lf26;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc36;

.field public final synthetic c:Lvvd;

.field public final synthetic d:I

.field public final synthetic e:Lm26;


# direct methods
.method public synthetic constructor <init>(Lc36;Lvvd;ILm26;I)V
    .locals 0

    .line 1
    iput p5, p0, Lf26;->a:I

    iput-object p1, p0, Lf26;->b:Lc36;

    iput-object p2, p0, Lf26;->c:Lvvd;

    iput p3, p0, Lf26;->d:I

    iput-object p4, p0, Lf26;->e:Lm26;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lf26;->a:I

    .line 2
    .line 3
    check-cast p1, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    check-cast p2, Ljava/lang/String;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lf26;->c:Lvvd;

    .line 18
    .line 19
    iget-object v0, v0, Lvvd;->c:Lh16;

    .line 20
    .line 21
    new-instance v1, Lyqd;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iget v3, p0, Lf26;->d:I

    .line 25
    .line 26
    invoke-direct {v1, v3, v2, v3}, Lyqd;-><init>(III)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lf26;->e:Lm26;

    .line 30
    .line 31
    iget-object v2, v2, Lm26;->b:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lf26;->b:Lc36;

    .line 37
    .line 38
    invoke-interface {v2, p1, v0, v1, p2}, Lc36;->t(ZLh16;Lyqd;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lf26;->c:Lvvd;

    .line 48
    .line 49
    iget-object v0, v0, Lvvd;->c:Lh16;

    .line 50
    .line 51
    new-instance v1, Lyqd;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    iget v3, p0, Lf26;->d:I

    .line 55
    .line 56
    invoke-direct {v1, v3, v2, v3}, Lyqd;-><init>(III)V

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lf26;->e:Lm26;

    .line 60
    .line 61
    iget-object v2, v2, Lm26;->b:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Lf26;->b:Lc36;

    .line 67
    .line 68
    invoke-interface {v2, p1, v0, v1, p2}, Lc36;->t(ZLh16;Lyqd;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p1

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
