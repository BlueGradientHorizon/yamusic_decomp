.class public final Lhl6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsuf;


# instance fields
.field public final a:Lbu5;

.field public final b:Llz2;

.field public final c:Lpzc;


# direct methods
.method public constructor <init>(Lbu5;Llz2;Lpzc;)V
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhl6;->a:Lbu5;

    .line 8
    .line 9
    iput-object p2, p0, Lhl6;->b:Llz2;

    .line 10
    .line 11
    iput-object p3, p0, Lhl6;->c:Lpzc;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final getKey()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 1
    iget-object v0, p0, Lhl6;->a:Lbu5;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getType()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 1
    iget-object v0, p0, Lhl6;->b:Llz2;

    .line 2
    .line 3
    return-object v0
.end method
