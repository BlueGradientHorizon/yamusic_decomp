.class public final synthetic Lf2g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lk2g;

.field public final synthetic d:Lh4g;

.field public final synthetic e:Lnfi;

.field public final synthetic f:Z

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lk2g;Lh4g;Lnfi;ZLkotlin/jvm/functions/Function0;III)V
    .locals 0

    .line 1
    iput p9, p0, Lf2g;->a:I

    iput-object p1, p0, Lf2g;->b:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lf2g;->c:Lk2g;

    iput-object p3, p0, Lf2g;->d:Lh4g;

    iput-object p4, p0, Lf2g;->e:Lnfi;

    iput-boolean p5, p0, Lf2g;->f:Z

    iput-object p6, p0, Lf2g;->g:Lkotlin/jvm/functions/Function0;

    iput p7, p0, Lf2g;->h:I

    iput p8, p0, Lf2g;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lf2g;->a:I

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
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lf2g;->h:I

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
    iget-object v1, p0, Lf2g;->b:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iget-object v2, p0, Lf2g;->c:Lk2g;

    .line 25
    .line 26
    iget-object v3, p0, Lf2g;->d:Lh4g;

    .line 27
    .line 28
    iget-object v4, p0, Lf2g;->e:Lnfi;

    .line 29
    .line 30
    iget-boolean v5, p0, Lf2g;->f:Z

    .line 31
    .line 32
    iget-object v6, p0, Lf2g;->g:Lkotlin/jvm/functions/Function0;

    .line 33
    .line 34
    iget v9, p0, Lf2g;->i:I

    .line 35
    .line 36
    invoke-static/range {v1 .. v9}, Levw;->n(Lkotlin/jvm/functions/Function0;Lk2g;Lh4g;Lnfi;ZLkotlin/jvm/functions/Function0;Llr5;II)V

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
    check-cast p2, Ljava/lang/Integer;

    .line 46
    .line 47
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iget p1, p0, Lf2g;->h:I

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
    iget-object v0, p0, Lf2g;->b:Lkotlin/jvm/functions/Function0;

    .line 59
    .line 60
    iget-object v1, p0, Lf2g;->c:Lk2g;

    .line 61
    .line 62
    iget-object v2, p0, Lf2g;->d:Lh4g;

    .line 63
    .line 64
    iget-object v3, p0, Lf2g;->e:Lnfi;

    .line 65
    .line 66
    iget-boolean v4, p0, Lf2g;->f:Z

    .line 67
    .line 68
    iget-object v5, p0, Lf2g;->g:Lkotlin/jvm/functions/Function0;

    .line 69
    .line 70
    iget v8, p0, Lf2g;->i:I

    .line 71
    .line 72
    invoke-static/range {v0 .. v8}, Lb7w;->p(Lkotlin/jvm/functions/Function0;Lk2g;Lh4g;Lnfi;ZLkotlin/jvm/functions/Function0;Llr5;II)V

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
