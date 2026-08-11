.class public final synthetic Ldi2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/internal/E3$a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldi2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lru/kinopoisk/sdk/easylogin/internal/w8;)Lru/kinopoisk/sdk/easylogin/internal/w8;
    .locals 1

    .line 1
    iget v0, p0, Ldi2;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lset;

    invoke-static {p1}, Lru/kinopoisk/sdk/easylogin/internal/ua;->a(Lset;)Lru/kinopoisk/sdk/easylogin/internal/w8;

    move-result-object p1

    return-object p1

    :pswitch_0
    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Lru/kinopoisk/sdk/easylogin/internal/Xa;->a(Lvet;)Lru/kinopoisk/sdk/easylogin/internal/w8;

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lg2j;->f()V

    const/4 p1, 0x0

    :goto_0
    return-object p1

    :pswitch_1
    check-cast p1, Luet;

    invoke-static {p1}, Lru/kinopoisk/sdk/easylogin/internal/Na;->a(Luet;)Lru/kinopoisk/sdk/easylogin/internal/w8;

    move-result-object p1

    return-object p1

    :pswitch_2
    check-cast p1, Ljet;

    invoke-static {p1}, Lru/kinopoisk/sdk/easylogin/internal/B9;->a(Ljet;)Lru/kinopoisk/sdk/easylogin/internal/w8;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
