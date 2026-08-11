.class public final Lwht;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldbf;


# static fields
.field public static final a:Lwht;

.field public static final b:Lvne;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwht;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwht;->a:Lwht;

    .line 7
    .line 8
    sget-object v0, Lxfq;->a:Lxfq;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    sget-object v0, Lyfq;->a:Lyfq;

    .line 14
    .line 15
    const-string v1, "kotlin.UShort"

    .line 16
    .line 17
    invoke-static {v0, v1}, Liyb;->l(Ldbf;Ljava/lang/String;)Lvne;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lwht;->b:Lvne;

    .line 22
    .line 23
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
    sget-object v0, Lwht;->b:Lvne;

    .line 5
    .line 6
    invoke-interface {p1, v0}, Ljh7;->j(Lckp;)Ljh7;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Ljh7;->o()S

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    new-instance v0, Lsht;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lsht;-><init>(S)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final getDescriptor()Lckp;
    .locals 1

    .line 1
    sget-object v0, Lwht;->b:Lvne;

    .line 2
    .line 3
    return-object v0
.end method

.method public final serialize(Lr7b;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lsht;

    .line 2
    .line 3
    iget-short p2, p2, Lsht;->a:S

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v0, Lwht;->b:Lvne;

    .line 9
    .line 10
    invoke-interface {p1, v0}, Lr7b;->i(Lckp;)Lr7b;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1, p2}, Lr7b;->w(S)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
