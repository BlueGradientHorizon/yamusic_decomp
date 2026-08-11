.class public final synthetic Ly61;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lm81;

.field public final synthetic c:Ld91;


# direct methods
.method public synthetic constructor <init>(Lm81;Ld91;I)V
    .locals 0

    .line 1
    iput p3, p0, Ly61;->a:I

    iput-object p1, p0, Ly61;->b:Lm81;

    iput-object p2, p0, Ly61;->c:Ld91;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Ly61;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly61;->c:Ld91;

    .line 7
    .line 8
    iget-object v0, v0, Ld91;->c:Lk81;

    .line 9
    .line 10
    iget-object v1, p0, Ly61;->b:Lm81;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lm81;->a(Lk81;)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_0
    iget-object v0, p0, Ly61;->c:Ld91;

    .line 19
    .line 20
    iget-object v0, v0, Ld91;->c:Lk81;

    .line 21
    .line 22
    iget-object v1, p0, Ly61;->b:Lm81;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lm81;->a(Lk81;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
