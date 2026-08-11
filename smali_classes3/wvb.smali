.class public final Lwvb;
.super Lrwr;
.source "SourceFile"

# interfaces
.implements Lrzc;


# instance fields
.field public synthetic j:Llwf;

.field public synthetic k:Llwf;

.field public final synthetic l:Lnsi;

.field public final synthetic m:Lnsi;

.field public final synthetic n:Lnsi;


# direct methods
.method public constructor <init>(Lnsi;Lnsi;Lnsi;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwvb;->l:Lnsi;

    .line 2
    .line 3
    iput-object p2, p0, Lwvb;->m:Lnsi;

    .line 4
    .line 5
    iput-object p3, p0, Lwvb;->n:Lnsi;

    .line 6
    .line 7
    const/4 p1, 0x4

    .line 8
    invoke-direct {p0, p1, p4}, Lrwr;-><init>(ILkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lnn6;

    .line 2
    .line 3
    check-cast p2, Llwf;

    .line 4
    .line 5
    check-cast p3, Llwf;

    .line 6
    .line 7
    check-cast p4, Lkotlin/coroutines/Continuation;

    .line 8
    .line 9
    new-instance p1, Lwvb;

    .line 10
    .line 11
    iget-object v0, p0, Lwvb;->m:Lnsi;

    .line 12
    .line 13
    iget-object v1, p0, Lwvb;->n:Lnsi;

    .line 14
    .line 15
    iget-object v2, p0, Lwvb;->l:Lnsi;

    .line 16
    .line 17
    invoke-direct {p1, v2, v0, v1, p4}, Lwvb;-><init>(Lnsi;Lnsi;Lnsi;Lkotlin/coroutines/Continuation;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p1, Lwvb;->j:Llwf;

    .line 21
    .line 22
    iput-object p3, p1, Lwvb;->k:Llwf;

    .line 23
    .line 24
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lwvb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lwvb;->j:Llwf;

    .line 2
    .line 3
    iget-object v1, p0, Lwvb;->k:Llwf;

    .line 4
    .line 5
    sget-object v2, Lon6;->a:Lon6;

    .line 6
    .line 7
    invoke-static {p1}, Lnag;->V(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget p1, v0, Llwf;->a:I

    .line 11
    .line 12
    iget v0, v1, Llwf;->a:I

    .line 13
    .line 14
    iget-object v1, p0, Lwvb;->l:Lnsi;

    .line 15
    .line 16
    iget-object v2, p0, Lwvb;->m:Lnsi;

    .line 17
    .line 18
    iget-object v3, p0, Lwvb;->n:Lnsi;

    .line 19
    .line 20
    invoke-static {v1, v2, v3, p1, v0}, Lriq;->w(Lnsi;Lnsi;Lnsi;II)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p1
.end method
