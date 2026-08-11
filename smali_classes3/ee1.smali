.class public final synthetic Lee1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La1d;


# instance fields
.field public final synthetic a:Lcw7;


# direct methods
.method public synthetic constructor <init>(Lcw7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lee1;->a:Lcw7;

    return-void
.end method


# virtual methods
.method public final a()Lxpo;
    .locals 4

    .line 1
    new-instance v0, Ldw6;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1a

    .line 5
    .line 6
    iget-object v3, p0, Lee1;->a:Lcw7;

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Ldw6;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lxpo;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lxpo;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method
