.class public final synthetic Lj6d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lap5;

.field public final synthetic c:Lnfi;

.field public final synthetic d:Z

.field public final synthetic e:Lap5;

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(Lap5;Lap5;Lnfi;ZII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lj6d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6d;->b:Lap5;

    iput-object p2, p0, Lj6d;->e:Lap5;

    iput-object p3, p0, Lj6d;->c:Lnfi;

    iput-boolean p4, p0, Lj6d;->d:Z

    iput p5, p0, Lj6d;->f:I

    iput p6, p0, Lj6d;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Lap5;Lnfi;ZLap5;II)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lj6d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6d;->b:Lap5;

    iput-object p2, p0, Lj6d;->c:Lnfi;

    iput-boolean p3, p0, Lj6d;->d:Z

    iput-object p4, p0, Lj6d;->e:Lap5;

    iput p5, p0, Lj6d;->f:I

    iput p6, p0, Lj6d;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lj6d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, Llr5;

    .line 8
    .line 9
    check-cast p2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget p1, p0, Lj6d;->f:I

    .line 15
    .line 16
    or-int/lit8 p1, p1, 0x1

    .line 17
    .line 18
    invoke-static {p1}, Lydg;->W(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget v2, p0, Lj6d;->g:I

    .line 23
    .line 24
    iget-object v3, p0, Lj6d;->b:Lap5;

    .line 25
    .line 26
    iget-object v4, p0, Lj6d;->e:Lap5;

    .line 27
    .line 28
    iget-object v6, p0, Lj6d;->c:Lnfi;

    .line 29
    .line 30
    iget-boolean v7, p0, Lj6d;->d:Z

    .line 31
    .line 32
    invoke-static/range {v1 .. v7}, Lnxg;->h(IILap5;Lap5;Llr5;Lnfi;Z)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p1

    .line 38
    :pswitch_0
    move-object v4, p1

    .line 39
    check-cast v4, Llr5;

    .line 40
    .line 41
    check-cast p2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    iget p1, p0, Lj6d;->f:I

    .line 47
    .line 48
    or-int/lit8 p1, p1, 0x1

    .line 49
    .line 50
    invoke-static {p1}, Lydg;->W(I)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget v1, p0, Lj6d;->g:I

    .line 55
    .line 56
    iget-object v2, p0, Lj6d;->b:Lap5;

    .line 57
    .line 58
    iget-object v3, p0, Lj6d;->e:Lap5;

    .line 59
    .line 60
    iget-object v5, p0, Lj6d;->c:Lnfi;

    .line 61
    .line 62
    iget-boolean v6, p0, Lj6d;->d:Z

    .line 63
    .line 64
    invoke-static/range {v0 .. v6}, Lpqj;->k(IILap5;Lap5;Llr5;Lnfi;Z)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    return-object p1

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
