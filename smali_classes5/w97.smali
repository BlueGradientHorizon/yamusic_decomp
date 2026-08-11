.class public final Lw97;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public j:Z

.field public k:Ljava/io/File;

.field public l:Ldti;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lju0;

.field public o:I


# direct methods
.method public constructor <init>(Lju0;Ldh6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw97;->n:Lju0;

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
    .locals 1

    .line 1
    iput-object p1, p0, Lw97;->m:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lw97;->o:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lw97;->o:I

    .line 9
    .line 10
    iget-object p1, p0, Lw97;->n:Lju0;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p1, v0, p0}, Lju0;->c(Lju0;ZLdh6;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method
