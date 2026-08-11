.class public final synthetic Lud1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lap5;

.field public final synthetic c:Lnfi;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:F

.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lnfi;Lap5;Llvd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FI)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lud1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud1;->c:Lnfi;

    iput-object p2, p0, Lud1;->b:Lap5;

    iput-object p3, p0, Lud1;->i:Ljava/lang/Object;

    iput-object p4, p0, Lud1;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lud1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lud1;->f:Lkotlin/jvm/functions/Function0;

    iput p7, p0, Lud1;->g:F

    iput p8, p0, Lud1;->h:I

    return-void
.end method

.method public synthetic constructor <init>(Lywd;Lap5;Lnfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lud1;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lud1;->i:Ljava/lang/Object;

    iput-object p2, p0, Lud1;->b:Lap5;

    iput-object p3, p0, Lud1;->c:Lnfi;

    iput-object p4, p0, Lud1;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lud1;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lud1;->f:Lkotlin/jvm/functions/Function0;

    iput p7, p0, Lud1;->g:F

    iput p8, p0, Lud1;->h:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lud1;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lud1;->i:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lywd;

    .line 10
    .line 11
    move-object v8, p1

    .line 12
    check-cast v8, Llr5;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget p1, p0, Lud1;->h:I

    .line 20
    .line 21
    or-int/lit8 p1, p1, 0x1

    .line 22
    .line 23
    invoke-static {p1}, Lydg;->W(I)I

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    iget-object v2, p0, Lud1;->b:Lap5;

    .line 28
    .line 29
    iget-object v3, p0, Lud1;->c:Lnfi;

    .line 30
    .line 31
    iget-object v4, p0, Lud1;->d:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    iget-object v5, p0, Lud1;->e:Lkotlin/jvm/functions/Function0;

    .line 34
    .line 35
    iget-object v6, p0, Lud1;->f:Lkotlin/jvm/functions/Function0;

    .line 36
    .line 37
    iget v7, p0, Lud1;->g:F

    .line 38
    .line 39
    invoke-static/range {v1 .. v9}, Lyfo;->b(Lywd;Lap5;Lnfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FLlr5;I)V

    .line 40
    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1

    .line 45
    :pswitch_0
    iget-object v0, p0, Lud1;->i:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v3, v0

    .line 48
    check-cast v3, Llvd;

    .line 49
    .line 50
    move-object v8, p1

    .line 51
    check-cast v8, Llr5;

    .line 52
    .line 53
    check-cast p2, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget p1, p0, Lud1;->h:I

    .line 59
    .line 60
    or-int/lit8 p1, p1, 0x1

    .line 61
    .line 62
    invoke-static {p1}, Lydg;->W(I)I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    iget-object v1, p0, Lud1;->c:Lnfi;

    .line 67
    .line 68
    iget-object v2, p0, Lud1;->b:Lap5;

    .line 69
    .line 70
    iget-object v4, p0, Lud1;->d:Lkotlin/jvm/functions/Function0;

    .line 71
    .line 72
    iget-object v5, p0, Lud1;->e:Lkotlin/jvm/functions/Function0;

    .line 73
    .line 74
    iget-object v6, p0, Lud1;->f:Lkotlin/jvm/functions/Function0;

    .line 75
    .line 76
    iget v7, p0, Lud1;->g:F

    .line 77
    .line 78
    invoke-static/range {v1 .. v9}, Lb6x;->G(Lnfi;Lap5;Llvd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FLlr5;I)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 82
    .line 83
    return-object p1

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
