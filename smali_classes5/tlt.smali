.class public final Ltlt;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldbf;


# static fields
.field public static final b:Ltlt;


# instance fields
.field public final synthetic a:Lzeb;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ltlt;

    .line 2
    .line 3
    invoke-direct {v0}, Ltlt;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltlt;->b:Ltlt;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzeb;

    .line 5
    .line 6
    const-string v1, "kotlin.Unit"

    .line 7
    .line 8
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 9
    .line 10
    invoke-direct {v0, v2, v1}, Lzeb;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ltlt;->a:Lzeb;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final deserialize(Ljh7;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ltlt;->a:Lzeb;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lzeb;->deserialize(Ljh7;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p1
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    iget-object v0, p0, Ltlt;->a:Lzeb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzeb;->getDescriptor()Lckp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lkotlin/Unit;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ltlt;->a:Lzeb;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lzeb;->serialize(Lr7b;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
