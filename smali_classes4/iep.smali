.class public final synthetic Liep;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Logg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Llep;

.field public final synthetic c:Lghj;


# direct methods
.method public synthetic constructor <init>(Llep;Lghj;I)V
    .locals 0

    .line 1
    iput p3, p0, Liep;->a:I

    iput-object p1, p0, Liep;->b:Llep;

    iput-object p2, p0, Liep;->c:Lghj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 2

    .line 1
    iget v0, p0, Liep;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Liep;->b:Llep;

    .line 7
    .line 8
    iget-object v0, v0, Llep;->b:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/bumptech/glide/a;->c(Landroid/content/Context;)Lv3o;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Liep;->c:Lghj;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lv3o;->j(Lb9s;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Liep;->b:Llep;

    .line 21
    .line 22
    iget-object v0, v0, Llep;->b:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/bumptech/glide/a;->c(Landroid/content/Context;)Lv3o;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Liep;->c:Lghj;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lv3o;->j(Lb9s;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
