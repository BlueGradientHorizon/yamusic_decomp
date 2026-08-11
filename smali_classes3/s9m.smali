.class public final synthetic Ls9m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Z

.field public final synthetic d:Lap5;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLxld;Lkov;ZLap5;II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ls9m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ls9m;->b:F

    iput-object p2, p0, Ls9m;->g:Ljava/lang/Object;

    iput-object p3, p0, Ls9m;->h:Ljava/lang/Object;

    iput-boolean p4, p0, Ls9m;->c:Z

    iput-object p5, p0, Ls9m;->d:Lap5;

    iput p6, p0, Ls9m;->e:I

    iput p7, p0, Ls9m;->f:I

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lnfi;ZFLap5;II)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Ls9m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls9m;->g:Ljava/lang/Object;

    iput-object p2, p0, Ls9m;->h:Ljava/lang/Object;

    iput-boolean p3, p0, Ls9m;->c:Z

    iput p4, p0, Ls9m;->b:F

    iput-object p5, p0, Ls9m;->d:Lap5;

    iput p6, p0, Ls9m;->e:I

    iput p7, p0, Ls9m;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ls9m;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ls9m;->g:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v2, v0

    .line 9
    check-cast v2, Lxld;

    .line 10
    .line 11
    iget-object v0, p0, Ls9m;->h:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Lkov;

    .line 15
    .line 16
    move-object v6, p1

    .line 17
    check-cast v6, Llr5;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget p1, p0, Ls9m;->e:I

    .line 25
    .line 26
    or-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Lydg;->W(I)I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    iget v1, p0, Ls9m;->b:F

    .line 33
    .line 34
    iget-boolean v4, p0, Ls9m;->c:Z

    .line 35
    .line 36
    iget-object v5, p0, Ls9m;->d:Lap5;

    .line 37
    .line 38
    iget v8, p0, Ls9m;->f:I

    .line 39
    .line 40
    invoke-static/range {v1 .. v8}, Lstg;->n(FLxld;Lkov;ZLap5;Llr5;II)V

    .line 41
    .line 42
    .line 43
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p1

    .line 46
    :pswitch_0
    iget-object v0, p0, Ls9m;->g:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v1, v0

    .line 49
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 50
    .line 51
    iget-object v0, p0, Ls9m;->h:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v2, v0

    .line 54
    check-cast v2, Lnfi;

    .line 55
    .line 56
    move-object v6, p1

    .line 57
    check-cast v6, Llr5;

    .line 58
    .line 59
    check-cast p2, Ljava/lang/Integer;

    .line 60
    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget p1, p0, Ls9m;->e:I

    .line 65
    .line 66
    or-int/lit8 p1, p1, 0x1

    .line 67
    .line 68
    invoke-static {p1}, Lydg;->W(I)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    iget-boolean v3, p0, Ls9m;->c:Z

    .line 73
    .line 74
    iget v4, p0, Ls9m;->b:F

    .line 75
    .line 76
    iget-object v5, p0, Ls9m;->d:Lap5;

    .line 77
    .line 78
    iget v8, p0, Ls9m;->f:I

    .line 79
    .line 80
    invoke-static/range {v1 .. v8}, Lj7g;->e(Lkotlin/jvm/functions/Function0;Lnfi;ZFLap5;Llr5;II)V

    .line 81
    .line 82
    .line 83
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 84
    .line 85
    return-object p1

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
