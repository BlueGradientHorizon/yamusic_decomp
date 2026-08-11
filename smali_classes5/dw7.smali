.class public final Ldw7;
.super Ldh6;
.source "SourceFile"


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Ldw7;->j:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ldw7;->k:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ldw7;->k:I

    .line 9
    .line 10
    invoke-static {p0}, Lwuj;->R(Ldh6;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lon6;->a:Lon6;

    .line 14
    .line 15
    return-object p1
.end method
