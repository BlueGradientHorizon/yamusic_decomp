.class public final synthetic Lfi3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnfi;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:F

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lse;Lkotlin/jvm/functions/Function0;Lnfi;Lkotlin/jvm/functions/Function0;FLl3k;Le95;II)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lfi3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfi3;->h:Ljava/lang/Object;

    iput-object p2, p0, Lfi3;->c:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lfi3;->b:Lnfi;

    iput-object p4, p0, Lfi3;->d:Lkotlin/jvm/functions/Function0;

    iput p5, p0, Lfi3;->e:F

    iput-object p6, p0, Lfi3;->i:Ljava/lang/Object;

    iput-object p7, p0, Lfi3;->j:Ljava/lang/Object;

    iput p8, p0, Lfi3;->f:I

    iput p9, p0, Lfi3;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Lywd;Ljava/lang/String;Lnfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lfi3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfi3;->h:Ljava/lang/Object;

    iput-object p2, p0, Lfi3;->i:Ljava/lang/Object;

    iput-object p3, p0, Lfi3;->b:Lnfi;

    iput-object p4, p0, Lfi3;->c:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lfi3;->d:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lfi3;->j:Ljava/lang/Object;

    iput p7, p0, Lfi3;->e:F

    iput p8, p0, Lfi3;->f:I

    iput p9, p0, Lfi3;->g:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lfi3;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lfi3;->h:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lywd;

    .line 10
    .line 11
    iget-object v0, p0, Lfi3;->i:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, Lfi3;->j:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v6, v0

    .line 19
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 20
    .line 21
    move-object v8, p1

    .line 22
    check-cast v8, Llr5;

    .line 23
    .line 24
    check-cast p2, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget p1, p0, Lfi3;->f:I

    .line 30
    .line 31
    or-int/lit8 p1, p1, 0x1

    .line 32
    .line 33
    invoke-static {p1}, Lydg;->W(I)I

    .line 34
    .line 35
    .line 36
    move-result v9

    .line 37
    iget-object v3, p0, Lfi3;->b:Lnfi;

    .line 38
    .line 39
    iget-object v4, p0, Lfi3;->c:Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    iget-object v5, p0, Lfi3;->d:Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    iget v7, p0, Lfi3;->e:F

    .line 44
    .line 45
    iget v10, p0, Lfi3;->g:I

    .line 46
    .line 47
    invoke-static/range {v1 .. v10}, Lyfo;->c(Lywd;Ljava/lang/String;Lnfi;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FLlr5;II)V

    .line 48
    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_0
    iget-object v0, p0, Lfi3;->h:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v1, v0

    .line 56
    check-cast v1, Lse;

    .line 57
    .line 58
    iget-object v0, p0, Lfi3;->i:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v6, v0

    .line 61
    check-cast v6, Ll3k;

    .line 62
    .line 63
    iget-object v0, p0, Lfi3;->j:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v7, v0

    .line 66
    check-cast v7, Le95;

    .line 67
    .line 68
    move-object v8, p1

    .line 69
    check-cast v8, Llr5;

    .line 70
    .line 71
    check-cast p2, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    iget p1, p0, Lfi3;->f:I

    .line 77
    .line 78
    or-int/lit8 p1, p1, 0x1

    .line 79
    .line 80
    invoke-static {p1}, Lydg;->W(I)I

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    iget-object v2, p0, Lfi3;->c:Lkotlin/jvm/functions/Function0;

    .line 85
    .line 86
    iget-object v3, p0, Lfi3;->b:Lnfi;

    .line 87
    .line 88
    iget-object v4, p0, Lfi3;->d:Lkotlin/jvm/functions/Function0;

    .line 89
    .line 90
    iget v5, p0, Lfi3;->e:F

    .line 91
    .line 92
    iget v10, p0, Lfi3;->g:I

    .line 93
    .line 94
    invoke-static/range {v1 .. v10}, Lqd;->g(Lse;Lkotlin/jvm/functions/Function0;Lnfi;Lkotlin/jvm/functions/Function0;FLl3k;Le95;Llr5;II)V

    .line 95
    .line 96
    .line 97
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 98
    .line 99
    return-object p1

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
