.class public final Lax/z6/El;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static final b:Lax/T5/F;

.field static final c:Lax/T5/F;


# instance fields
.field private final a:Lax/z6/pl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lax/z6/Cl;

    .line 2
    .line 3
    invoke-direct {v0}, Lax/z6/Cl;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax/z6/El;->b:Lax/T5/F;

    .line 7
    .line 8
    new-instance v0, Lax/z6/Dl;

    .line 9
    .line 10
    invoke-direct {v0}, Lax/z6/Dl;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lax/z6/El;->c:Lax/T5/F;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lax/U5/a;Ljava/lang/String;Lax/z6/W90;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lax/z6/pl;

    .line 5
    .line 6
    sget-object v4, Lax/z6/El;->b:Lax/T5/F;

    .line 7
    .line 8
    sget-object v5, Lax/z6/El;->c:Lax/T5/F;

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    move-object v3, p3

    .line 13
    move-object v6, p4

    .line 14
    invoke-direct/range {v0 .. v6}, Lax/z6/pl;-><init>(Landroid/content/Context;Lax/U5/a;Ljava/lang/String;Lax/T5/F;Lax/T5/F;Lax/z6/W90;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lax/z6/El;->a:Lax/z6/pl;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lax/z6/wl;Lax/z6/vl;)Lax/z6/tl;
    .locals 2

    .line 1
    new-instance v0, Lax/z6/Il;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/El;->a:Lax/z6/pl;

    .line 4
    .line 5
    invoke-direct {v0, v1, p1, p2, p3}, Lax/z6/Il;-><init>(Lax/z6/pl;Ljava/lang/String;Lax/z6/wl;Lax/z6/vl;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final b()Lax/z6/Nl;
    .locals 2

    .line 1
    new-instance v0, Lax/z6/Nl;

    .line 2
    .line 3
    iget-object v1, p0, Lax/z6/El;->a:Lax/z6/pl;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lax/z6/Nl;-><init>(Lax/z6/pl;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
