.class public final synthetic Lolm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lrlm;

.field public final synthetic c:Lwys;

.field public final synthetic d:Lcf6;

.field public final synthetic e:Lklm;


# direct methods
.method public synthetic constructor <init>(Lrlm;Lwys;Lcf6;Lklm;I)V
    .locals 0

    .line 1
    iput p5, p0, Lolm;->a:I

    iput-object p1, p0, Lolm;->b:Lrlm;

    iput-object p2, p0, Lolm;->c:Lwys;

    iput-object p3, p0, Lolm;->d:Lcf6;

    iput-object p4, p0, Lolm;->e:Lklm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lolm;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lolm;->d:Lcf6;

    .line 7
    .line 8
    iget-object v1, p0, Lolm;->e:Lklm;

    .line 9
    .line 10
    iget-object v2, p0, Lolm;->b:Lrlm;

    .line 11
    .line 12
    iget-object v3, p0, Lolm;->c:Lwys;

    .line 13
    .line 14
    invoke-virtual {v2, v3, v0, v1}, Lrlm;->b(Lwys;Lcf6;Lklm;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    sget-object v0, Lmlm;->a:Lmlm;

    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    iget-object v0, p0, Lolm;->d:Lcf6;

    .line 21
    .line 22
    iget-object v1, p0, Lolm;->e:Lklm;

    .line 23
    .line 24
    iget-object v2, p0, Lolm;->b:Lrlm;

    .line 25
    .line 26
    iget-object v3, p0, Lolm;->c:Lwys;

    .line 27
    .line 28
    invoke-virtual {v2, v3, v0, v1}, Lrlm;->b(Lwys;Lcf6;Lklm;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
