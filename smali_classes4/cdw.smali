.class public final synthetic Lcdw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La4c;


# instance fields
.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcdw;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final e()[Lx3c;
    .locals 4

    .line 1
    new-instance v0, Lln7;

    .line 2
    .line 3
    invoke-direct {v0}, Lln7;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lln7;->e()[Lx3c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcdw;->b:Lkotlin/jvm/functions/Function1;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    array-length v2, v0

    .line 18
    const/4 v3, 0x1

    .line 19
    if-le v2, v3, :cond_0

    .line 20
    .line 21
    new-instance v2, Ldh;

    .line 22
    .line 23
    const/16 v3, 0x13

    .line 24
    .line 25
    invoke-direct {v2, v3, v1}, Ldh;-><init>(ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2}, Lvz0;->p([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-object v0
.end method
