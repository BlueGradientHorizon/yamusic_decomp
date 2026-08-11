.class public final synthetic Lcwh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfwh;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lgwh;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lgwh;II)V
    .locals 0

    .line 1
    iput p3, p0, Lcwh;->a:I

    iput-object p1, p0, Lcwh;->b:Lgwh;

    iput p2, p0, Lcwh;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkuh;)V
    .locals 1

    .line 1
    iget p1, p0, Lcwh;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcwh;->b:Lgwh;

    .line 7
    .line 8
    iget-object p1, p1, Lgwh;->h:Landroidx/media3/session/i;

    .line 9
    .line 10
    iget-object p1, p1, Landroidx/media3/session/i;->t:Ldul;

    .line 11
    .line 12
    iget v0, p0, Lcwh;->c:I

    .line 13
    .line 14
    invoke-static {v0}, Lyxf;->s(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p1, v0}, Ldul;->h0(Z)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    iget-object p1, p0, Lcwh;->b:Lgwh;

    .line 23
    .line 24
    iget-object p1, p1, Lgwh;->h:Landroidx/media3/session/i;

    .line 25
    .line 26
    iget-object p1, p1, Landroidx/media3/session/i;->t:Ldul;

    .line 27
    .line 28
    iget v0, p0, Lcwh;->c:I

    .line 29
    .line 30
    invoke-static {v0}, Lyxf;->q(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1, v0}, Ldul;->w0(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
