.class public final synthetic Lgnl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhnl;


# direct methods
.method public synthetic constructor <init>(Lhnl;I)V
    .locals 0

    .line 1
    iput p2, p0, Lgnl;->a:I

    iput-object p1, p0, Lgnl;->b:Lhnl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lgnl;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lvxo;

    .line 7
    .line 8
    sget-object v2, Lalb;->C1:Lalb;

    .line 9
    .line 10
    iget-object v0, p0, Lgnl;->b:Lhnl;

    .line 11
    .line 12
    iget-object v3, v0, Lhnl;->a:Llmb;

    .line 13
    .line 14
    iget-object v4, v0, Lhnl;->b:Lkmb;

    .line 15
    .line 16
    new-instance v5, Lwxo;

    .line 17
    .line 18
    iget-object v6, v0, Lhnl;->c:Lull;

    .line 19
    .line 20
    iget-object v7, v6, Lull;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v5, v7}, Lwxo;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v7, v6

    .line 26
    invoke-virtual {v0}, Lhnl;->c()Ltxo;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    move-object v8, v7

    .line 31
    new-instance v7, Lsxo;

    .line 32
    .line 33
    iget-object v9, v0, Lhnl;->d:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v8, v8, Lull;->a:Ltll;

    .line 36
    .line 37
    iget-object v8, v8, Ltll;->a:Lfzk;

    .line 38
    .line 39
    invoke-direct {v7, v8, v9}, Lsxo;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct/range {v1 .. v7}, Lvxo;-><init>(Lalb;Llmb;Lkmb;Lwxo;Ltxo;Lsxo;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Lhnl;->e:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    iput-object v0, v1, Lvxo;->h:Ljava/lang/String;

    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_0
    iget-object v0, p0, Lgnl;->b:Lhnl;

    .line 54
    .line 55
    invoke-virtual {v0}, Lhnl;->c()Ltxo;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lkg7;->F(Ltxo;)Ljkj;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    return-object v0

    .line 64
    :pswitch_1
    new-instance v0, Ltxo;

    .line 65
    .line 66
    sget-object v1, Ltlb;->f:Ltlb;

    .line 67
    .line 68
    iget-object v2, p0, Lgnl;->b:Lhnl;

    .line 69
    .line 70
    iget-object v2, v2, Lhnl;->c:Lull;

    .line 71
    .line 72
    iget-object v2, v2, Lull;->a:Ltll;

    .line 73
    .line 74
    iget-object v2, v2, Ltll;->b:Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct {v0, v1, v2}, Ltxo;-><init>(Ltlb;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
