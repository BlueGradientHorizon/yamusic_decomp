.class public abstract Lumd;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lixf;->b:Lixf;

    .line 2
    .line 3
    new-instance v1, Ltmd;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v1, v2}, Ltmd;-><init>(I)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, v1}, Lluf;->a(Lixf;Lkotlin/jvm/functions/Function0;)Llsf;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lumd;->a:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public static a(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    .line 1
    sget-object v0, Lumd;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Llsf;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/os/Handler;

    .line 8
    .line 9
    new-instance v1, Lui;

    .line 10
    .line 11
    const/4 v2, 0x5

    .line 12
    invoke-direct {v1, v2, p0}, Lui;-><init>(ILkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method
