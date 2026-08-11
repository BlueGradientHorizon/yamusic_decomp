.class public final synthetic Lg71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lh71;


# direct methods
.method public synthetic constructor <init>(Lh71;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg71;->a:I

    iput-object p1, p0, Lg71;->b:Lh71;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lg71;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lg71;->b:Lh71;

    .line 7
    .line 8
    sget-object v1, Lo28;->b:Lo28;

    .line 9
    .line 10
    const-class v2, Ldi1;

    .line 11
    .line 12
    invoke-static {v2}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v1, v1, Lq28;->a:Lvec;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ldi1;

    .line 26
    .line 27
    invoke-virtual {v0}, Landroidx/fragment/app/o;->requireActivity()Landroidx/fragment/app/t;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/fragment/app/o;->getChildFragmentManager()Landroidx/fragment/app/y;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lh71;->z()Lk71;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-object v3, v3, Lk71;->b:Lu51;

    .line 46
    .line 47
    invoke-virtual {v0}, Lnob;->d()Lzzi;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    new-instance v4, Lx61;

    .line 55
    .line 56
    invoke-direct {v4, v1, v2, v3, v0}, Lx61;-><init>(Landroidx/fragment/app/t;Landroidx/fragment/app/y;Lu51;Lzzi;)V

    .line 57
    .line 58
    .line 59
    return-object v4

    .line 60
    :pswitch_0
    iget-object v0, p0, Lg71;->b:Lh71;

    .line 61
    .line 62
    new-instance v1, Lvxo;

    .line 63
    .line 64
    sget-object v2, Lalb;->f:Lalb;

    .line 65
    .line 66
    sget-object v3, Llmb;->b:Llmb;

    .line 67
    .line 68
    invoke-virtual {v0}, Lh71;->z()Lk71;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v0, v0, Lk71;->b:Lu51;

    .line 73
    .line 74
    iget-object v0, v0, Lu51;->a:Ljava/lang/String;

    .line 75
    .line 76
    sget-object v4, Ltlb;->g:Ltlb;

    .line 77
    .line 78
    new-instance v6, Ltxo;

    .line 79
    .line 80
    invoke-direct {v6, v4, v0}, Ltxo;-><init>(Ltlb;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    const/16 v7, 0x2c

    .line 84
    .line 85
    const/4 v4, 0x0

    .line 86
    const/4 v5, 0x0

    .line 87
    invoke-direct/range {v1 .. v7}, Lvxo;-><init>(Lalb;Llmb;Lkmb;Lwxo;Ltxo;I)V

    .line 88
    .line 89
    .line 90
    return-object v1

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
