.class public abstract Lmp0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ll3k;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget v0, Lsp0;->b:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xa

    .line 5
    .line 6
    invoke-static {v0, v1, v0, v1, v2}, Landroidx/compose/foundation/layout/a;->c(FFFFI)Ll3k;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, Lmp0;->a:Ll3k;

    .line 11
    .line 12
    return-void
.end method

.method public static a(Llr5;)Lz5g;
    .locals 2

    .line 1
    sget-object v0, Lltv;->w:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-static {p0}, Lual;->i(Llr5;)Lltv;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lltv;->g:Lyj0;

    .line 8
    .line 9
    invoke-static {p0}, Lual;->i(Llr5;)Lltv;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p0, p0, Lltv;->b:Lyj0;

    .line 14
    .line 15
    new-instance v1, Lrlt;

    .line 16
    .line 17
    invoke-direct {v1, v0, p0}, Lrlt;-><init>(Lisv;Lisv;)V

    .line 18
    .line 19
    .line 20
    sget p0, Lkug;->e:I

    .line 21
    .line 22
    or-int/lit8 p0, p0, 0x10

    .line 23
    .line 24
    new-instance v0, Lz5g;

    .line 25
    .line 26
    invoke-direct {v0, v1, p0}, Lz5g;-><init>(Lisv;I)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
