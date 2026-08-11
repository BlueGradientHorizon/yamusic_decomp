.class public final synthetic Lh7x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmtj;


# instance fields
.field public final synthetic a:Ldbs;


# direct methods
.method public synthetic constructor <init>(Ldbs;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh7x;->a:Ldbs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Licx;

    .line 2
    .line 3
    sget-object v0, Lm7x;->d:Lcug;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p1, Licx;->a:Lucx;

    .line 9
    .line 10
    iget-object p1, p1, Lucx;->a:Locx;

    .line 11
    .line 12
    invoke-static {p1}, Lhxg;->t(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iget p1, p1, Locx;->a:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne p1, v1, :cond_0

    .line 19
    .line 20
    move v0, v1

    .line 21
    :cond_0
    iget-object p1, p0, Lh7x;->a:Ldbs;

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1, v0}, Ldbs;->d(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
