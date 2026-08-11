.class public final Laci;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq2j;


# instance fields
.field public final a:Lu38;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lu38;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Laci;->a:Lu38;

    .line 8
    .line 9
    iput-object p2, p0, Laci;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p3, p0, Laci;->c:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final c(Lt3j;)Lxjf;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Laci;->a:Lu38;

    .line 5
    .line 6
    iget-object v0, v0, Lu38;->s:Lij2;

    .line 7
    .line 8
    invoke-virtual {v0}, Lij2;->b()Lnrp;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ljgg;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, v2, p1, p0}, Ljgg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    const/4 v2, 0x5

    .line 20
    invoke-static {v0, v1, p1, v2}, Lxjf;->b(Lxjf;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)Lnrp;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
