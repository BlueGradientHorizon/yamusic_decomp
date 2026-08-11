.class public final synthetic Laoh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lheg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmgl;

.field public final synthetic c:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lmgl;Ljava/lang/Integer;I)V
    .locals 0

    .line 1
    iput p3, p0, Laoh;->a:I

    iput-object p1, p0, Laoh;->b:Lmgl;

    iput-object p2, p0, Laoh;->c:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget v0, p0, Laoh;->a:I

    .line 2
    .line 3
    check-cast p1, Labl;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Laoh;->b:Lmgl;

    .line 9
    .line 10
    iget-boolean v0, v0, Lmgl;->t:Z

    .line 11
    .line 12
    iget-object v1, p0, Laoh;->c:Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-interface {p1, v1, v0}, Labl;->G(IZ)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object v0, p0, Laoh;->b:Lmgl;

    .line 23
    .line 24
    iget-object v1, v0, Lmgl;->d:Lbbl;

    .line 25
    .line 26
    iget-object v0, v0, Lmgl;->e:Lbbl;

    .line 27
    .line 28
    iget-object v2, p0, Laoh;->c:Ljava/lang/Integer;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-interface {p1, v2, v1, v0}, Labl;->x(ILbbl;Lbbl;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    iget-object v0, p0, Laoh;->b:Lmgl;

    .line 39
    .line 40
    iget-object v0, v0, Lmgl;->j:Lols;

    .line 41
    .line 42
    iget-object v1, p0, Laoh;->c:Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-interface {p1, v0, v1}, Labl;->R(Lols;I)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
