.class public final synthetic Lc66;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ljava/io/Serializable;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ILnfi;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lc66;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc66;->e:Ljava/io/Serializable;

    iput p2, p0, Lc66;->b:I

    iput-object p3, p0, Lc66;->f:Ljava/lang/Object;

    iput p4, p0, Lc66;->c:I

    iput p5, p0, Lc66;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;IIILxka;)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lc66;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc66;->e:Ljava/io/Serializable;

    iput p2, p0, Lc66;->b:I

    iput p3, p0, Lc66;->c:I

    iput p4, p0, Lc66;->d:I

    iput-object p5, p0, Lc66;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lc66;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lc66;->e:Ljava/io/Serializable;

    .line 7
    .line 8
    check-cast v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v1, p0, Lc66;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lxka;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    check-cast p2, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget v2, p0, Lc66;->b:I

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lkp6;

    .line 32
    .line 33
    iget-object v0, v0, Lkp6;->b:Lits;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v1, v1, Lxka;->b:Lvnb;

    .line 39
    .line 40
    iget v2, p0, Lc66;->c:I

    .line 41
    .line 42
    iget v3, p0, Lc66;->d:I

    .line 43
    .line 44
    invoke-static {v0, v2, v3}, Lkgg;->q(Lits;II)Ljkj;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-static {v1, v0, p1, p2, v2}, Luq6;->N(Lvnb;Ljkj;ZLjava/lang/String;Lkdc;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_0
    iget-object v0, p0, Lc66;->e:Ljava/io/Serializable;

    .line 56
    .line 57
    move-object v1, v0

    .line 58
    check-cast v1, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, p0, Lc66;->f:Ljava/lang/Object;

    .line 61
    .line 62
    move-object v3, v0

    .line 63
    check-cast v3, Lnfi;

    .line 64
    .line 65
    move-object v4, p1

    .line 66
    check-cast v4, Llr5;

    .line 67
    .line 68
    check-cast p2, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    iget p1, p0, Lc66;->c:I

    .line 74
    .line 75
    or-int/lit8 p1, p1, 0x1

    .line 76
    .line 77
    invoke-static {p1}, Lydg;->W(I)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    iget v2, p0, Lc66;->b:I

    .line 82
    .line 83
    iget v6, p0, Lc66;->d:I

    .line 84
    .line 85
    invoke-static/range {v1 .. v6}, Lot0;->l(Ljava/lang/String;ILnfi;Llr5;II)V

    .line 86
    .line 87
    .line 88
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 89
    .line 90
    return-object p1

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
