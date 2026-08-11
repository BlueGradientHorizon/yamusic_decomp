.class public final synthetic La41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc41;


# direct methods
.method public synthetic constructor <init>(Lc41;I)V
    .locals 0

    .line 1
    iput p2, p0, La41;->a:I

    iput-object p1, p0, La41;->b:Lc41;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, La41;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, La41;->b:Lc41;

    .line 7
    .line 8
    iget-object v1, v0, Lc41;->n:Lc1s;

    .line 9
    .line 10
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lm41;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lc41;->z()Lk31;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Lk31;->a:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    new-instance v1, Li41;

    .line 36
    .line 37
    invoke-direct {v1, v2, v0}, Li41;-><init>(Landroidx/fragment/app/t;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :pswitch_0
    new-instance v0, Lu41;

    .line 42
    .line 43
    iget-object v1, p0, La41;->b:Lc41;

    .line 44
    .line 45
    invoke-virtual {v1}, Lc41;->z()Lk31;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v2, v2, Lk31;->a:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v1, v1, Lc41;->l:Lc1s;

    .line 52
    .line 53
    invoke-virtual {v1}, Lc1s;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ln41;

    .line 58
    .line 59
    iget-object v1, v1, Ln41;->a:Lsx5;

    .line 60
    .line 61
    invoke-direct {v0, v2, v1}, Lu41;-><init>(Ljava/lang/String;Lsx5;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_1
    new-instance v3, Lvxo;

    .line 66
    .line 67
    sget-object v4, Lalb;->e:Lalb;

    .line 68
    .line 69
    sget-object v5, Llmb;->b:Llmb;

    .line 70
    .line 71
    iget-object v0, p0, La41;->b:Lc41;

    .line 72
    .line 73
    invoke-virtual {v0}, Lc41;->z()Lk31;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v0, v0, Lk31;->a:Ljava/lang/String;

    .line 78
    .line 79
    sget-object v1, Ltlb;->g:Ltlb;

    .line 80
    .line 81
    new-instance v8, Ltxo;

    .line 82
    .line 83
    invoke-direct {v8, v1, v0}, Ltxo;-><init>(Ltlb;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const/16 v9, 0x2c

    .line 87
    .line 88
    const/4 v6, 0x0

    .line 89
    const/4 v7, 0x0

    .line 90
    invoke-direct/range {v3 .. v9}, Lvxo;-><init>(Lalb;Llmb;Lkmb;Lwxo;Ltxo;I)V

    .line 91
    .line 92
    .line 93
    return-object v3

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
