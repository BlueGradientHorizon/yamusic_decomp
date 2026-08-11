.class public final synthetic Li5n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lk5n;

.field public final synthetic c:Liwe;

.field public final synthetic d:Lsnn;


# direct methods
.method public synthetic constructor <init>(Lk5n;Liwe;Lsnn;I)V
    .locals 0

    .line 1
    iput p4, p0, Li5n;->a:I

    iput-object p1, p0, Li5n;->b:Lk5n;

    iput-object p2, p0, Li5n;->c:Liwe;

    iput-object p3, p0, Li5n;->d:Lsnn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Li5n;->a:I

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
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Li5n;->b:Lk5n;

    .line 13
    .line 14
    iget-object v1, p0, Li5n;->c:Liwe;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lk5n;->a(Liwe;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v0, v2

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    :cond_1
    iget-object p1, p0, Li5n;->d:Lsnn;

    .line 31
    .line 32
    invoke-virtual {p1, v1, v2}, Lsnn;->I(Liwe;Z)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_0
    iget-object v0, p0, Li5n;->b:Lk5n;

    .line 39
    .line 40
    iget-object v1, p0, Li5n;->c:Liwe;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lk5n;->a(Liwe;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v0, v2

    .line 51
    :goto_1
    if-eqz v0, :cond_3

    .line 52
    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    :cond_3
    iget-object p1, p0, Li5n;->d:Lsnn;

    .line 57
    .line 58
    invoke-virtual {p1, v1, v2}, Lsnn;->I(Liwe;Z)V

    .line 59
    .line 60
    .line 61
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    return-object p1

    .line 64
    :pswitch_1
    iget-object v0, p0, Li5n;->b:Lk5n;

    .line 65
    .line 66
    iget-object v1, p0, Li5n;->c:Liwe;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Lk5n;->a(Liwe;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    move v0, v2

    .line 77
    :goto_2
    if-eqz v0, :cond_5

    .line 78
    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    :cond_5
    iget-object p1, p0, Li5n;->d:Lsnn;

    .line 83
    .line 84
    invoke-virtual {p1, v1, v2}, Lsnn;->I(Liwe;Z)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 88
    .line 89
    return-object p1

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
