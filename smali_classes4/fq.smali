.class public final synthetic Lfq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lqp6;

.field public final synthetic d:Z

.field public final synthetic e:Lswp;

.field public final synthetic f:Lhou;

.field public final synthetic g:Lhri;

.field public final synthetic h:Lnfi;

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lqp6;ZLswp;Lhou;Lhri;Lnfi;II)V
    .locals 0

    .line 1
    iput p9, p0, Lfq;->a:I

    iput-object p1, p0, Lfq;->b:Ljava/lang/String;

    iput-object p2, p0, Lfq;->c:Lqp6;

    iput-boolean p3, p0, Lfq;->d:Z

    iput-object p4, p0, Lfq;->e:Lswp;

    iput-object p5, p0, Lfq;->f:Lhou;

    iput-object p6, p0, Lfq;->g:Lhri;

    iput-object p7, p0, Lfq;->h:Lnfi;

    iput p8, p0, Lfq;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lfq;->a:I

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
    iget p1, p0, Lfq;->i:I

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
    iget-object v1, p0, Lfq;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v2, p0, Lfq;->c:Lqp6;

    .line 25
    .line 26
    iget-boolean v3, p0, Lfq;->d:Z

    .line 27
    .line 28
    iget-object v4, p0, Lfq;->e:Lswp;

    .line 29
    .line 30
    iget-object v5, p0, Lfq;->f:Lhou;

    .line 31
    .line 32
    iget-object v6, p0, Lfq;->g:Lhri;

    .line 33
    .line 34
    iget-object v7, p0, Lfq;->h:Lnfi;

    .line 35
    .line 36
    invoke-static/range {v1 .. v9}, Lsb;->g(Ljava/lang/String;Lqp6;ZLswp;Lhou;Lhri;Lnfi;Llr5;I)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_0
    move-object v7, p1

    .line 43
    check-cast v7, Llr5;

    .line 44
    .line 45
    check-cast p2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget p1, p0, Lfq;->i:I

    .line 51
    .line 52
    or-int/lit8 p1, p1, 0x1

    .line 53
    .line 54
    invoke-static {p1}, Lydg;->W(I)I

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    iget-object v0, p0, Lfq;->b:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, p0, Lfq;->c:Lqp6;

    .line 61
    .line 62
    iget-boolean v2, p0, Lfq;->d:Z

    .line 63
    .line 64
    iget-object v3, p0, Lfq;->e:Lswp;

    .line 65
    .line 66
    iget-object v4, p0, Lfq;->f:Lhou;

    .line 67
    .line 68
    iget-object v5, p0, Lfq;->g:Lhri;

    .line 69
    .line 70
    iget-object v6, p0, Lfq;->h:Lnfi;

    .line 71
    .line 72
    invoke-static/range {v0 .. v8}, Lsb;->j(Ljava/lang/String;Lqp6;ZLswp;Lhou;Lhri;Lnfi;Llr5;I)V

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
