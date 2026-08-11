.class public final Lqdb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljob;

.field public final b:Lc1s;


# direct methods
.method public constructor <init>(Ljob;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqdb;->a:Ljob;

    .line 5
    .line 6
    new-instance p1, Lrja;

    .line 7
    .line 8
    const/16 v0, 0x14

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lrja;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lqdb;->b:Lc1s;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lalb;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lqdb;->b:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lrnb;

    .line 9
    .line 10
    iget-object v0, p0, Lqdb;->a:Ljob;

    .line 11
    .line 12
    invoke-interface {v0}, Ljob;->G()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Lalb;->Y1:Lalb;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/16 v8, 0xfc

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    move-object v6, v3

    .line 23
    move-object v7, p1

    .line 24
    invoke-static/range {v1 .. v8}, Lrnb;->x(Lrnb;Ljava/lang/String;Lalb;Ltlb;Ljava/lang/String;Lalb;Lalb;I)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
