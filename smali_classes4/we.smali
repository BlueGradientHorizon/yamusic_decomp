.class public abstract Lwe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lycb;


# instance fields
.field public final a:Lzc5;

.field public final b:Lch;


# direct methods
.method public constructor <init>(Lzc5;Lch;)V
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
    iput-object p1, p0, Lwe;->a:Lzc5;

    .line 8
    .line 9
    iput-object p2, p0, Lwe;->b:Lch;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final q()Lkotlin/jvm/functions/Function0;
    .locals 1

    .line 1
    iget-object v0, p0, Lwe;->a:Lzc5;

    .line 2
    .line 3
    iget-object v0, v0, Luf;->a:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    return-object v0
.end method
