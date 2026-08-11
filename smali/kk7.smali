.class public final synthetic Lkk7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lheg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lc80;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lc80;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lkk7;->a:I

    iput-object p1, p0, Lkk7;->b:Lc80;

    iput-boolean p2, p0, Lkk7;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lkk7;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ld80;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lkk7;->b:Lc80;

    .line 12
    .line 13
    iget-boolean v1, p0, Lkk7;->c:Z

    .line 14
    .line 15
    invoke-interface {p1, v0, v1}, Ld80;->h0(Lc80;Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-boolean v0, p0, Lkk7;->c:Z

    .line 20
    .line 21
    check-cast p1, Ld80;

    .line 22
    .line 23
    iget-object v1, p0, Lkk7;->b:Lc80;

    .line 24
    .line 25
    invoke-interface {p1, v1, v0}, Ld80;->g(Lc80;Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_1
    iget-boolean v0, p0, Lkk7;->c:Z

    .line 30
    .line 31
    check-cast p1, Ld80;

    .line 32
    .line 33
    iget-object v1, p0, Lkk7;->b:Lc80;

    .line 34
    .line 35
    invoke-interface {p1, v1, v0}, Ld80;->F(Lc80;Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_2
    iget-boolean v0, p0, Lkk7;->c:Z

    .line 40
    .line 41
    check-cast p1, Ld80;

    .line 42
    .line 43
    iget-object v1, p0, Lkk7;->b:Lc80;

    .line 44
    .line 45
    invoke-interface {p1, v1, v0}, Ld80;->d(Lc80;Z)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
