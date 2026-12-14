.class public final Lax/z6/WF;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lax/z6/Cz0;


# instance fields
.field private final a:Lax/z6/KF;


# direct methods
.method public constructor <init>(Lax/z6/KF;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax/z6/WF;->a:Lax/z6/KF;

    .line 5
    .line 6
    return-void
.end method

.method public static a(Lax/z6/KF;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lax/z6/KF;->j()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lax/z6/WF;->a:Lax/z6/KF;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax/z6/KF;->j()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
