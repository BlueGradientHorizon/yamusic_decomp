.class public final Lrug;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljob;

.field public final b:Lc1s;

.field public final c:Lalb;


# direct methods
.method public constructor <init>(Ljob;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrug;->a:Ljob;

    .line 5
    .line 6
    new-instance p1, Lqng;

    .line 7
    .line 8
    const/16 v0, 0xf

    .line 9
    .line 10
    invoke-direct {p1, v0}, Lqng;-><init>(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lrug;->b:Lc1s;

    .line 18
    .line 19
    sget-object p1, Lalb;->a2:Lalb;

    .line 20
    .line 21
    iput-object p1, p0, Lrug;->c:Lalb;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Lwkb;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lrug;->b:Lc1s;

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
    sget-object v0, Lonb;->b:Lonb;

    .line 11
    .line 12
    iget-object v0, p0, Lrug;->a:Ljob;

    .line 13
    .line 14
    invoke-interface {v0}, Ljob;->G()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v7, 0x0

    .line 19
    const/16 v8, 0x3f0

    .line 20
    .line 21
    iget-object v4, p0, Lrug;->c:Lalb;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    move-object v2, p1

    .line 26
    invoke-static/range {v1 .. v8}, Lrnb;->v(Lrnb;Lwkb;Ljava/lang/String;Lalb;Ljava/lang/String;Ltlb;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
