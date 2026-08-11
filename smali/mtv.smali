.class public abstract Lmtv;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb2n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Llmp;->y0:Llmp;

    .line 2
    .line 3
    new-instance v1, Lb2n;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Lb2n;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Lmtv;->a:Lb2n;

    .line 9
    .line 10
    return-void
.end method

.method public static final a(Lnfi;Lisv;)Lnfi;
    .locals 2

    .line 1
    new-instance v0, Lwk0;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1, p1}, Lwk0;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0}, Lbb7;->p(Lnfi;Lpzc;)Lnfi;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
