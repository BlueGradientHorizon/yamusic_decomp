.class public final Lk94;
.super Ll94;
.source "SourceFile"


# static fields
.field public static final c:Lk94;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lk94;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lm94;->a:Lm94;

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Ll94;-><init>(Lw84;Lm94;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lk94;->c:Lk94;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final c(Lw84;)Lm94;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p1, Lm94;->a:Lm94;

    .line 5
    .line 6
    return-object p1
.end method
