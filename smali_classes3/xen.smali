.class public final Lxen;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lyen;

.field public l:I


# direct methods
.method public constructor <init>(Lyen;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxen;->k:Lyen;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ldh6;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iput-object p1, p0, Lxen;->j:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lxen;->l:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lxen;->l:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const-wide/16 v0, 0x0

    .line 12
    .line 13
    iget-object v2, p0, Lxen;->k:Lyen;

    .line 14
    .line 15
    invoke-static {v2, p1, v0, v1, p0}, Lyen;->d(Lyen;Ljava/lang/String;JLdh6;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v0, Lon6;->a:Lon6;

    .line 20
    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    new-instance v0, Luao;

    .line 25
    .line 26
    invoke-direct {v0, p1}, Luao;-><init>(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
