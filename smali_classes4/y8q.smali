.class public final synthetic Ly8q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lz8q;


# direct methods
.method public synthetic constructor <init>(Lz8q;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly8q;->a:I

    iput-object p1, p0, Ly8q;->b:Lz8q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Ly8q;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lamr;

    .line 7
    .line 8
    iget-object v0, p0, Ly8q;->b:Lz8q;

    .line 9
    .line 10
    iget-object v2, v0, Lz8q;->b:Liq1;

    .line 11
    .line 12
    iget-object v3, v0, Lz8q;->f:Le4l;

    .line 13
    .line 14
    iget-object v4, v0, Lz8q;->d:Llal;

    .line 15
    .line 16
    iget-object v5, v0, Lz8q;->g:Le4l;

    .line 17
    .line 18
    iget-object v6, v0, Lz8q;->h:Lq5o;

    .line 19
    .line 20
    invoke-direct/range {v1 .. v6}, Lamr;-><init>(Liq1;Le4l;Llal;Le4l;Lq5o;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_0
    new-instance v2, Lmys;

    .line 25
    .line 26
    iget-object v0, p0, Ly8q;->b:Lz8q;

    .line 27
    .line 28
    iget-object v3, v0, Lz8q;->b:Liq1;

    .line 29
    .line 30
    iget-object v4, v0, Lz8q;->f:Le4l;

    .line 31
    .line 32
    iget-object v5, v0, Lz8q;->a:Lbal;

    .line 33
    .line 34
    iget-object v6, v0, Lz8q;->c:Lp5o;

    .line 35
    .line 36
    iget-object v7, v0, Lz8q;->d:Llal;

    .line 37
    .line 38
    iget-object v8, v0, Lz8q;->e:Ln6t;

    .line 39
    .line 40
    iget-object v9, v0, Lz8q;->g:Le4l;

    .line 41
    .line 42
    iget-object v10, v0, Lz8q;->h:Lq5o;

    .line 43
    .line 44
    iget-object v11, v0, Lz8q;->i:Lug6;

    .line 45
    .line 46
    invoke-direct/range {v2 .. v11}, Lmys;-><init>(Liq1;Le4l;Lbal;Lp5o;Llal;Ln6t;Le4l;Lq5o;Lug6;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
