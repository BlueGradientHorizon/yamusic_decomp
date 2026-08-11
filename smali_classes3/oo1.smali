.class public final synthetic Loo1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lnfi;

.field public final synthetic f:F

.field public final synthetic g:Lzcr;

.field public final synthetic h:Lap5;

.field public final synthetic i:I

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FFLnfi;FLzcr;Lap5;III)V
    .locals 0

    .line 1
    iput p10, p0, Loo1;->a:I

    iput-object p1, p0, Loo1;->b:Ljava/util/List;

    iput p2, p0, Loo1;->c:F

    iput p3, p0, Loo1;->d:F

    iput-object p4, p0, Loo1;->e:Lnfi;

    iput p5, p0, Loo1;->f:F

    iput-object p6, p0, Loo1;->g:Lzcr;

    iput-object p7, p0, Loo1;->h:Lap5;

    iput p8, p0, Loo1;->i:I

    iput p9, p0, Loo1;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Loo1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v8, p1

    .line 7
    check-cast v8, Llr5;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p1, p0, Loo1;->i:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Lydg;->W(I)I

    .line 19
    .line 20
    .line 21
    move-result v9

    .line 22
    iget-object v1, p0, Loo1;->b:Ljava/util/List;

    .line 23
    .line 24
    iget v2, p0, Loo1;->c:F

    .line 25
    .line 26
    iget v3, p0, Loo1;->d:F

    .line 27
    .line 28
    iget-object v4, p0, Loo1;->e:Lnfi;

    .line 29
    .line 30
    iget v5, p0, Loo1;->f:F

    .line 31
    .line 32
    iget-object v6, p0, Loo1;->g:Lzcr;

    .line 33
    .line 34
    iget-object v7, p0, Loo1;->h:Lap5;

    .line 35
    .line 36
    iget v10, p0, Loo1;->j:I

    .line 37
    .line 38
    invoke-static/range {v1 .. v10}, Luq6;->h(Ljava/util/List;FFLnfi;FLzcr;Lap5;Llr5;II)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_0
    move-object v7, p1

    .line 45
    check-cast v7, Llr5;

    .line 46
    .line 47
    check-cast p2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget p1, p0, Loo1;->i:I

    .line 53
    .line 54
    or-int/lit8 p1, p1, 0x1

    .line 55
    .line 56
    invoke-static {p1}, Lydg;->W(I)I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    iget-object v0, p0, Loo1;->b:Ljava/util/List;

    .line 61
    .line 62
    iget v1, p0, Loo1;->c:F

    .line 63
    .line 64
    iget v2, p0, Loo1;->d:F

    .line 65
    .line 66
    iget-object v3, p0, Loo1;->e:Lnfi;

    .line 67
    .line 68
    iget v4, p0, Loo1;->f:F

    .line 69
    .line 70
    iget-object v5, p0, Loo1;->g:Lzcr;

    .line 71
    .line 72
    iget-object v6, p0, Loo1;->h:Lap5;

    .line 73
    .line 74
    iget v9, p0, Loo1;->j:I

    .line 75
    .line 76
    invoke-static/range {v0 .. v9}, Luq6;->g(Ljava/util/List;FFLnfi;FLzcr;Lap5;Llr5;II)V

    .line 77
    .line 78
    .line 79
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p1

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
