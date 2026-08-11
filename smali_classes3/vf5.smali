.class public final synthetic Lvf5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIJLnfi;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lvf5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lvf5;->e:Ljava/lang/Object;

    iput-wide p3, p0, Lvf5;->b:J

    iput p1, p0, Lvf5;->c:I

    iput p2, p0, Lvf5;->d:I

    return-void
.end method

.method public synthetic constructor <init>(JLap5;II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lvf5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lvf5;->b:J

    iput-object p3, p0, Lvf5;->e:Ljava/lang/Object;

    iput p4, p0, Lvf5;->c:I

    iput p5, p0, Lvf5;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lvf5;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lvf5;->e:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v6, v0

    .line 9
    check-cast v6, Lnfi;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    check-cast v5, Llr5;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget p1, p0, Lvf5;->c:I

    .line 20
    .line 21
    or-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    invoke-static {p1}, Lydg;->W(I)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget v2, p0, Lvf5;->d:I

    .line 28
    .line 29
    iget-wide v3, p0, Lvf5;->b:J

    .line 30
    .line 31
    invoke-static/range {v1 .. v6}, Ljxj;->W(IIJLlr5;Lnfi;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_0
    iget-object v0, p0, Lvf5;->e:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v3, v0

    .line 40
    check-cast v3, Lap5;

    .line 41
    .line 42
    move-object v4, p1

    .line 43
    check-cast v4, Llr5;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget p1, p0, Lvf5;->c:I

    .line 51
    .line 52
    or-int/lit8 p1, p1, 0x1

    .line 53
    .line 54
    invoke-static {p1}, Lydg;->W(I)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    iget-wide v1, p0, Lvf5;->b:J

    .line 59
    .line 60
    iget v6, p0, Lvf5;->d:I

    .line 61
    .line 62
    invoke-static/range {v1 .. v6}, Lqy6;->l(JLap5;Llr5;II)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
