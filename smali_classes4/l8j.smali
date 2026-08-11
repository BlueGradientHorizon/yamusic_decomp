.class public final synthetic Ll8j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/nfc/NfcAdapter$ReaderCallback;


# instance fields
.field public final synthetic a:Lo8j;


# direct methods
.method public synthetic constructor <init>(Lo8j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8j;->a:Lo8j;

    return-void
.end method


# virtual methods
.method public final onTagDiscovered(Landroid/nfc/Tag;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ll8j;->a:Lo8j;

    .line 2
    .line 3
    iget-object v1, v0, Lo8j;->g:Lpzf;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v2, Lib8;->a:Lhr7;

    .line 8
    .line 9
    sget-object v2, Lqo7;->d:Lqo7;

    .line 10
    .line 11
    new-instance v3, Llyi;

    .line 12
    .line 13
    const/4 v4, 0x3

    .line 14
    const/4 v5, 0x0

    .line 15
    invoke-direct {v3, v0, p1, v5, v4}, Llyi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-static {v1, v2, v5, v3, p1}, Ltt0;->U(Lnn6;Lkotlin/coroutines/CoroutineContext;Lqn6;Lkotlin/jvm/functions/Function2;I)Lkdr;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
