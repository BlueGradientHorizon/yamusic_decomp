.class public final synthetic Lj3v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Llgr;

.field public final synthetic d:Lkotlin/jvm/functions/Function0;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkqu;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Z

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ld5v;ZLlgr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkqu;Lkotlin/jvm/functions/Function0;ZI)V
    .locals 0

    .line 1
    const/4 p10, 0x0

    iput p10, p0, Lj3v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3v;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Lj3v;->b:Z

    iput-object p3, p0, Lj3v;->c:Llgr;

    iput-object p4, p0, Lj3v;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lj3v;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lj3v;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lj3v;->g:Lkqu;

    iput-object p8, p0, Lj3v;->h:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, Lj3v;->i:Z

    return-void
.end method

.method public synthetic constructor <init>(Le5v;ZLlgr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkqu;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lj3v;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj3v;->j:Ljava/lang/Object;

    iput-boolean p2, p0, Lj3v;->b:Z

    iput-object p3, p0, Lj3v;->c:Llgr;

    iput-object p4, p0, Lj3v;->d:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, Lj3v;->e:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, Lj3v;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lj3v;->g:Lkqu;

    iput-object p8, p0, Lj3v;->h:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, Lj3v;->i:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lj3v;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj3v;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Le5v;

    .line 9
    .line 10
    move-object v10, p1

    .line 11
    check-cast v10, Llr5;

    .line 12
    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    and-int/lit8 p1, p1, 0x3

    .line 20
    .line 21
    const/4 p2, 0x2

    .line 22
    if-ne p1, p2, :cond_1

    .line 23
    .line 24
    move-object p1, v10

    .line 25
    check-cast p1, Lsr5;

    .line 26
    .line 27
    invoke-virtual {p1}, Lsr5;->z()Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p1}, Lsr5;->S()V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    iget-object v1, v0, Le5v;->a:Ld5v;

    .line 39
    .line 40
    const/4 v11, 0x0

    .line 41
    iget-boolean v2, p0, Lj3v;->b:Z

    .line 42
    .line 43
    iget-object v3, p0, Lj3v;->c:Llgr;

    .line 44
    .line 45
    iget-object v4, p0, Lj3v;->d:Lkotlin/jvm/functions/Function0;

    .line 46
    .line 47
    iget-object v5, p0, Lj3v;->e:Lkotlin/jvm/functions/Function0;

    .line 48
    .line 49
    iget-object v6, p0, Lj3v;->f:Lkotlin/jvm/functions/Function0;

    .line 50
    .line 51
    iget-object v7, p0, Lj3v;->g:Lkqu;

    .line 52
    .line 53
    iget-object v8, p0, Lj3v;->h:Lkotlin/jvm/functions/Function0;

    .line 54
    .line 55
    iget-boolean v9, p0, Lj3v;->i:Z

    .line 56
    .line 57
    invoke-static/range {v1 .. v11}, Ln3v;->d(Ld5v;ZLlgr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkqu;Lkotlin/jvm/functions/Function0;ZLlr5;I)V

    .line 58
    .line 59
    .line 60
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_0
    iget-object v0, p0, Lj3v;->j:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v1, v0

    .line 66
    check-cast v1, Ld5v;

    .line 67
    .line 68
    move-object v10, p1

    .line 69
    check-cast v10, Llr5;

    .line 70
    .line 71
    check-cast p2, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x1

    .line 77
    invoke-static {p1}, Lydg;->W(I)I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    iget-boolean v2, p0, Lj3v;->b:Z

    .line 82
    .line 83
    iget-object v3, p0, Lj3v;->c:Llgr;

    .line 84
    .line 85
    iget-object v4, p0, Lj3v;->d:Lkotlin/jvm/functions/Function0;

    .line 86
    .line 87
    iget-object v5, p0, Lj3v;->e:Lkotlin/jvm/functions/Function0;

    .line 88
    .line 89
    iget-object v6, p0, Lj3v;->f:Lkotlin/jvm/functions/Function0;

    .line 90
    .line 91
    iget-object v7, p0, Lj3v;->g:Lkqu;

    .line 92
    .line 93
    iget-object v8, p0, Lj3v;->h:Lkotlin/jvm/functions/Function0;

    .line 94
    .line 95
    iget-boolean v9, p0, Lj3v;->i:Z

    .line 96
    .line 97
    invoke-static/range {v1 .. v11}, Ln3v;->d(Ld5v;ZLlgr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkqu;Lkotlin/jvm/functions/Function0;ZLlr5;I)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 101
    .line 102
    return-object p1

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
