.class public abstract La4q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfzk;


# instance fields
.field public final a:Lc1s;

.field public final b:Lv80;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lvg;->B:Lvg;

    .line 5
    .line 6
    invoke-static {v0}, Lluf;->b(Lkotlin/jvm/functions/Function0;)Lc1s;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, La4q;->a:Lc1s;

    .line 11
    .line 12
    sget-object v0, Lb4q;->a:Lv80;

    .line 13
    .line 14
    iput-object v0, p0, La4q;->b:Lv80;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a()Lits;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, La4q;->a:Lc1s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc1s;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lkzk;

    .line 8
    .line 9
    iget-object v0, v0, Lkzk;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-object v0
.end method

.method public final c()Lv80;
    .locals 1

    .line 1
    iget-object v0, p0, La4q;->b:Lv80;

    .line 2
    .line 3
    return-object v0
.end method

.method public abstract d()Lfld;
.end method
