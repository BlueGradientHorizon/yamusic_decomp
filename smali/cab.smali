.class public final Lcab;
.super Lfkf;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:Ldab;


# direct methods
.method public synthetic constructor <init>(Ldab;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcab;->r:I

    iput-object p1, p0, Lcab;->s:Ldab;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lfkf;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lcab;->r:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ltat;

    .line 7
    .line 8
    sget-object v0, Lx9b;->a:Lx9b;

    .line 9
    .line 10
    sget-object v1, Lx9b;->b:Lx9b;

    .line 11
    .line 12
    invoke-interface {p1, v0, v1}, Ltat;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcab;->s:Ldab;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object p1, v2, Ldab;->t:Lkab;

    .line 21
    .line 22
    iget-object p1, p1, Lkab;->a:Lcbt;

    .line 23
    .line 24
    iget-object p1, p1, Lcbt;->b:Lnvq;

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object p1, p1, Lnvq;->b:Lbfc;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object p1, Landroidx/compose/animation/c;->c:Lubr;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sget-object v0, Lx9b;->c:Lx9b;

    .line 35
    .line 36
    invoke-interface {p1, v1, v0}, Ltat;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iget-object p1, v2, Ldab;->u:Larb;

    .line 43
    .line 44
    iget-object p1, p1, Larb;->a:Lcbt;

    .line 45
    .line 46
    iget-object p1, p1, Lcbt;->b:Lnvq;

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object p1, p1, Lnvq;->b:Lbfc;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    sget-object p1, Landroidx/compose/animation/c;->c:Lubr;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    sget-object p1, Landroidx/compose/animation/c;->c:Lubr;

    .line 57
    .line 58
    :goto_0
    return-object p1

    .line 59
    :pswitch_0
    check-cast p1, Ltat;

    .line 60
    .line 61
    sget-object v0, Lx9b;->a:Lx9b;

    .line 62
    .line 63
    sget-object v1, Lx9b;->b:Lx9b;

    .line 64
    .line 65
    invoke-interface {p1, v0, v1}, Ltat;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/4 v2, 0x0

    .line 70
    iget-object v3, p0, Lcab;->s:Ldab;

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    iget-object p1, v3, Ldab;->t:Lkab;

    .line 75
    .line 76
    iget-object p1, p1, Lkab;->a:Lcbt;

    .line 77
    .line 78
    iget-object p1, p1, Lcbt;->c:Lad4;

    .line 79
    .line 80
    if-eqz p1, :cond_6

    .line 81
    .line 82
    iget-object v2, p1, Lad4;->c:Lbfc;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    sget-object v0, Lx9b;->c:Lx9b;

    .line 86
    .line 87
    invoke-interface {p1, v1, v0}, Ltat;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_5

    .line 92
    .line 93
    iget-object p1, v3, Ldab;->u:Larb;

    .line 94
    .line 95
    iget-object p1, p1, Larb;->a:Lcbt;

    .line 96
    .line 97
    iget-object p1, p1, Lcbt;->c:Lad4;

    .line 98
    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    iget-object v2, p1, Lad4;->c:Lbfc;

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_5
    sget-object v2, Landroidx/compose/animation/c;->d:Lubr;

    .line 105
    .line 106
    :cond_6
    :goto_1
    if-nez v2, :cond_7

    .line 107
    .line 108
    sget-object v2, Landroidx/compose/animation/c;->d:Lubr;

    .line 109
    .line 110
    :cond_7
    return-object v2

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
