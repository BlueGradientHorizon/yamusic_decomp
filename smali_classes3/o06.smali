.class public final synthetic Lo06;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv06;

.field public final synthetic c:Lt06;

.field public final synthetic d:Lmwd;

.field public final synthetic e:Lsw5;

.field public final synthetic f:Lnfi;


# direct methods
.method public synthetic constructor <init>(Lv06;Lt06;Lmwd;Lsw5;Lnfi;I)V
    .locals 0

    .line 1
    const/4 p6, 0x1

    iput p6, p0, Lo06;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo06;->b:Lv06;

    iput-object p2, p0, Lo06;->c:Lt06;

    iput-object p3, p0, Lo06;->d:Lmwd;

    iput-object p4, p0, Lo06;->e:Lsw5;

    iput-object p5, p0, Lo06;->f:Lnfi;

    return-void
.end method

.method public synthetic constructor <init>(Lv06;Lt06;Lowd;Lsw5;Lnfi;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lo06;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo06;->b:Lv06;

    iput-object p2, p0, Lo06;->c:Lt06;

    iput-object p3, p0, Lo06;->d:Lmwd;

    iput-object p4, p0, Lo06;->e:Lsw5;

    iput-object p5, p0, Lo06;->f:Lnfi;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lo06;->a:I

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
    iget-object v1, p0, Lo06;->b:Lv06;

    .line 20
    .line 21
    iget-object v2, p0, Lo06;->c:Lt06;

    .line 22
    .line 23
    iget-object v3, p0, Lo06;->d:Lmwd;

    .line 24
    .line 25
    iget-object v4, p0, Lo06;->e:Lsw5;

    .line 26
    .line 27
    iget-object v5, p0, Lo06;->f:Lnfi;

    .line 28
    .line 29
    invoke-static/range {v1 .. v7}, Lb7w;->m(Lv06;Lt06;Lmwd;Lsw5;Lnfi;Llr5;I)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p1

    .line 35
    :pswitch_0
    move-object v5, p1

    .line 36
    check-cast v5, Llr5;

    .line 37
    .line 38
    check-cast p2, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    and-int/lit8 p1, p1, 0x3

    .line 45
    .line 46
    const/4 p2, 0x2

    .line 47
    if-ne p1, p2, :cond_1

    .line 48
    .line 49
    move-object p1, v5

    .line 50
    check-cast p1, Lsr5;

    .line 51
    .line 52
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-nez p2, :cond_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    invoke-virtual {p1}, Lsr5;->S()V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    :goto_0
    const/4 v6, 0x0

    .line 64
    iget-object v0, p0, Lo06;->b:Lv06;

    .line 65
    .line 66
    iget-object v1, p0, Lo06;->c:Lt06;

    .line 67
    .line 68
    iget-object v2, p0, Lo06;->d:Lmwd;

    .line 69
    .line 70
    iget-object v3, p0, Lo06;->e:Lsw5;

    .line 71
    .line 72
    iget-object v4, p0, Lo06;->f:Lnfi;

    .line 73
    .line 74
    invoke-static/range {v0 .. v6}, Lb7w;->m(Lv06;Lt06;Lmwd;Lsw5;Lnfi;Llr5;I)V

    .line 75
    .line 76
    .line 77
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p1

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
