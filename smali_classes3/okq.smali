.class public final synthetic Lokq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljp0;

.field public final synthetic d:Z

.field public final synthetic e:Lap5;

.field public final synthetic f:Lap5;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljp0;ZLap5;Lap5;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lokq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokq;->b:Ljava/lang/String;

    iput-object p2, p0, Lokq;->c:Ljp0;

    iput-boolean p3, p0, Lokq;->d:Z

    iput-object p4, p0, Lokq;->e:Lap5;

    iput-object p5, p0, Lokq;->f:Lap5;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljp0;ZLap5;Lap5;I)V
    .locals 0

    .line 2
    const/4 p6, 0x1

    iput p6, p0, Lokq;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lokq;->b:Ljava/lang/String;

    iput-object p2, p0, Lokq;->c:Ljp0;

    iput-boolean p3, p0, Lokq;->d:Z

    iput-object p4, p0, Lokq;->e:Lap5;

    iput-object p5, p0, Lokq;->f:Lap5;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lokq;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v6, p1

    .line 7
    check-cast v6, Llr5;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-static {p1}, Lydg;->W(I)I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    iget-object v1, p0, Lokq;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v2, p0, Lokq;->c:Ljp0;

    .line 22
    .line 23
    iget-boolean v3, p0, Lokq;->d:Z

    .line 24
    .line 25
    iget-object v4, p0, Lokq;->e:Lap5;

    .line 26
    .line 27
    iget-object v5, p0, Lokq;->f:Lap5;

    .line 28
    .line 29
    invoke-static/range {v1 .. v7}, Lueg;->k(Ljava/lang/String;Ljp0;ZLap5;Lap5;Llr5;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_0
    check-cast p1, Llr5;

    .line 36
    .line 37
    check-cast p2, Ljava/lang/Integer;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    and-int/lit8 v0, p2, 0x3

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    const/4 v2, 0x1

    .line 47
    if-eq v0, v1, :cond_0

    .line 48
    .line 49
    move v0, v2

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 v0, 0x0

    .line 52
    :goto_0
    and-int/2addr p2, v2

    .line 53
    move-object v6, p1

    .line 54
    check-cast v6, Lsr5;

    .line 55
    .line 56
    invoke-virtual {v6, p2, v0}, Lsr5;->P(IZ)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    iget-object v1, p0, Lokq;->b:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v2, p0, Lokq;->c:Ljp0;

    .line 66
    .line 67
    iget-boolean v3, p0, Lokq;->d:Z

    .line 68
    .line 69
    iget-object v4, p0, Lokq;->e:Lap5;

    .line 70
    .line 71
    iget-object v5, p0, Lokq;->f:Lap5;

    .line 72
    .line 73
    invoke-static/range {v1 .. v7}, Lueg;->k(Ljava/lang/String;Ljp0;ZLap5;Lap5;Llr5;I)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_1
    invoke-virtual {v6}, Lsr5;->S()V

    .line 78
    .line 79
    .line 80
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
