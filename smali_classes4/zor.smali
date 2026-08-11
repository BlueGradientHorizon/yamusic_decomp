.class public final Lzor;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljde;


# static fields
.field public static final b:Lzor;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzor;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lzor;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lzor;->b:Lzor;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lzor;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyde;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p1, p0, Lzor;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p1, Lmhj;

    .line 7
    .line 8
    const-string p2, "Not used in previews. Also, ImageLoader must be provided at the AppTheme level"

    .line 9
    .line 10
    invoke-direct {p1, p2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1

    .line 14
    :pswitch_0
    new-instance p1, Lmhj;

    .line 15
    .line 16
    const-string p2, "Not used in previews. Also, ImageLoader must be provided at the AppTheme level"

    .line 17
    .line 18
    invoke-direct {p1, p2}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lbr7;
    .locals 1

    .line 1
    iget v0, p0, Lzor;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lbr7;

    .line 7
    .line 8
    invoke-direct {v0}, Lbr7;-><init>()V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_0
    new-instance v0, Lbr7;

    .line 13
    .line 14
    invoke-direct {v0}, Lbr7;-><init>()V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Lzmn;
    .locals 2

    .line 1
    iget v0, p0, Lzor;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lmhj;

    .line 7
    .line 8
    const-string v1, "Not used in previews. Also, ImageLoader must be provided at the AppTheme level"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0

    .line 14
    :pswitch_0
    new-instance v0, Lmhj;

    .line 15
    .line 16
    const-string v1, "Not used in previews. Also, ImageLoader must be provided at the AppTheme level"

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw v0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lyde;)Lrb8;
    .locals 1

    .line 1
    iget v0, p0, Lzor;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance p1, Lmhj;

    .line 10
    .line 11
    const-string v0, "Not used in previews. Also, ImageLoader must be provided at the AppTheme level"

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw p1

    .line 17
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance p1, Lmhj;

    .line 21
    .line 22
    const-string v0, "Not used in previews. Also, ImageLoader must be provided at the AppTheme level"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
