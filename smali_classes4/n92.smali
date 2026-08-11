.class public final synthetic Ln92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lnfi;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkotlin/ranges/IntRange;Lkotlin/jvm/functions/Function1;ILh5k;Lnfi;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ln92;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ln92;->b:I

    iput-object p2, p0, Ln92;->g:Ljava/lang/Object;

    iput-object p3, p0, Ln92;->h:Ljava/lang/Object;

    iput p4, p0, Ln92;->c:I

    iput-object p5, p0, Ln92;->i:Ljava/lang/Object;

    iput-object p6, p0, Ln92;->d:Lnfi;

    iput p7, p0, Ln92;->e:I

    iput p8, p0, Ln92;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lchs;Ljava/util/Map;Lnfi;IIII)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Ln92;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln92;->g:Ljava/lang/Object;

    iput-object p2, p0, Ln92;->h:Ljava/lang/Object;

    iput-object p3, p0, Ln92;->i:Ljava/lang/Object;

    iput-object p4, p0, Ln92;->d:Lnfi;

    iput p5, p0, Ln92;->b:I

    iput p6, p0, Ln92;->c:I

    iput p7, p0, Ln92;->e:I

    iput p8, p0, Ln92;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Ln92;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ln92;->g:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lkotlin/ranges/IntRange;

    .line 10
    .line 11
    iget-object v0, p0, Ln92;->h:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iget-object v0, p0, Ln92;->i:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v5, v0

    .line 19
    check-cast v5, Lh5k;

    .line 20
    .line 21
    move-object v7, p1

    .line 22
    check-cast v7, Llr5;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget p1, p0, Ln92;->e:I

    .line 30
    .line 31
    or-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    invoke-static {p1}, Lydg;->W(I)I

    .line 34
    .line 35
    .line 36
    move-result v8

    .line 37
    iget v1, p0, Ln92;->b:I

    .line 38
    .line 39
    iget v4, p0, Ln92;->c:I

    .line 40
    .line 41
    iget-object v6, p0, Ln92;->d:Lnfi;

    .line 42
    .line 43
    iget v9, p0, Ln92;->f:I

    .line 44
    .line 45
    invoke-static/range {v1 .. v9}, Lifg;->e(ILkotlin/ranges/IntRange;Lkotlin/jvm/functions/Function1;ILh5k;Lnfi;Llr5;II)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p1

    .line 51
    :pswitch_0
    iget-object v0, p0, Ln92;->g:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v1, v0

    .line 54
    check-cast v1, Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, p0, Ln92;->h:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v2, v0

    .line 59
    check-cast v2, Lchs;

    .line 60
    .line 61
    iget-object v0, p0, Ln92;->i:Ljava/lang/Object;

    .line 62
    .line 63
    move-object v3, v0

    .line 64
    check-cast v3, Ljava/util/Map;

    .line 65
    .line 66
    move-object v7, p1

    .line 67
    check-cast v7, Llr5;

    .line 68
    .line 69
    check-cast p2, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget p1, p0, Ln92;->e:I

    .line 75
    .line 76
    or-int/lit8 p1, p1, 0x1

    .line 77
    .line 78
    invoke-static {p1}, Lydg;->W(I)I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    iget-object v4, p0, Ln92;->d:Lnfi;

    .line 83
    .line 84
    iget v5, p0, Ln92;->b:I

    .line 85
    .line 86
    iget v6, p0, Ln92;->c:I

    .line 87
    .line 88
    iget v9, p0, Ln92;->f:I

    .line 89
    .line 90
    invoke-static/range {v1 .. v9}, Lpvn;->s(Ljava/lang/String;Lchs;Ljava/util/Map;Lnfi;IILlr5;II)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p1

    .line 96
    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
