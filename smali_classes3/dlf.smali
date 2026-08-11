.class public final synthetic Ldlf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lelf;


# direct methods
.method public synthetic constructor <init>(Lelf;I)V
    .locals 0

    .line 1
    iput p2, p0, Ldlf;->a:I

    iput-object p1, p0, Ldlf;->b:Lelf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ldlf;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldlf;->b:Lelf;

    .line 7
    .line 8
    iget-object v0, v0, Lelf;->r:Lb3f;

    .line 9
    .line 10
    iget-object v0, v0, Lb3f;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lc1s;

    .line 13
    .line 14
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Llvt;

    .line 19
    .line 20
    invoke-virtual {v0}, Llvt;->edit()Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "smart_radio_block_wizard_skipped"

    .line 25
    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lnjn;->b:Lnjn;

    .line 34
    .line 35
    invoke-virtual {v0}, Lrlq;->b()Ly60;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string v1, "RadioSmartBlock_WizardAlert_Closed"

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {v0, v1, v2}, Lrcx;->E(Ly60;Ljava/lang/String;Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    return-object v0

    .line 48
    :pswitch_0
    iget-object v0, p0, Ldlf;->b:Lelf;

    .line 49
    .line 50
    iget-object v0, v0, Lelf;->e:Lc1s;

    .line 51
    .line 52
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lilf;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    sget-object v0, Lo28;->b:Lo28;

    .line 62
    .line 63
    const-class v1, Le4l;

    .line 64
    .line 65
    invoke-static {v1}, Lz3h;->N1(Ljava/lang/Class;)Lzft;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v0, v0, Lq28;->a:Lvec;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Lvec;->B(Lzft;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Le4l;

    .line 79
    .line 80
    return-object v0

    .line 81
    :pswitch_1
    iget-object v0, p0, Ldlf;->b:Lelf;

    .line 82
    .line 83
    new-instance v1, Llrr;

    .line 84
    .line 85
    iget-object v0, v0, Lelf;->l:Lc1s;

    .line 86
    .line 87
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Llxc;

    .line 92
    .line 93
    iget-object v0, v0, Llxc;->k:Lpmn;

    .line 94
    .line 95
    invoke-direct {v1, v0}, Llrr;-><init>(Lpmn;)V

    .line 96
    .line 97
    .line 98
    return-object v1

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
