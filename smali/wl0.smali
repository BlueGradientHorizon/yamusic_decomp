.class public final Lwl0;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Z

.field public final synthetic t:Lnfi;

.field public final synthetic u:Lkab;

.field public final synthetic v:Larb;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Lap5;

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public synthetic constructor <init>(ZLnfi;Lkab;Larb;Ljava/lang/String;Lap5;III)V
    .locals 0

    .line 1
    iput p9, p0, Lwl0;->r:I

    iput-boolean p1, p0, Lwl0;->s:Z

    iput-object p2, p0, Lwl0;->t:Lnfi;

    iput-object p3, p0, Lwl0;->u:Lkab;

    iput-object p4, p0, Lwl0;->v:Larb;

    iput-object p5, p0, Lwl0;->w:Ljava/lang/String;

    iput-object p6, p0, Lwl0;->x:Lap5;

    iput p7, p0, Lwl0;->y:I

    iput p8, p0, Lwl0;->z:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lwl0;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v7, p1

    .line 7
    check-cast v7, Llr5;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lwl0;->y:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Lydg;->W(I)I

    .line 19
    .line 20
    .line 21
    move-result v8

    .line 22
    iget v9, p0, Lwl0;->z:I

    .line 23
    .line 24
    iget-boolean v1, p0, Lwl0;->s:Z

    .line 25
    .line 26
    iget-object v2, p0, Lwl0;->t:Lnfi;

    .line 27
    .line 28
    iget-object v3, p0, Lwl0;->u:Lkab;

    .line 29
    .line 30
    iget-object v4, p0, Lwl0;->v:Larb;

    .line 31
    .line 32
    iget-object v5, p0, Lwl0;->w:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v6, p0, Lwl0;->x:Lap5;

    .line 35
    .line 36
    invoke-static/range {v1 .. v9}, Ltsf;->i(ZLnfi;Lkab;Larb;Ljava/lang/String;Lap5;Llr5;II)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_0
    move-object v6, p1

    .line 43
    check-cast v6, Llr5;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    iget p1, p0, Lwl0;->y:I

    .line 51
    .line 52
    or-int/lit8 p1, p1, 0x1

    .line 53
    .line 54
    invoke-static {p1}, Lydg;->W(I)I

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    iget v8, p0, Lwl0;->z:I

    .line 59
    .line 60
    iget-boolean v0, p0, Lwl0;->s:Z

    .line 61
    .line 62
    iget-object v1, p0, Lwl0;->t:Lnfi;

    .line 63
    .line 64
    iget-object v2, p0, Lwl0;->u:Lkab;

    .line 65
    .line 66
    iget-object v3, p0, Lwl0;->v:Larb;

    .line 67
    .line 68
    iget-object v4, p0, Lwl0;->w:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v5, p0, Lwl0;->x:Lap5;

    .line 71
    .line 72
    invoke-static/range {v0 .. v8}, Ltsf;->g(ZLnfi;Lkab;Larb;Ljava/lang/String;Lap5;Llr5;II)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
