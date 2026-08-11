.class public final Ll7p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lch5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv8p;

.field public final synthetic c:Lnsi;

.field public final synthetic d:Ly9p;


# direct methods
.method public synthetic constructor <init>(Lv8p;Ly9p;Lnsi;I)V
    .locals 0

    .line 1
    iput p4, p0, Ll7p;->a:I

    iput-object p1, p0, Ll7p;->b:Lv8p;

    iput-object p2, p0, Ll7p;->d:Ly9p;

    iput-object p3, p0, Ll7p;->c:Lnsi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lits;)V
    .locals 2

    .line 1
    iget v0, p0, Ll7p;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ll7p;->d:Ly9p;

    .line 10
    .line 11
    check-cast v0, Ls9p;

    .line 12
    .line 13
    iget-object v0, v0, Ls9p;->c:Lu6p;

    .line 14
    .line 15
    iget-object v1, p0, Ll7p;->c:Lnsi;

    .line 16
    .line 17
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Ll7p;->b:Lv8p;

    .line 27
    .line 28
    invoke-interface {v1, p1, v0}, Lv8p;->W(Lits;Lu6p;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    iget-object v0, p0, Ll7p;->d:Ly9p;

    .line 33
    .line 34
    check-cast v0, Lm9p;

    .line 35
    .line 36
    iget-object v0, v0, Lm9p;->c:Lu6p;

    .line 37
    .line 38
    iget-object v1, p0, Ll7p;->c:Lnsi;

    .line 39
    .line 40
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/Number;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Ll7p;->b:Lv8p;

    .line 50
    .line 51
    invoke-interface {v1, p1, v0}, Lv8p;->W(Lits;Lu6p;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lits;)V
    .locals 3

    .line 1
    iget v0, p0, Ll7p;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ll7p;->d:Ly9p;

    .line 10
    .line 11
    check-cast v0, Ls9p;

    .line 12
    .line 13
    iget-object v0, v0, Ls9p;->c:Lu6p;

    .line 14
    .line 15
    iget-object v1, p0, Ll7p;->c:Lnsi;

    .line 16
    .line 17
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iget-object v2, p0, Ll7p;->b:Lv8p;

    .line 28
    .line 29
    invoke-interface {v2, p1, v0, v1}, Lv8p;->s(Lits;Lu6p;I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    iget-object v0, p0, Ll7p;->d:Ly9p;

    .line 34
    .line 35
    check-cast v0, Lm9p;

    .line 36
    .line 37
    iget-object v0, v0, Lm9p;->c:Lu6p;

    .line 38
    .line 39
    iget-object v1, p0, Ll7p;->c:Lnsi;

    .line 40
    .line 41
    invoke-interface {v1}, Llgr;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget-object v2, p0, Ll7p;->b:Lv8p;

    .line 52
    .line 53
    invoke-interface {v2, p1, v0, v1}, Lv8p;->s(Lits;Lu6p;I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lits;)V
    .locals 4

    .line 1
    iget v0, p0, Ll7p;->a:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ll7p;->d:Ly9p;

    .line 10
    .line 11
    check-cast v0, Ls9p;

    .line 12
    .line 13
    iget-object v1, v0, Ls9p;->c:Lu6p;

    .line 14
    .line 15
    iget-object v2, p0, Ll7p;->c:Lnsi;

    .line 16
    .line 17
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget-object v3, p0, Ll7p;->b:Lv8p;

    .line 28
    .line 29
    invoke-interface {v3, p1, v1, v2, v0}, Lv8p;->y(Lits;Lu6p;ILb2p;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    iget-object v0, p0, Ll7p;->d:Ly9p;

    .line 34
    .line 35
    check-cast v0, Lm9p;

    .line 36
    .line 37
    iget-object v1, v0, Lm9p;->c:Lu6p;

    .line 38
    .line 39
    iget-object v2, p0, Ll7p;->c:Lnsi;

    .line 40
    .line 41
    invoke-interface {v2}, Llgr;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iget-object v3, p0, Ll7p;->b:Lv8p;

    .line 52
    .line 53
    invoke-interface {v3, p1, v1, v2, v0}, Lv8p;->y(Lits;Lu6p;ILb2p;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Landroid/content/Context;Lits;)V
    .locals 1

    .line 1
    iget v0, p0, Ll7p;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
